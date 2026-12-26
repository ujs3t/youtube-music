package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayrb {
    private static final String a = "ayrb";
    private static ayra b;

    private ayrb() {
    }

    public static ayra a(Context context, ayqx ayqxVar) {
        ayra ayraVar;
        synchronized (ayrb.class) {
            if (b == null && Build.VERSION.SDK_INT >= 30 && ayrc.b(context, ayqxVar)) {
                try {
                    b = new ayvr();
                } catch (Exception e) {
                    Log.e("cn_".concat(String.valueOf(a)), "Exception creating an instance of CronetLoggerImpl", e);
                }
            }
            if (b == null) {
                b = new ayse();
            }
            ayraVar = b;
        }
        return ayraVar;
    }
}
