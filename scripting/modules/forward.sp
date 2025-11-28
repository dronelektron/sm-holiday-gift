static GlobalForward g_onGrabbed;

void Forward_Create() {
    g_onGrabbed = new GlobalForward("HolidayGift_OnGrabbed", ET_Ignore, Param_Cell, Param_Cell);
}

void Forward_OnGrabbed(int gift, int client) {
    Call_StartForward(g_onGrabbed);
    Call_PushCell(gift);
    Call_PushCell(client);
    Call_Finish();
}
