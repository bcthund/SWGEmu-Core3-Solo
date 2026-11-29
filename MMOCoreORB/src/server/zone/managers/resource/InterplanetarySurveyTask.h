/*
 * InterplanetrySurveyTask.h
 *
 *  Created on: 6/8/2014
 *      Author: washu
 */

#ifndef INTERPLANETARYSURVERYTASK_H_
#define INTERPLANETARYSURVERYTASK_H_

#include "server/ServerCore.h"
#include "server/zone/managers/resource/ResourceManager.h"
#include "server/chat/ChatManager.h"
#include "server/zone/managers/stringid/StringIdManager.h"

class InterplanetarySurveyTask : public Task {
	ManagedReference<InterplanetarySurvey*> surveyData;

public:

	InterplanetarySurveyTask(InterplanetarySurvey* survey) {
		surveyData = survey;
	}

	String formatRemainingTime(uint64 remainingSeconds) {
		if (remainingSeconds == 0)
			return "expiring soon";

		uint64 days = remainingSeconds / 86400;
		uint64 hours = (remainingSeconds % 86400) / 3600;
		uint64 minutes = (remainingSeconds % 3600) / 60;

		StringBuffer out;
		if (days > 0)
			out << days << "d ";
		if (hours > 0 || days > 0)
			out << hours << "h ";
		out << minutes << "m left";

		return out.toString();
	}

