package defpackage;

import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acut extends addn {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/stats/playbacklistener/QoeStatsPlaybackListener");
    public final mif b;
    public final achc c;
    public final Map d;
    public abqm e;
    private final zwd f;
    private final wjo g;
    private final tyz h;
    private final Map i;
    private final awmz j;
    private boolean k;

    public acut(zwd zwdVar, awmz awmzVar, aeei aeeiVar, awmz awmzVar2, mif mifVar, wjo wjoVar, tyz tyzVar, achc achcVar) {
        super(1);
        boolean z;
        boolean z2;
        zwdVar.getClass();
        this.f = zwdVar;
        this.b = mifVar;
        this.j = awmzVar2;
        this.g = wjoVar;
        this.h = tyzVar;
        this.c = achcVar;
        this.d = new ConcurrentHashMap();
        this.i = new ConcurrentHashMap();
        awof awofVar = new awof();
        int i = 13;
        awmzVar = achcVar.cH() ? awmzVar.X(new acdg(i)) : awmzVar;
        int i2 = 15;
        int i3 = 14;
        int i4 = 19;
        awofVar.d(awmzVar.p().X(new hyu(new acfo(i2), i3)).an(new acrw(this, i3), new abyh(i4)));
        int i5 = 16;
        awofVar.d(awmzVar.p().X(new hyu(new acfo(i5), i3)).an(new acrw(this, i2), new abyh(i4)));
        int i6 = 12;
        awofVar.d(aeeiVar.c().am(new aaji(this, i6)));
        int i7 = tzm.a;
        if (tyzVar.k(1073808352)) {
            z = tyzVar.k(69164);
        } else {
            akgt akgtVar = A().q;
            z = (akgtVar == null ? akgt.a : akgtVar).b;
        }
        if (z) {
            awofVar.d(aeeiVar.b().am(new aaji(this, i)));
        }
        if (tyzVar.k(1073808352)) {
            z2 = tyzVar.k(69165);
        } else {
            akgt akgtVar2 = A().q;
            z2 = (akgtVar2 == null ? akgt.a : akgtVar2).h;
        }
        if (z2) {
            awofVar.d(awmzVar2.am(new aaji(this, i3)));
        }
        int i8 = 17;
        awofVar.d(awmzVar.p().X(new hyu(new acfo(i8), i3)).an(new acrw(this, i5), new abyh(i4)));
        awofVar.d(awmzVar.p().X(new hyu(new acfo(18), i3)).an(new acrw(this, i8), new abyh(i4)));
        awofVar.d(awmzVar.p().X(new hyu(new acfo(i), i3)).an(new acrw(this, i6), new abyh(i4)));
        awofVar.d(awmzVar.p().X(new hyu(new acfo(i3), i3)).M(abpr.class).an(new acrw(this, i), new abyh(i4)));
    }

    private final aqha A() {
        wjo wjoVar = this.g;
        if (wjoVar == null || wjoVar.b() == null) {
            return aqha.b;
        }
        aoji aojiVar = wjoVar.b().j;
        if (aojiVar == null) {
            aojiVar = aoji.a;
        }
        aqha aqhaVar = aojiVar.d;
        return aqhaVar == null ? aqha.b : aqhaVar;
    }

    private final boolean B() {
        int i = tzm.a;
        tyz tyzVar = this.h;
        if (tyzVar.k(1073808352)) {
            return tyzVar.k(69168);
        }
        akgt akgtVar = A().q;
        if (akgtVar == null) {
            akgtVar = akgt.a;
        }
        return akgtVar.g;
    }

    private final boolean C() {
        ammo b;
        wjo wjoVar = this.g;
        if (wjoVar == null || (b = wjoVar.b()) == null) {
            return false;
        }
        aoji aojiVar = b.j;
        if (aojiVar == null) {
            aojiVar = aoji.a;
        }
        akfi akfiVar = aojiVar.g;
        if (akfiVar == null) {
            akfiVar = akfi.a;
        }
        return akfiVar.i;
    }

    private final void D(String str, String str2, wuw wuwVar, wvi wviVar, wuq wuqVar, ajjv ajjvVar, boolean z) {
        Map map = this.d;
        zwb zwbVar = (zwb) map.get(str2);
        if (zwbVar != null) {
            if (zwbVar.x) {
                return;
            }
            zwbVar.f(wviVar, str2, "", null, str, wuwVar, wuqVar, ajjvVar, z);
            return;
        }
        zwd zwdVar = this.f;
        boolean z2 = this.k;
        boolean z3 = false;
        if (this.c.be() && z) {
            z3 = true;
        }
        zwb b = zwdVar.b(wviVar, str2, null, "", null, str, wuwVar, z2, wuqVar, ajjvVar, z3);
        if (b != null) {
            map.put(str2, b);
            if (B()) {
                y(b, this.e);
            }
        }
    }

    public static void y(zwb zwbVar, abqm abqmVar) {
        if (abqmVar != null) {
            acid acidVar = abqmVar.a;
            int i = abqmVar.d;
            zwbVar.i(acidVar.i, acidVar.b(), abqmVar.c, i);
            zwbVar.G(false);
        }
    }

    @Override // defpackage.addn
    public final void ab(askz askzVar, String str, ajsi ajsiVar) {
        if (str != null) {
            Map map = this.d;
            if (map.containsKey(str)) {
                ((zwb) map.get(str)).E(askzVar, ajsiVar);
            }
        }
    }

    @Override // defpackage.addn
    public final void ac(zhy zhyVar, String str) {
        zwb zwbVar = str != null ? (zwb) this.d.get(str) : null;
        if (zwbVar != null) {
            zwbVar.s(zhyVar);
        }
    }

    @Override // defpackage.addn
    public final void ad(zhy zhyVar, String str) {
        ac(zhyVar, str);
    }

    @Override // defpackage.addn
    public final void ae(String str) {
        aded adedVar = (aded) this.i.get(str);
        if (adedVar != null) {
            ((AtomicInteger) adedVar.b).incrementAndGet();
        }
    }

    @Override // defpackage.addn
    public final void af(askz askzVar, String str) {
        if (str != null) {
            Map map = this.d;
            if (map.containsKey(str)) {
                ((zwb) map.get(str)).u(askzVar);
            }
        }
    }

    @Override // defpackage.addn
    public final void ag(String str, String str2) {
        if (str != null) {
            Map map = this.d;
            if (map.containsKey(str)) {
                ((zwb) map.get(str)).n(str2);
            }
        }
    }

    @Override // defpackage.addn
    public final void b(String str) {
        zwb zwbVar = str != null ? (zwb) this.d.get(str) : null;
        if (zwbVar != null) {
            if (C()) {
                zwbVar.t("dedi", new acur(this, 1));
            }
            zwbVar.z();
        }
    }

    @Override // defpackage.addn
    public final void j(String str) {
        z(str);
    }

    @Override // defpackage.addn
    public final void k(absh abshVar) {
        agxz c = aboy.c(abshVar, "QSPL");
        try {
            acip acipVar = abshVar.a;
            wvb wvbVar = abshVar.b;
            String str = abshVar.g;
            wvb wvbVar2 = abshVar.c;
            String str2 = abshVar.h;
            int ordinal = acipVar.ordinal();
            if (ordinal == 4 || ordinal == 5) {
                if (wvbVar2 != null && wvbVar != null && str2 != null) {
                    this.k = false;
                    D(wvbVar2.G(), str2, wvbVar.g(), wvbVar2.h().e, wvbVar2.f(), wvbVar.h().b(), wvbVar2.Z());
                }
            } else if ((ordinal == 7 || ordinal == 8) && wvbVar != null && str != null) {
                D(wvbVar.G(), str, wvbVar.g(), wvbVar.h().e, wvbVar.f(), wvbVar.h().b(), wvbVar.Z());
                this.k = false;
            }
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // defpackage.addn
    public final void l(absi absiVar) {
        agyk J = wop.J(uaz.l);
        try {
            String str = absiVar.i;
            zwb zwbVar = str != null ? (zwb) this.d.get(str) : null;
            if (zwbVar != null) {
                zwbVar.F(absiVar.h, absiVar.a, absiVar.e);
            }
            J.close();
        } finally {
        }
    }

    @Override // defpackage.addn
    public final void m(absl abslVar) {
        agyk J = wop.J(uaz.n);
        try {
            String str = abslVar.b;
            zwb zwbVar = str != null ? (zwb) this.d.get(str) : null;
            if (zwbVar != null && !abslVar.c) {
                switch (abslVar.a) {
                    case 2:
                        zwbVar.B();
                        break;
                    case 3:
                        zwbVar.x();
                        break;
                    case 4:
                        if (this.c.g.l(393, 45801777L, false)) {
                            zwbVar.x();
                            break;
                        }
                        break;
                    case 5:
                        zwbVar.p();
                        break;
                    case 6:
                        zwbVar.y();
                        break;
                    case 7:
                        zwbVar.r();
                        break;
                    case 9:
                    case 10:
                        zwbVar.C();
                        break;
                }
            }
            J.close();
        } catch (Throwable th) {
            try {
                J.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.addn
    public final void o(String str, long j, long j2) {
        zwb zwbVar = str != null ? (zwb) this.d.get(str) : null;
        if (zwbVar != null) {
            if (this.c.aN()) {
                zwbVar.v(zvy.LIVE_STREAM_END_SOURCE_HEARTBEAT, -1L, j, j2);
            } else {
                zwbVar.v(zvy.LIVE_STREAM_END_SOURCE_HEARTBEAT, -1L, -1L, -1L);
            }
        }
    }

    @Override // defpackage.addn
    public final void p(zxq zxqVar, String str) {
        zwb zwbVar = str != null ? (zwb) this.d.get(str) : null;
        if (zwbVar != null) {
            zwbVar.w(zxqVar);
        }
    }

    @Override // defpackage.addn
    public final void q(String str) {
        aded adedVar = (aded) this.i.get(str);
        if (adedVar != null) {
            ((AtomicInteger) adedVar.a).incrementAndGet();
        }
    }

    @Override // defpackage.addn
    public final void r(aptb aptbVar, String str) {
        v("hrps", Integer.toString(aptbVar.k), true, str);
    }

    @Override // defpackage.addn
    public final void s(String str, achx achxVar) {
        agyk J = wop.J(uaz.m);
        try {
            if (this.c.cA()) {
                Map.EL.computeIfAbsent(this.i, str, new abti(12));
            }
            java.util.Map map = this.d;
            if (!map.containsKey(str)) {
                tyz tyzVar = this.h;
                int i = tzm.a;
                if (tyzVar.k(1073808352) ? tyzVar.k(69167) : A().d) {
                    zwd zwdVar = this.f;
                    asof asofVar = null;
                    String w = achxVar == null ? null : achxVar.w();
                    if (achxVar != null && (asofVar = achxVar.i().c) == null) {
                        asofVar = asof.a;
                    }
                    zwb a2 = zwdVar.a(str, w, asofVar, false, false);
                    if (a2 != null) {
                        map.put(str, a2);
                        if (B()) {
                            y(a2, this.e);
                        }
                    }
                }
            }
            J.close();
        } finally {
        }
    }

    @Override // defpackage.addn
    public final void t(String str) {
        zwb zwbVar = str != null ? (zwb) this.d.get(str) : null;
        if (zwbVar != null) {
            if (C()) {
                zwbVar.t("dedi", new acur(this, 0));
            }
            zwbVar.z();
        }
    }

    @Override // defpackage.addn
    public final void u(acis acisVar) {
        String str = acisVar.b;
        zwb zwbVar = str != null ? (zwb) this.d.get(str) : null;
        if (zwbVar != null) {
            tyz tyzVar = this.h;
            int i = tzm.a;
            if (tyzVar.k(1073808352) ? tyzVar.k(69166) : A().e) {
                int i2 = acisVar.k - 1;
                if (i2 == 3) {
                    zwbVar.A(acisVar.i, acisVar.h);
                } else if (i2 == 16) {
                    zwbVar.G(true);
                }
            }
        }
    }

    @Override // defpackage.addn
    public final void v(String str, final String str2, boolean z, String str3) {
        zwb zwbVar;
        agyk J = wop.J(uaz.o);
        if (str3 != null) {
            try {
                zwbVar = (zwb) this.d.get(str3);
            } catch (Throwable th) {
                try {
                    J.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } else {
            zwbVar = null;
        }
        if (zwbVar != null) {
            if (z) {
                zwbVar.t(str, new zvx() { // from class: acus
                    @Override // defpackage.zvx
                    public final String a(long j) {
                        long b = acut.this.b.b() - j;
                        int i = uhs.a;
                        return "rt." + (b / 1000.0d) + ';' + uhs.c(str2);
                    }
                });
            } else {
                zwbVar.M(str, str2, 2);
            }
        }
        J.close();
    }

    @Override // defpackage.addn
    public final void w() {
        this.k = true;
    }

    @Override // defpackage.addn
    public final void x(String str, String str2) {
        zwb zwbVar = str2 != null ? (zwb) this.d.get(str2) : null;
        if (zwbVar != null) {
            zwbVar.k(str);
        }
    }

    @Override // defpackage.addn
    public final void z(String str) {
        int i;
        int i2;
        boolean cA = this.c.cA();
        aded adedVar = cA ? (aded) this.i.remove(str) : null;
        java.util.Map map = this.d;
        zwb zwbVar = (zwb) map.get(str);
        if (zwbVar != null) {
            if (cA) {
                if (adedVar != null) {
                    i2 = ((AtomicInteger) adedVar.a).get();
                    i = ((AtomicInteger) adedVar.b).get();
                } else {
                    i = 0;
                    i2 = 0;
                }
                zwbVar.M("mhbrc", Integer.toString(i2), 2);
                zwbVar.M("hbcrc", Integer.toString(i), 2);
            }
            zwbVar.N();
            map.remove(str);
        }
    }
}
