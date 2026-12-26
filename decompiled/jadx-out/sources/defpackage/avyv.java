package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avyv {
    public static final dia a;
    private static volatile String b;
    private static final qqg c;

    static {
        qqh qqhVar = new qqh(new ahdi(14));
        qqhVar.b(new ahtk("PLAY_BILLING_LIBRARY"));
        qqg a2 = qqhVar.a();
        c = a2;
        a = new dia("com.android.billingclient", a2);
        b = null;
    }

    private avyv() {
    }

    public static String a(Context context) {
        String str = b;
        if (str == null) {
            synchronized (avyv.class) {
                str = b;
                if (str == null) {
                    str = qnu.e(context, "com.android.billingclient");
                    b = str;
                }
            }
        }
        return str;
    }
}
