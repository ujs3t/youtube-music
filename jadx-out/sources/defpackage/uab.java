package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uab {
    public static final /* synthetic */ int C = 0;
    private static final ahui D = ahui.h("com/google/android/libraries/youtube/common/startup/StartupState");
    private static final ahnz E = ahnz.s(106, 60, 59, 58);
    public volatile uby B;
    private final awof H;
    private final tyz I;
    private volatile int J;
    private volatile long K;
    public final axov a;
    public final axoh b;
    public final uag c;
    public final ahio d;
    public boolean f;
    public volatile boolean g;
    public volatile boolean h;
    public volatile int j;
    public volatile int k;
    public volatile boolean m;
    public volatile String n;
    public volatile String o;
    public volatile String p;
    public volatile String q;
    public volatile String r;
    public volatile Boolean u;
    public final List v;
    public volatile appi w;
    public volatile appi x;
    public volatile appi y;
    public volatile Boolean z;
    private final ConcurrentLinkedQueue F = new ConcurrentLinkedQueue();
    private final AtomicBoolean G = new AtomicBoolean(false);
    public final AtomicBoolean e = new AtomicBoolean(false);
    public volatile tzs i = new tzs(null);
    public volatile int l = -9999;
    public volatile String s = "";
    public volatile String t = "";
    public volatile ahne A = ahsj.a;

    public uab(ahio ahioVar, mif mifVar, int i, tyz tyzVar) {
        this.I = tyzVar;
        this.d = ahioVar;
        this.J = uin.F(0, 264, i);
        this.J = uin.F(this.J, 86, 1);
        this.J = uin.F(this.J, 148, 0);
        axov axofVar = new axof(Long.valueOf((this.J << 32) | this.J));
        int i2 = tzm.a;
        this.a = tyzVar.a(1073896384) == 2 ? axofVar.aA() : axofVar;
        this.c = new uag(mifVar, (Duration) ahioVar.jg(), n(i), tyzVar);
        this.H = new awof();
        this.b = new axoh();
        this.f = false;
        this.g = false;
        this.m = false;
        this.n = "";
        this.K = 0L;
        this.o = "";
        this.p = "";
        this.q = "";
        this.r = "";
        this.v = new ArrayList();
    }

    public static boolean k(int i) {
        return i == 6 || i == 7 || i == 8;
    }

    public static boolean n(int i) {
        return i == 1 || i == 2 || i == 3 || i == 4;
    }

    public static boolean r(int i) {
        return i != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Long u(int i, int i2) {
        boolean z;
        String valueOf;
        int i3;
        int F;
        tyz tyzVar = this.I;
        if (tyzVar != null) {
            int i4 = tzm.a;
            if (tyzVar.l(1074355139, 1)) {
                z = true;
                int i5 = (this.J >> (i & 63)) & ((1 << (i >> 6)) - 1);
                if (z) {
                    Locale locale = Locale.US;
                    if (i == 260) {
                        valueOf = "early type";
                        i3 = 260;
                    } else {
                        valueOf = i == 256 ? "final type" : i == 209 ? "crash" : i == 204 ? "complete" : i == 148 ? "first interactive" : i == 88 ? "startup abandoned" : i == 90 ? "notification launch" : String.valueOf(i);
                        i3 = i;
                    }
                    String.format(locale, "#### StartupState onNext: key=%s, curValue=%d ,value=%d", valueOf, Integer.valueOf(i5), Integer.valueOf(i2));
                } else {
                    i3 = i;
                }
                if (i == 260) {
                    if (i3 != 256) {
                        return i3 == 204 ? null : null;
                    }
                    if (i5 == 0) {
                        q(184);
                        F = uin.F(this.J, i3, i2);
                        if (i3 != 204) {
                        }
                        if (i3 == 260) {
                        }
                        if (this.J != F) {
                        }
                    }
                }
                if (i5 == 0) {
                    q(180);
                    F = uin.F(this.J, i3, i2);
                    if (i3 != 204 && r(i2)) {
                        if (!r(F & 15)) {
                            F = uin.F(F, SemanticState.Hidden, 1);
                        }
                        if (!r((F >> 4) & 15)) {
                            F = uin.F(F, 260, F & 15);
                        }
                    } else if (i3 == 260) {
                        if (i2 == 2) {
                            F = uin.F(uin.F(F, SemanticState.Hidden, 2), 148, 1);
                        } else if (((this.J >> 20) & 3) != 3) {
                            F = uin.F(F, 148, 2);
                        }
                    }
                    if (this.J != F) {
                        if (!z) {
                            long j = F;
                            int D2 = uin.D(j, 260);
                            int D3 = uin.D(j, SemanticState.Hidden);
                            t(D2);
                            t(D3);
                        }
                        long G = uin.G(F, this.J);
                        this.J = F;
                        return Long.valueOf(G);
                    }
                }
            }
        }
        z = false;
        int i52 = (this.J >> (i & 63)) & ((1 << (i >> 6)) - 1);
        if (z) {
        }
        if (i == 260) {
        }
    }

    private final void v() {
        awof awofVar = this.H;
        awofVar.c();
        int i = tzm.a;
        if (this.I.k(1073820301)) {
            TimeUnit timeUnit = TimeUnit.SECONDS;
            awnu awnuVar = axod.b;
            awpf awpfVar = auya.g;
            timeUnit.getClass();
            awnuVar.getClass();
            awsu awsuVar = new awsu(10L, timeUnit, awnuVar);
            awpf awpfVar2 = auya.p;
            awofVar.d(awsuVar.E(new hqk(this, 20)));
        }
    }

    private final void w(int i) {
        tyz tyzVar;
        if (this.g || m()) {
            return;
        }
        if (!E.contains(Integer.valueOf(i))) {
            if (i != 116 || (tyzVar = this.I) == null) {
                return;
            }
            int i2 = tzm.a;
            if (!tyzVar.l(1074814102, 32)) {
                return;
            }
        }
        this.g = true;
    }

    private final synchronized boolean x(int i, int i2) {
        Long u = u(i, i2);
        if (u == null) {
            return false;
        }
        this.a.c(u);
        if (i == 204 && r(i2)) {
            v();
        }
        return true;
    }

    public final int a(int i) {
        return (this.J >> (i & 63)) & ((1 << (i >> 6)) - 1);
    }

    public final int b() {
        return (this.J >> 12) & 7;
    }

    public final uae c(int i) {
        uag uagVar = this.c;
        if (uagVar.f(i)) {
            return (uae) uagVar.e.get(i);
        }
        return null;
    }

    public final awmt d() {
        return f(new hij(6)).e();
    }

    public final awnj e(final int i) {
        return this.a.M(new awpf() { // from class: uaa
            @Override // defpackage.awpf
            public final Object a(Object obj) {
                int i2 = uab.C;
                return Integer.valueOf((((int) (((Long) obj).longValue() & 4294967295L)) >> (i & 63)) & ((1 << (r4 >> 6)) - 1));
            }
        }).r();
    }

    public final awnv f(awpg awpgVar) {
        return this.a.C(awpgVar).aq();
    }

    public final void g(String str) {
        uag uagVar = this.c;
        long b = uagVar.g.b();
        uagVar.b(str, b, b);
    }

    public final void h() {
        int i = tzm.a;
        uag uagVar = this.c;
        if (uagVar.f.k(1073820301)) {
            uagVar.d = null;
            int i2 = 0;
            while (true) {
                AtomicReferenceArray atomicReferenceArray = uagVar.e;
                if (i2 >= atomicReferenceArray.length()) {
                    break;
                }
                atomicReferenceArray.set(i2, null);
                i2++;
            }
            uagVar.h.clear();
            uag.d(33554432);
        }
        this.H.c();
    }

    public final void i(int i) {
        this.c.h(i);
    }

    public final boolean j() {
        return a(90) == 1;
    }

    public final boolean l() {
        return a(88) == 1;
    }

    public final boolean m() {
        return b() != 0;
    }

    public final boolean o() {
        return (n(a(264)) || m()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean p(int i, int i2) {
        boolean z;
        int i3 = tzm.a;
        int a = this.I.a(1073896384);
        if (a == 0) {
            return x(i, i2);
        }
        if (i == 204) {
            if (r(i2)) {
                i = 204;
                z = true;
                synchronized (this) {
                    Long u = u(i, i2);
                    if (u == null) {
                        return false;
                    }
                    if (a == 1) {
                        this.F.add(u);
                        a = 1;
                    }
                    if (a == 1) {
                        AtomicBoolean atomicBoolean = this.G;
                        if (atomicBoolean.compareAndSet(false, true)) {
                            while (true) {
                                try {
                                    ConcurrentLinkedQueue concurrentLinkedQueue = this.F;
                                    Long l = (Long) concurrentLinkedQueue.poll();
                                    if (l == null) {
                                        atomicBoolean.set(false);
                                        if (concurrentLinkedQueue.isEmpty() || !atomicBoolean.compareAndSet(false, true)) {
                                            break;
                                        }
                                    } else {
                                        this.a.c(l);
                                        if (!r(uin.E(l.longValue(), 204)) && r(uin.D(l.longValue(), 204))) {
                                            v();
                                        }
                                    }
                                } catch (Throwable th) {
                                    this.G.set(false);
                                    throw th;
                                }
                            }
                        }
                    } else if (a == 2) {
                        this.a.c(u);
                        if (z) {
                            v();
                        }
                    } else {
                        ((ahuf) ((ahuf) D.b()).k("com/google/android/libraries/youtube/common/startup/StartupState", "onNextWithoutLockDuringEmission", 1106, "StartupState.java")).u("StartupState: unexpected release lock mode %d", a);
                        this.a.c(u);
                        if (z) {
                            v();
                        }
                    }
                    return true;
                }
            }
            i = 204;
        }
        z = false;
        synchronized (this) {
        }
    }

    public final void q(int i) {
        w(i);
        int i2 = tzm.a;
        if (this.I.k(1073830482)) {
            if (i == 238 || i == 243) {
                this.u = Boolean.TRUE;
            } else if (i == 239 || i == 244 || i == 245 || i == 246) {
                this.u = Boolean.FALSE;
            }
        }
        uag uagVar = this.c;
        if (uagVar.g(i, 32)) {
            uagVar.h(i);
        }
    }

    public final void s(int i) {
        tyz tyzVar = this.I;
        if (tyzVar != null) {
            int i2 = tzm.a;
            if (tyzVar.l(1074814102, 32)) {
                w(i);
            }
        }
        this.c.g(i, 16);
    }

    public static void t(int i) {
    }
}
