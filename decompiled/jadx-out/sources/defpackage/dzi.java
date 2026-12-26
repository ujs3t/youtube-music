package defpackage;

import android.app.Application;
import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dzi {
    static {
        dss.a("ProcessUtils");
    }

    public static final boolean a(Context context, drw drwVar) {
        String processName;
        context.getClass();
        drwVar.getClass();
        processName = Application.getProcessName();
        String str = drwVar.g;
        return (str == null || str.length() == 0) ? axtx.c(processName, context.getApplicationInfo().processName) : axtx.c(processName, str);
    }
}
