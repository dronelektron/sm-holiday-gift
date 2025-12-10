#include <sourcemod>
#include <sdktools>

#include "modules/console-variable.sp"
#include "modules/forward.sp"
#include "modules/hook.sp"

public Plugin myinfo = {
    name = "Holiday gift",
    author = "Dron-elektron",
    description = "Allows you to manage holiday gifts",
    version = "0.1.1",
    url = "https://github.com/dronelektron/sm-holiday-gift"
};

public void OnPluginStart() {
    Variable_Create();
    Forward_Create();
    Hook_HolidayGift();
}
