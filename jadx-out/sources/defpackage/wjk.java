package defpackage;

import java.io.File;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wjk {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/config/Flags");
    public static final Executor b = new vr(4);
    public static final wjj c = new wjj();
    public static final aire f = new aire(null);
    public static final Object d = new Object();
    public static final Object e = new Object();

    public static final void a(String str) {
        wjj wjjVar = c;
        boolean z = wjjVar.k;
        synchronized (d) {
            boolean z2 = wjjVar.c;
            boolean z3 = wjjVar.j;
            boolean z4 = wjjVar.a;
            if (f.a != wjl.a) {
                File file = wjjVar.d;
                wjjVar.j = false;
                wjjVar.a = false;
                wjjVar.i++;
                ((ahuf) a.c().k("com/google/android/libraries/youtube/innertube/config/Flags", "purgeDiskFilesForRollback$<anonymous>", 606, "Flags.kt")).w("Config Zero: Global reset (%s)", str);
                i(a.cS(str, "Config Zero: Global reset: "), new IllegalStateException(str));
            }
        }
    }

    public static final void b() {
        c.b = true;
    }

    public static final wjl c() {
        wjl wjlVar = new wjl((long[]) null, (wiq) null, (long[]) null, (double[]) null, (String[]) null, (byte[][]) null, 255);
        wji.f.d();
        return wjlVar;
    }

    public static final wjl d() {
        return (wjl) f.a;
    }

    public static final void e() {
        File file = c.d;
    }

    public static final void f() {
        boolean z = c.j;
    }

    public static final void g() {
        boolean z = c.c;
    }

    public static final void h() {
        boolean z = c.k;
    }

    public static final void i(String str, Throwable th) {
        axte axteVar;
        synchronized (e) {
            axteVar = c.g;
        }
        if (axteVar != null) {
            try {
                axteVar.invoke(str, th);
            } catch (Throwable th2) {
                ((ahuf) ((ahuf) a.c()).j(th2).k("com/google/android/libraries/youtube/innertube/config/Flags", "invokeErrorReporter", 269, "Flags.kt")).w("Config Zero: errorReporter threw for tag %s", str);
            }
        }
    }

    public static final void j() {
        wjj wjjVar = c;
        boolean z = wjjVar.c;
        boolean z2 = wjjVar.j;
    }
}
