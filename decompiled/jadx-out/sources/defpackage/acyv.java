package defpackage;

import android.graphics.Bitmap;
import android.text.Spanned;
import android.text.TextUtils;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class acyv implements acyt {
    private final acyh a;
    private final axpa b;
    private final acyr c;
    private final aiia d;
    private final achc e;
    private final awmz f;
    private final awmz g;
    private final awmz h;
    private final acyj i;
    private abrt j;
    private aczc k;
    private acyz l;
    private boolean m;
    private int n;
    private boolean o;
    private boolean p;
    private boolean q;
    private ScheduledFuture r;
    private final axpa s;
    private final aeei t;
    private final adtb u;

    public acyv(acyh acyhVar, aeei aeeiVar, axpa axpaVar, acyr acyrVar, aiia aiiaVar, adtb adtbVar, awmz awmzVar, awmz awmzVar2, awmz awmzVar3, achc achcVar, acyj acyjVar, axpa axpaVar2) {
        this.a = acyhVar;
        this.t = aeeiVar;
        this.b = axpaVar;
        this.c = acyrVar;
        this.d = aiiaVar;
        this.e = achcVar;
        this.i = acyjVar;
        this.f = awmzVar2;
        this.g = awmzVar3;
        this.h = awmzVar;
        this.u = adtbVar;
        this.s = axpaVar2;
    }

    private final void x() {
        boolean z = this.o;
        boolean z2 = false;
        if (this.n > 0 && this.i.A()) {
            z2 = true;
        }
        this.o = z2;
        if (z2 != z) {
            y();
        }
    }

    private final void y() {
        abrt abrtVar;
        boolean z = true;
        boolean z2 = this.o || ((abrtVar = this.j) != null && abrtVar.a);
        acyj acyjVar = this.i;
        aczc aczcVar = this.k;
        if (aczcVar != null) {
            z2 = ((yiv) aczcVar).a;
        }
        acyz acyzVar = this.l;
        if (acyzVar != null) {
            z = ((yiw) acyzVar).a;
        } else {
            abrt abrtVar2 = this.j;
            if (abrtVar2 == null || !abrtVar2.b) {
                z = false;
            }
        }
        acyjVar.f(z2, z);
    }

    @Override // defpackage.acyt
    public final void a() {
        this.i.v();
    }

    @Override // defpackage.acyt
    public final void b(abpl abplVar) {
        this.i.E(abplVar.a);
    }

    @Override // defpackage.acyt
    public final void c(zhy zhyVar) {
        wso wsoVar = zhyVar.c;
        if (wsoVar != null) {
            this.i.m(wsoVar.e(), wsoVar.k());
        }
    }

    @Override // defpackage.acyt
    public final void d(abqf abqfVar) {
        this.i.g(abqfVar.c);
    }

    @Override // defpackage.acyt
    public final void e(abrt abrtVar) {
        this.j = abrtVar;
        y();
    }

    @Override // defpackage.acyt
    public final void f(abru abruVar) {
        wse wseVar;
        anya anyaVar;
        amev amevVar;
        CharSequence k;
        amev amevVar2;
        Spanned k2;
        wvb wvbVar;
        if (abruVar.b != acik.e || (wseVar = abruVar.d) == null || TextUtils.isEmpty(wseVar.b)) {
            return;
        }
        aneg anegVar = wseVar.a;
        if ((anegVar.b & 16384) != 0) {
            anec anecVar = anegVar.q;
            if (anecVar == null) {
                anecVar = anec.a;
            }
            anyaVar = anecVar.b == 61479009 ? (anya) anecVar.c : anya.a;
        } else {
            aneh anehVar = anegVar.e;
            if (anehVar == null) {
                anehVar = aneh.a;
            }
            andy andyVar = anehVar.b == 51779735 ? (andy) anehVar.c : andy.a;
            if ((andyVar.b & 8) != 0) {
                andv andvVar = andyVar.f;
                if (andvVar == null) {
                    andvVar = andv.a;
                }
                anyaVar = andvVar.b == 61479009 ? (anya) andvVar.c : anya.a;
            } else {
                anyaVar = null;
            }
        }
        if (anyaVar == null) {
            k = null;
        } else {
            if ((anyaVar.b & 4) != 0) {
                amevVar = anyaVar.d;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            k = adfn.k(null, amevVar, null, false);
        }
        if (anyaVar == null) {
            k2 = null;
        } else {
            if ((anyaVar.b & 16) != 0) {
                amevVar2 = anyaVar.f;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
            } else {
                amevVar2 = null;
            }
            k2 = adfn.k(null, amevVar2, null, false);
        }
        if (TextUtils.isEmpty(k) && (wvbVar = abruVar.c) != null) {
            k = wvbVar.F();
            k2 = null;
        }
        this.i.I(k, k2);
    }

    /* JADX WARN: Type inference failed for: r4v22, types: [java.lang.Object, wvb] */
    @Override // defpackage.acyt
    public final void g(absh abshVar) {
        agxz c = aboy.c(abshVar, "PCU");
        try {
            acip acipVar = abshVar.a;
            acip acipVar2 = acip.c;
            this.m = acipVar.c(acipVar2);
            boolean z = abshVar.i;
            this.q = z;
            wvb wvbVar = abshVar.b;
            if (acipVar == acip.a) {
                this.i.c();
                acyh acyhVar = this.a;
                acyhVar.e = null;
                acyhVar.f = null;
            } else if (acipVar == acipVar2 && wvbVar != null) {
                acyj acyjVar = this.i;
                acyjVar.x();
                if (aaua.ac(wvbVar.t(), 0L, null) != null) {
                    acyjVar.e(Duration.ofSeconds(r4.b.a()).toMillis());
                } else {
                    acyjVar.e(Duration.ofSeconds(wvbVar.a()).toMillis());
                }
                acyjVar.d(!z || wvbVar.W());
                acyjVar.I(wvbVar.F(), null);
                acyjVar.K(wvbVar.af());
                this.c.e(wvbVar.af(), Optional.of(Boolean.valueOf(abay.l(wvbVar.t()) || ((aboo) this.s.jg()).a(wvbVar, 1))));
                acyjVar.v();
            }
            if (this.e.ae()) {
                if (acipVar == acip.f) {
                    this.p = true;
                    acyj acyjVar2 = this.i;
                    acyjVar2.x();
                    acyjVar2.d(false);
                    acyjVar2.v();
                } else if (acipVar == acip.g && wvbVar != null && this.p) {
                    this.p = false;
                    acyj acyjVar3 = this.i;
                    acyjVar3.x();
                    acyjVar3.d(!z || wvbVar.W());
                    acyjVar3.v();
                }
            }
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.acyt
    public final void h(absi absiVar) {
        acyj acyjVar = this.i;
        acyjVar.i(absiVar.a);
        if (this.e.cI() && this.q) {
            acyjVar.e(absiVar.d);
        }
    }

    @Override // defpackage.acyt
    public final void i(absl abslVar) {
        if (this.m) {
            this.i.h(abslVar.a);
        }
    }

    @Override // defpackage.acyt
    public final void j(tig tigVar, acyw acywVar) {
        int i = 1;
        if (this.e.ct()) {
            adtb adtbVar = this.u;
            ((awmz) adtbVar.a).P().am(new acuu(acywVar, 15));
            this.f.am(new acuu(acywVar, 16));
            this.g.am(new acuu(acywVar, 17));
            ((awmz) adtbVar.s).P().am(new abpj(new acuu(acywVar, 18), "PCUDLI", 2));
            ((awmz) adtbVar.r).P().am(new acuu(acywVar, 19));
            this.h.am(new acuu(acywVar, 20));
            ((awmz) adtbVar.t).P().am(new acyu(acywVar, i));
            ((awmz) adtbVar.h).P().am(new acyu(acywVar, 0));
        } else {
            tigVar.f(acywVar);
        }
        aeei aeeiVar = this.t;
        ((awmz) aeeiVar.d).am(new adaq(acywVar, 1));
    }

    @Override // defpackage.acyt
    public final void k(boolean z) {
        this.i.d(z);
        x();
    }

    @Override // defpackage.acyt
    public final void l(acyz acyzVar) {
        this.l = acyzVar;
        this.a.f = acyzVar;
        y();
    }

    @Override // defpackage.acyt
    public final void m(aczc aczcVar) {
        this.k = aczcVar;
        this.a.e = aczcVar;
        y();
    }

    @Override // defpackage.acyt
    public final void n(boolean z, boolean z2) {
        this.i.j(z, z2);
    }

    @Override // defpackage.acyt
    public final void o(int i) {
        this.n = i;
        x();
    }

    @Override // defpackage.acyt
    public final void p(Bitmap bitmap, Bitmap bitmap2) {
        this.i.k(bitmap, bitmap2);
    }

    @Override // defpackage.acyt
    public final void t() {
        this.i.x();
    }

    @Override // defpackage.acyt
    public final void u() {
        this.i.h(8);
    }

    @Override // defpackage.acyt
    public final void v(Optional optional) {
        aczo aczoVar = (aczo) this.b.jg();
        if (aczoVar != null) {
            aczoVar.h(true);
            ScheduledFuture scheduledFuture = this.r;
            if (scheduledFuture != null && !scheduledFuture.isDone()) {
                this.r.cancel(false);
                this.r = null;
            }
            this.r = this.d.schedule((Runnable) optional.orElse(new acgc(aczoVar, 16)), 1000L, TimeUnit.MILLISECONDS);
        }
    }

    @Override // defpackage.acyt
    public final /* synthetic */ void q(CharSequence charSequence) {
    }

    @Override // defpackage.acyt
    public final /* synthetic */ void s(CharSequence charSequence) {
    }

    @Override // defpackage.acyt
    public final /* synthetic */ void w(acpr acprVar) {
    }

    @Override // defpackage.acyt
    public final /* synthetic */ void r(Bitmap bitmap, Bitmap bitmap2) {
    }
}
