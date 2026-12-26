package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ypp {
    private static final ahnz a = ahnz.q(aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER, aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER_SCREEN_INITIATED);

    public static boolean a(aodg aodgVar, boolean z) {
        return z ? aodgVar == aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER_PLAY_ON_PHONE || a.contains(aodgVar) : a.contains(aodgVar);
    }

    public static boolean b(aodg aodgVar) {
        return aodgVar == aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER;
    }
}
