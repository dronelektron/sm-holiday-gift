#include <sourcemod>

#include "modules/console-variable.sp"

public Plugin myinfo = {
    name = "Holiday gift",
    author = "Dron-elektron",
    description = "Allows you to manage holiday gifts",
    version = "0.1.0",
    url = "https://github.com/dronelektron/sm-holiday-gift"
};

public void OnPluginStart() {
    Variable_Create();
}
