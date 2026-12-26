package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avuy {
    public static final dia a;
    private static volatile String b;
    private static final qqg c;

    static {
        qqh qqhVar = new qqh(new ahdi(12));
        qqhVar.b(ahnz.r("DROIDGUARD", "DROIDGUARD_ONDEVICE", "STREAMZ_DROIDGUARD"));
        qqg a2 = qqhVar.a();
        c = a2;
        a = new dia("com.google.android.gms.droidguardclient", a2);
        b = null;
    }

    private avuy() {
    }

    public static String a(Context context) {
        String str = b;
        if (str == null) {
            synchronized (avuy.class) {
                str = b;
                if (str == null) {
                    str = qnu.e(context, "com.google.android.gms.droidguardclient");
                    b = str;
                }
            }
        }
        return str;
    }
}
