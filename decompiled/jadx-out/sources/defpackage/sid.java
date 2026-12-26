package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class sid {
    public static final ahmt a;
    public static final ahmt b;
    public static final ahmt c;
    public static final ahmt d;
    public static final ahmt e;

    static {
        ahmr ahmrVar = new ahmr();
        ahmrVar.c(8, akau.TRIGGER_CATEGORY_SLOT_ENTRY);
        ahmrVar.c(7, akau.TRIGGER_CATEGORY_SLOT_FULFILLMENT);
        ahmrVar.c(6, akau.TRIGGER_CATEGORY_SLOT_EXPIRATION);
        ahmrVar.c(1, akau.TRIGGER_CATEGORY_LAYOUT_EXIT_NORMAL);
        ahmrVar.c(2, akau.TRIGGER_CATEGORY_LAYOUT_EXIT_USER_SKIPPED);
        ahmrVar.c(3, akau.TRIGGER_CATEGORY_LAYOUT_EXIT_USER_MUTED);
        ahmrVar.c(4, akau.TRIGGER_CATEGORY_LAYOUT_EXIT_USER_INPUT_SUBMITTED);
        ahmrVar.c(5, akau.TRIGGER_CATEGORY_LAYOUT_EXIT_USER_CANCELLED);
        ahmrVar.c(0, akau.TRIGGER_CATEGORY_PING_DISPATCH);
        a = ahmrVar.b();
        ahmr ahmrVar2 = new ahmr();
        ahmrVar2.c(0, akai.CONTROL_FLOW_MANAGER_LAYER_UNSPECIFIED);
        ahmrVar2.c(1, akai.CONTROL_FLOW_MANAGER_LAYER_CORE);
        ahmrVar2.c(2, akai.CONTROL_FLOW_MANAGER_LAYER_ADAPTER);
        ahmrVar2.c(3, akai.CONTROL_FLOW_MANAGER_LAYER_SURFACE);
        ahmrVar2.c(4, akai.CONTROL_FLOW_MANAGER_LAYER_EXTERNAL);
        b = ahmrVar2.b();
        ahmr ahmrVar3 = new ahmr();
        ahmrVar3.c(0, akah.ADS_CLIENT_EVENT_TYPE_NORMAL_EXIT_LAYOUT_REQUESTED);
        ahmrVar3.c(2, akah.ADS_CLIENT_EVENT_TYPE_SKIP_EXIT_LAYOUT_REQUESTED);
        ahmrVar3.c(3, akah.ADS_CLIENT_EVENT_TYPE_MUTE_EXIT_LAYOUT_REQUESTED);
        ahmrVar3.c(4, akah.ADS_CLIENT_EVENT_TYPE_ABANDON_EXIT_LAYOUT_REQUESTED);
        ahmrVar3.c(5, akah.ADS_CLIENT_EVENT_TYPE_USER_INPUT_SUBMITTED_EXIT_LAYOUT_REQUESTED);
        ahmrVar3.c(6, akah.ADS_CLIENT_EVENT_TYPE_USER_CANCELLED_EXIT_LAYOUT_REQUESTED);
        ahmrVar3.c(1, akah.ADS_CLIENT_EVENT_TYPE_ABORTED_EXIT_LAYOUT_REQUESTED);
        c = ahmrVar3.b();
        ahmr ahmrVar4 = new ahmr();
        ahmrVar4.c(0, akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_NORMALLY);
        ahmrVar4.c(2, akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_SKIP);
        ahmrVar4.c(3, akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_MUTE);
        ahmrVar4.c(4, akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_ABANDON);
        ahmrVar4.c(5, akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_USER_INPUT_SUBMITTED);
        ahmrVar4.c(6, akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_USER_CANCELLED);
        ahmrVar4.c(1, akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_ABORTED);
        d = ahmrVar4.b();
        ahmr ahmrVar5 = new ahmr();
        ahmrVar5.c(1, "TRIGGER_CATEGORY_LAYOUT_EXIT_NORMAL");
        ahmrVar5.c(2, "TRIGGER_CATEGORY_LAYOUT_EXIT_USER_SKIPPED");
        ahmrVar5.c(3, "TRIGGER_CATEGORY_LAYOUT_EXIT_USER_MUTED");
        ahmrVar5.c(4, "TRIGGER_CATEGORY_LAYOUT_EXIT_USER_INPUT_SUBMITTED");
        ahmrVar5.c(5, "TRIGGER_CATEGORY_LAYOUT_EXIT_USER_CANCELLED");
        ahmrVar5.c(6, "TRIGGER_CATEGORY_SLOT_EXPIRATION");
        ahmrVar5.c(7, "TRIGGER_CATEGORY_SLOT_FULFILLMENT");
        ahmrVar5.c(8, "TRIGGER_CATEGORY_SLOT_ENTRY");
        ahmrVar5.c(0, "TRIGGER_CATEGORY_PING_DISPATCH");
        ahmrVar5.b();
        ahmr ahmrVar6 = new ahmr();
        ahmrVar6.c("AD_CPN", akal.AD_CLIENT_PLAYBACK_NONCE_KEY);
        ahmrVar6.c("AD_MT", akal.AD_CURRENT_TIME_MS);
        ahmrVar6.c("BLOCKING_ERROR", akal.BLOCKING_ERROR);
        ahmrVar6.c("CPN", akal.CLIENT_PLAYBACK_NONCE_KEY);
        ahmrVar6.c("ERROR_MSG", akal.ERROR_MESSAGE);
        ahmrVar6.c("GOOGLE_VIEWABILITY", akal.GOOGLE_VIEWABILITY);
        ahmrVar6.c("INTERNAL_ID", akal.INTERNAL_ID);
        ahmrVar6.c("I_X", akal.AD_INTERACTION_X);
        ahmrVar6.c("I_Y", akal.AD_INTERACTION_Y);
        ahmrVar6.c("MIDROLL_POS", akal.MIDROLL_POS_SEC);
        ahmrVar6.c("MOAT_VIEWABILITY", akal.THIRD_PARTY_VIEWABILITY);
        ahmrVar6.c("MT", akal.CONTENT_CURRENT_TIME_MS);
        ahmrVar6.c("P_H", akal.PLAYER_HEIGHT);
        ahmrVar6.c("P_W", akal.PLAYER_WIDTH);
        ahmrVar6.c("RWT", akal.REQUEST_WALL_TIME_MS);
        ahmrVar6.c("VIEWABILITY", akal.ACTIVE_VIEW);
        ahmrVar6.c("VIS", akal.PLAYER_VISIBILITY);
        ahmrVar6.c("VSS_AD_CPN", akal.VSS_AD_CLIENT_PLAYBACK_NONCE_KEY);
        ahmrVar6.c("YT_ERROR_CODE", akal.YT_ERROR_CODE);
        e = ahmrVar6.b();
    }
}