	void run() {
		// Determine what planet and type, and pull results
		ManagedReference<ResourceManager*> rmanager = ServerCore::getZoneServer()->getResourceManager();
		Vector<ManagedReference<ResourceSpawn*> > resources;
		rmanager->getResourceListByType(resources, surveyData->getSurveyToolType(), surveyData->getPlanet());
		// format email and send
		ManagedReference<ResourceSpawn*> resourceSpawn;
		// We need to sort this by family name
		//HashTable<String, Reference<Vector<String>*> > mapped;
		HashTable<String, Reference<Vector<String>*> > typeMap;

		HashTable<String, Reference<Vector<ManagedReference<ResourceSpawn*> >*> > mapped;
		for (int i = 0; i < resources.size(); i++) {
			resourceSpawn = resources.get(i);
			if (resourceSpawn == nullptr)
				continue;

			String family = resourceSpawn->getFamilyName();
			String type = resourceSpawn->getFinalClass();

			// map type to family
			auto list = typeMap.get(family);
			if (list != nullptr) {
				if (!list->contains(type))
					list->add(type);
			} else {
				list = new Vector<String>();
				list->add(type);
				typeMap.put(family, list);
			}

			// map type to ResourceSpawn*
			auto mlist = mapped.get(type);
			if (mlist != nullptr) {
				if (!mlist->contains(resourceSpawn))
					mlist->add(resourceSpawn);
			} else {
				mlist = new Vector<ManagedReference<ResourceSpawn*> >();
				mlist->add(resourceSpawn);
				mapped.put(type, mlist);
			}
		}


		// Create Email:
		StringBuffer body;

		String sender = "interplanetary survey droid";
		auto stringIdManager = StringIdManager::instance();

		String planetName = surveyData->getPlanet();

		if (!planetName.isEmpty()) {
			planetName[0] = toupper(planetName[0]);
		}

		String sType = surveyData->getSurveyType();
		// Some override for untranslated names
		if (sType == "floral_resources") {
			sType = "Floral";
		}
		if (sType == "energy_renewable_unlimited_solar") {
			sType = "Solar";
		}
		if (sType == "energy_renewable_unlimited_wind") {
			sType = "Wind";
		}

		StringBuffer tBuff;
		char tmp = 0;

		if (!sType.isEmpty()) {
			tmp = sType.charAt(0);
		}

		tmp = toupper(tmp);
		tBuff.append(tmp);

		if (sType.length() > 1) {
			tBuff.append(sType.subString(1));
		}

		String surveyType = tBuff.toString();
		UnicodeString subject(String("Interplanetary Survey: " + planetName  + " - " + surveyType));
		body << "Incoming planetary survey report...\n\n";
		body << "\\#pcontrast3 Planet: \\#pcontrast1 " << planetName <<"\n";
		body << "\\#pcontrast3 Resource Class: \\#pcontrast1 " << surveyType << "\n\n";
		body << "\\#pcontrast3 Resources located...\\#.\n\n";
		auto familyit = typeMap.iterator();

		// Helper (or lambda/method) to format non-zero attributes on a ResourceSpawn
		auto appendSpawnStats = [&](ResourceSpawn* spawn) {
			if (spawn == nullptr)
				return;

			struct StatDef {
				const char* label;
				int attr;
			};

			static const StatDef statDefs[] = {
				{ "OQ", CraftingManager::OQ },
				{ "CR", CraftingManager::CR },
				{ "CD", CraftingManager::CD },
				{ "DR", CraftingManager::DR },
				{ "FL", CraftingManager::FL },
				{ "HR", CraftingManager::HR },
				{ "MA", CraftingManager::MA },
				{ "PE", CraftingManager::PE },
				{ "SR", CraftingManager::SR },
				{ "UT", CraftingManager::UT }
			};

			bool addedAny = false;
			for (const auto& def : statDefs) {
				int val = spawn->getValueOf(def.attr); // or spawn->getAttribute(def.attr) depending on your Core3 branch
				if (val > 0) {
					body << (addedAny ? ", " : " (");
					body << def.label << ": " << val;
					addedAny = true;
				}
			}

			if (addedAny)
				body << ")";
		};

		// Get current time for despawn calculations
		Time now;
		now.updateToCurrentTime();
		uint64 nowMs = now.getMiliTime();

		while(familyit.hasNext()) {
			String family = familyit.getNextKey();
			auto tValues = typeMap.get(family);
			body << family << "\n";

			for(int i = 0; i < tValues->size(); i++) {
				String sType = tValues->get(i);
				body << "\t" << sType << "\n";
				auto values = mapped.get(sType);

				for (int j = 0; j < values->size(); j++) {
					ManagedReference<ResourceSpawn*> spawn = values->get(j);
					if (spawn == nullptr)
						continue;

					body << "\t\t\\#pcontrast1 " << spawn->getName() << "\\#.";

					// Add stats in parentheses if any are non-zero
					appendSpawnStats(spawn);

					// Convert to ms if your branch stores getDespawned() in seconds:
					unsigned long long despawnRaw = spawn->getDespawned();
					unsigned long long despawnMs = (despawnRaw > 0 && despawnRaw < 100000000000ULL)
						? despawnRaw * 1000ULL
						: despawnRaw;

					if (despawnMs > nowMs) {
						unsigned long long remainingSec = (despawnMs - nowMs) / 1000ULL;
						unsigned long long days = remainingSec / 86400ULL;
						unsigned long long hours = (remainingSec % 86400ULL) / 3600ULL;
						unsigned long long minutes = (remainingSec % 3600ULL) / 60ULL;

						body << " - ";
						if (days > 0)
							body << days << "d ";
						if (hours > 0 || days > 0)
							body << hours << "h ";
						body << minutes << "m left";
					} else if (spawn->isEnergy() || despawnRaw == 0) {
						body << " - persistent";
					} else {
						body << " - expiring soon";
					}

					body << "\n";
				}
			}
		}
		UnicodeString bodyString(body.toString());
		ManagedReference<ChatManager*> chat = ServerCore::getZoneServer()->getChatManager();
		chat->sendMail(sender, subject, bodyString, surveyData->getRequestor());
		// mark it as run and delete from the database
		surveyData->setExecuted(true);
		if (surveyData->isPersistent())
			ObjectManager::instance()->destroyObjectFromDatabase(surveyData->_getObjectID());
	}

};

#endif /* INTERPLANETARYSURVERYTASK_H_ */
