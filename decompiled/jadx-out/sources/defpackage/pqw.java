package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pqw {
    private static volatile pqx a;

    static {
        ahvp.h("GnpSdk");
        a = null;
    }

    public static pqx a(Context context) {
        pqx a2;
        if (a == null) {
            Object applicationContext = context.getApplicationContext();
            if (applicationContext instanceof gcb) {
                a2 = (pqx) ((gcb) applicationContext).a();
            } else {
                try {
                    try {
                        a2 = (pqx) ahxw.cG(context, pqx.class);
                    } catch (IllegalStateException unused) {
                        a2 = ((pqy) ahxw.cG(context, pqy.class)).a();
                    }
                } catch (IllegalStateException unused2) {
                    throw new IllegalStateException("Unable to get GnpComponent from host app: ".concat(String.valueOf(context.getPackageName())));
                }
            }
            a = a2;
        }
        qal J = a.J();
        if (J != null) {
            J.a(context);
        }
        return a;
    }
}
