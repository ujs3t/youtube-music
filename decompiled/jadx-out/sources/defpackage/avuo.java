package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avuo {
    public static volatile String a;
    public static final dia b;
    private static final qqg c;

    static {
        qqh qqhVar = new qqh(new acmv(16));
        qqhVar.b(ahnz.t("METALOG_COUNTERS", "CLEARCUT_LOG_LOSS", "CLEARCUT_FUNNEL", "CLEARCUT_BACKSTOP", "CLIENT_LOGGING_PROD"));
        qqg a2 = qqhVar.a();
        c = a2;
        b = new dia("com.google.android.gms.clearcut_client", a2);
        a = null;
    }

    private avuo() {
    }
}
