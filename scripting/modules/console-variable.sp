void Variable_Create() {
    RemoveCheatFlag("dod_winter_never_drop_presents");
    RemoveCheatFlag("dod_winter_always_drop_presents");
    RemoveCheatFlag("dod_winter_present_drop_chance");
}

static void RemoveCheatFlag(const char[] name) {
    ConVar variable = FindConVar(name);

    variable.Flags &= ~FCVAR_CHEAT;
}
