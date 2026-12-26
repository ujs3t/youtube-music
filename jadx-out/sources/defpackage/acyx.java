package defpackage;

import android.graphics.Bitmap;
import android.text.Spanned;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acyx implements acyt {
    public final acyr a;
    private final acyh b;
    private final achc c;
    private final awmz d;
    private final awmz e;
    private final awmz f;
    private final acyj g;
    private final axpa h;
    private final axpa i;
    private boolean j;
    private abrt k;
    private aczc l;
    private acyz m;
    private int n;
    private boolean o;
    private boolean p;
    private final aeei q;
    private final adtb r;
    private final acsr s;

    public acyx(acyh acyhVar, aeei aeeiVar, acyr acyrVar, adtb adtbVar, awmz awmzVar, awmz awmzVar2, awmz awmzVar3, achc achcVar, acyj acyjVar, acsr acsrVar, axpa axpaVar, axpa axpaVar2) {
        this.b = acyhVar;
        this.q = aeeiVar;
        this.a = acyrVar;
        this.c = achcVar;
        this.g = acyjVar;
        this.s = acsrVar;
        this.d = awmzVar2;
        this.e = awmzVar3;
        this.f = awmzVar;
        this.r = adtbVar;
        this.h = axpaVar;
        this.i = axpaVar2;
    }

    private final void A(int i) {
        if (i != 0) {
            acsr acsrVar = this.s;
            if ((524288 & i) != 0) {
                ((acyp) acsrVar.a).d(0);
                ((acyp) acsrVar.d).c();
                i &= -524289;
            }
            acyp acypVar = (acyp) acsrVar.d;
            int g = acypVar.g(i);
            acyp acypVar2 = (acyp) acsrVar.a;
            if (acypVar2.f()) {
                acsrVar.T(i & (~acypVar2.a.a));
            } else {
                acypVar.h(g, i);
            }
        }
    }

    private final void B(int i) {
        if (i != 0) {
            this.s.T(i);
        }
    }

    private final int x(boolean z) {
        return this.g.d(z) | y();
    }

    private final int y() {
        boolean z = this.o;
        boolean z2 = this.n > 0 && this.g.A();
        this.o = z2;
        if (z2 != z) {
            return z();
        }
        return 0;
    }

    private final int z() {
        abrt abrtVar;
        boolean z = true;
        boolean z2 = this.o || ((abrtVar = this.k) != null && abrtVar.a);
        acyj acyjVar = this.g;
        aczc aczcVar = this.l;
        if (aczcVar != null) {
            z2 = ((yiv) aczcVar).a;
        }
        acyz acyzVar = this.m;
        if (acyzVar != null) {
            z = ((yiw) acyzVar).a;
        } else {
            abrt abrtVar2 = this.k;
            if (abrtVar2 == null || !abrtVar2.b) {
                z = false;
            }
        }
        return acyjVar.f(z2, z);
    }

    @Override // defpackage.acyt
    public final void b(abpl abplVar) {
        if (this.g.E(abplVar.a)) {
            A(SemanticState.Obscured);
        }
    }

    @Override // defpackage.acyt
    public final void c(zhy zhyVar) {
        wso wsoVar = zhyVar.c;
        if (wsoVar != null) {
            A(this.g.m(wsoVar.e(), wsoVar.k()));
        }
    }

    @Override // defpackage.acyt
    public final void d(abqf abqfVar) {
        A(this.g.g(abqfVar.c));
    }

    @Override // defpackage.acyt
    public final void e(abrt abrtVar) {
        this.k = abrtVar;
        A(z());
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
        acyj acyjVar = this.g;
        A(acyjVar.l(k) | acyjVar.b.g(k2));
    }

    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object, wvb] */
    @Override // defpackage.acyt
    public final void g(absh abshVar) {
        acip acipVar = abshVar.a;
        this.j = acipVar.c(acip.c);
        boolean z = abshVar.i;
        this.p = z;
        int ordinal = acipVar.ordinal();
        if (ordinal == 0) {
            acsr acsrVar = this.s;
            int c = this.g.c();
            ((acyp) acsrVar.d).d(c);
            ((acyp) acsrVar.a).d(c);
            acyh acyhVar = this.b;
            acyhVar.e = null;
            acyhVar.f = null;
            return;
        }
        if (ordinal != 2) {
            if (ordinal == 5) {
                A(x(false) | this.g.e((abshVar.c == null ? Duration.ZERO : Duration.ofSeconds(r12.a())).toMillis()));
                return;
            } else if (ordinal == 6) {
                this.c.ae();
                return;
            } else if (ordinal != 7) {
                return;
            }
        }
        wvb wvbVar = abshVar.b;
        if (wvbVar != null) {
            aaua ac = aaua.ac(wvbVar.t(), 0L, null);
            acyj acyjVar = this.g;
            int c2 = acyjVar.b.c() | (ac != null ? acyjVar.e(Duration.ofSeconds(ac.b.a()).toMillis()) : acyjVar.e(Duration.ofSeconds(wvbVar.a()).toMillis())) | x(!z || wvbVar.W()) | acyjVar.l(wvbVar.F()) | acyjVar.K(wvbVar.af());
            boolean z2 = abay.l(wvbVar.t()) || ((aboo) this.i.jg()).a(wvbVar, 1);
            acsr acsrVar2 = this.s;
            hgv hgvVar = new hgv(this, wvbVar, z2, 11, null);
            acyp acypVar = (acyp) acsrVar2.d;
            acypVar.b = true;
            acyp acypVar2 = (acyp) acsrVar2.a;
            acypVar2.b = true;
            hgvVar.run();
            acypVar.b = false;
            acypVar2.b = false;
            A(c2);
        }
    }

    @Override // defpackage.acyt
    public final void h(absi absiVar) {
        achc achcVar = this.c;
        if (achcVar.p.l(161, 45784960L, false) && ((achm) this.h.jg()).t()) {
            return;
        }
        acyj acyjVar = this.g;
        int i = acyjVar.i(absiVar.a);
        if (achcVar.cI() && this.p) {
            i |= acyjVar.e(absiVar.d);
        }
        A(i);
    }

    @Override // defpackage.acyt
    public final void i(absl abslVar) {
        if (this.j) {
            A(this.g.h(abslVar.a));
        }
    }

    @Override // defpackage.acyt
    public final void j(tig tigVar, acyw acywVar) {
        if (this.c.ct()) {
            adtb adtbVar = this.r;
            ((awmz) adtbVar.a).P().am(new acyu(acywVar, 2));
            this.d.am(new acyu(acywVar, 3));
            this.e.am(new acyu(acywVar, 4));
            ((awmz) adtbVar.s).P().am(new abpj(new acyu(acywVar, 5), "PCUTAI", 2));
            ((awmz) adtbVar.r).P().am(new acyu(acywVar, 6));
            this.f.am(new acyu(acywVar, 7));
            ((awmz) adtbVar.t).P().am(new acyu(acywVar, 8));
            ((awmz) adtbVar.h).P().am(new abpj(new acyu(acywVar, 9), "PCUTAI", 1));
        } else {
            tigVar.f(acywVar);
        }
        aeei aeeiVar = this.q;
        ((awmz) aeeiVar.d).am(new acyu(acywVar, 10));
    }

    @Override // defpackage.acyt
    public final void k(boolean z) {
        A(x(z));
    }

    @Override // defpackage.acyt
    public final void l(acyz acyzVar) {
        this.m = acyzVar;
        this.b.f = acyzVar;
        A(z());
    }

    @Override // defpackage.acyt
    public final void m(aczc aczcVar) {
        this.l = aczcVar;
        this.b.e = aczcVar;
        A(z());
    }

    @Override // defpackage.acyt
    public final void n(boolean z, boolean z2) {
        A(this.g.j(z, z2));
    }

    @Override // defpackage.acyt
    public final void o(int i) {
        this.n = i;
        A(y());
    }

    @Override // defpackage.acyt
    public final void p(Bitmap bitmap, Bitmap bitmap2) {
        A(this.g.k(bitmap, bitmap2));
    }

    @Override // defpackage.acyt
    public final void q(CharSequence charSequence) {
        B(this.g.b.r(charSequence));
    }

    @Override // defpackage.acyt
    public final void r(Bitmap bitmap, Bitmap bitmap2) {
        B(this.g.b.s(bitmap, bitmap2));
    }

    @Override // defpackage.acyt
    public final void s(CharSequence charSequence) {
        B(this.g.b.t(charSequence));
    }

    @Override // defpackage.acyt
    public final void u() {
        A(this.g.h(8));
    }

    @Override // defpackage.acyt
    public final void w(acpr acprVar) {
        B(this.g.b.Y(acprVar));
    }

    @Override // defpackage.acyt
    public final void a() {
    }

    @Override // defpackage.acyt
    public final void t() {
    }

    @Override // defpackage.acyt
    public final void v(Optional optional) {
    }
}
