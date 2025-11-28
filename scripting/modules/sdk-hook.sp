void SdkHook_OnGiftGrabbed(int entity) {
    SDKHook(entity, SDKHook_StartTouchPost, OnGiftGrabbed);
}

static void OnGiftGrabbed(int gift, int entity) {
    if (IsClient(entity)) {
        Forward_OnGrabbed(gift, entity);
    }
}

static bool IsClient(int entity) {
    return 1 <= entity && entity <= MaxClients;
}
