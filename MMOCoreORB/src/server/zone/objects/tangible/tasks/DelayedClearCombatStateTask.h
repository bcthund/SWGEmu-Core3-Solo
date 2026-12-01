#ifndef DELAYEDCLEARCOMBATSTATETASK_H_
#define DELAYEDCLEARCOMBATSTATETASK_H_

#include "engine/core/Task.h"
#include "server/zone/objects/tangible/TangibleObject.h"

namespace server {
namespace zone {
namespace objects {
namespace tangible {
namespace tasks {

class DelayedClearCombatStateTask : public Task {
	ManagedWeakReference<TangibleObject*> objRef;

public:
	DelayedClearCombatStateTask(TangibleObject* obj) : objRef(obj) {
	}

	void run() {
		ManagedReference<TangibleObject*> strongObj = objRef.get();
		if (strongObj == nullptr)
			return;

		Locker locker(strongObj);
		if (strongObj->getDefenderList()->size() == 0) {
			strongObj->clearCombatState(false);
		}
	}
};

} // namespace tasks
} // namespace tangible
} // namespace objects
} // namespace zone
} // namespace server

using namespace server::zone::objects::tangible::tasks;

#endif /* DELAYEDCLEARCOMBATSTATETASK_H_ */

