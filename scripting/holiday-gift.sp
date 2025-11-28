#include <sourcemod>
#include <sdkhooks>

#include "modules/console-variable.sp"
#include "modules/forward.sp"
#include "modules/sdk-hook.sp"

public Plugin myinfo = {
    name = "Holiday gift",
    author = "Dron-elektron",
    description = "Allows you to manage holiday gifts",
    version = "0.1.0",
    url = "https://github.com/dronelektron/sm-holiday-gift"
};

public void OnPluginStart() {
    Variable_Create();
    Forward_Create();
}

public void OnEntityCreated(int entity, const char[] className) {
    if (strcmp(className, "holiday_gift") == 0) {
        SdkHook_OnGiftGrabbed(entity);
    }
}
