#ifndef DELAYEDUPDATEPOSTURETASK_H_
#define DELAYEDUPDATEPOSTURETASK_H_

#include "engine/core/Task.h"
#include "server/zone/objects/tangible/TangibleObject.h"
#include "server/zone/objects/creature/CreatureObject.h"

namespace server {
namespace zone {
namespace objects {
namespace tangible {
namespace tasks {

class DelayedUpdatePostureTask : public Task {
	ManagedWeakReference<TangibleObject*> objRef;

public:
	DelayedUpdatePostureTask(TangibleObject* obj) : objRef(obj) {
	}

	void run() {
		ManagedReference<TangibleObject*> strongObj = objRef.get();

		if (strongObj == nullptr || !strongObj->isCreatureObject())
			return;

		CreatureObject* creature = strongObj->asCreatureObject();

		Locker locker(creature);
		creature->updatePostures(true);
	}
};

} // namespace tasks
} // namespace tangible
} // namespace objects
} // namespace zone
} // namespace server

using namespace server::zone::objects::tangible::tasks;

#endif /* DELAYEDUPDATEPOSTURETASK_H_ */

