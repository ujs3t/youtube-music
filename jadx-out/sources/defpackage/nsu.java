package defpackage;

import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class nsu {
    public nsu(axpa axpaVar, axpa axpaVar2, thd thdVar) {
        thdVar.getClass();
    }

    public static /* synthetic */ obj a() {
        Thread thread = Looper.getMainLooper().getThread();
        Thread currentThread = Thread.currentThread();
        return new obj(thread == currentThread, Thread.currentThread().getId());
    }

    public static void b(stn stnVar) {
        ybm a = stnVar.c().a();
        a.g(false);
        stnVar.f = a.f();
    }

    public static void c(stn stnVar, acid acidVar, akqp akqpVar, boolean z, boolean z2) {
        if (akqpVar != null) {
            ybm b = str.b();
            b.k(akqpVar);
            b.i(true);
            b.g(z);
            b.h(z2);
            b.j(acidVar == acid.FULLSCREEN);
            stnVar.f = b.f();
        }
    }

    public static boolean d(stn stnVar, acid acidVar) {
        boolean z = stnVar.c().a;
        boolean z2 = acidVar == acid.FULLSCREEN;
        if (z == z2) {
            return false;
        }
        ybm a = stnVar.c().a();
        a.j(z2);
        stnVar.f = a.f();
        return true;
    }

    public static void e(stn stnVar, slr slrVar) {
        stp b = stq.b();
        b.b(slrVar);
        stnVar.c = b.a();
    }

    public static void f(stn stnVar, int i, int i2, boolean z) {
        stp a = stnVar.b().a();
        int i3 = i - i2;
        if (z) {
            i3 = Math.max(0, i3);
        }
        a.d(i3);
        stnVar.c = a.a();
    }

    public static void g(stn stnVar) {
        stp a = stnVar.b().a();
        a.c(true);
        a.d(-2);
        stnVar.c = a.a();
    }
}
