package defpackage;

import android.app.Application;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lab {
    public static Boolean a;
    private static String b;

    public static String a() {
        String processName;
        String str = b;
        if (str != null) {
            return str;
        }
        processName = Application.getProcessName();
        b = processName;
        return processName;
    }
}
