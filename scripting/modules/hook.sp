void Hook_HolidayGift() {
    HookEntityOutput("holiday_gift", "OnPlayerTouch", OnPlayerTouch);
}

static void OnPlayerTouch(const char[] output, int caller, int activator, float delay) {
    Forward_OnGrabbed(caller, activator);
}
