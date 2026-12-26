package defpackage;

import android.os.Build;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nzr {
    private static final boolean a;
    private static volatile Boolean b;

    static {
        boolean z = false;
        if (Build.VERSION.SDK_INT == 35 && ((Build.MANUFACTURER != null && ahxw.bV("HONOR", Build.MANUFACTURER)) || (Build.BRAND != null && ahxw.bV("HONOR", Build.BRAND)))) {
            z = true;
        }
        a = z;
    }

    public static boolean a() {
        return a;
    }
}
