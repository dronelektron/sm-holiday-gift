# Holiday gift

Allows you to manage holiday gifts

### Supported Games

* Day of Defeat: Source

### Requirements

* [SourceMod](https://www.sourcemod.net) 1.12 or later

### Console Variables

The following console variables have the `FCVAR_CHEAT` flag removed, which will allow them to be used without `sv_cheats 1`

* dod_winter_never_drop_presents
* dod_winter_always_drop_presents
* dod_winter_present_drop_chance

### API

Called when the `client` has grabbed the `gift`

```sourcepawn
forward void HolidayGift_OnGrabbed(int gift, int client);
```
