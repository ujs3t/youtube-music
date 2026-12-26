package defpackage;

import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abyi {
    public final /* synthetic */ Object a;

    public /* synthetic */ abyi(abpd abpdVar) {
        this.a = abpdVar;
    }

    public final void a(absi absiVar) {
        boolean[] zArr;
        int i = (int) absiVar.a;
        abyk abykVar = (abyk) this.a;
        if (i != abykVar.r) {
            abykVar.r = i;
            akhn akhnVar = abykVar.i;
            if (akhnVar != null) {
                abykVar.h();
                if (akhnVar.d.size() != 0) {
                    arsb arsbVar = null;
                    int i2 = -1;
                    akhk akhkVar = null;
                    for (int i3 = 0; i3 < abykVar.n.size(); i3++) {
                        akhk akhkVar2 = (akhk) abykVar.n.get(i3);
                        long j = akhkVar2.c;
                        long j2 = i;
                        if (j <= j2 && akhkVar2.d > j2 && (akhkVar == null || j > akhkVar.c)) {
                            i2 = i3;
                            akhkVar = akhkVar2;
                        }
                    }
                    if (i2 != abykVar.l) {
                        abykVar.l = i2;
                        abykVar.m = akhkVar;
                        if (akhkVar != null) {
                            abyc abycVar = abykVar.v;
                            int i4 = akhkVar.b;
                            String str = (i4 & 16) != 0 ? akhkVar.f : null;
                            String str2 = (i4 & 32) != 0 ? akhkVar.g : null;
                            abycVar.f.setText(str);
                            abycVar.g.setText(str2);
                            abycVar.d(null);
                            if ((akhkVar.b & SemanticState.Focused) != 0 && (arsbVar = akhkVar.i) == null) {
                                arsbVar = arsb.a;
                            }
                            abykVar.h = abykVar.a(aevc.t(arsbVar, 40), new abyd(abykVar));
                            abykVar.d.a(akhkVar.k);
                        }
                    }
                    akhk akhkVar3 = abykVar.m;
                    if (akhkVar3 == null) {
                        abykVar.c(true);
                        return;
                    }
                    if (abykVar.i()) {
                        abykVar.c(true);
                    } else {
                        if (!abykVar.j() || abykVar.o || (zArr = abykVar.k) == null) {
                            return;
                        }
                        abykVar.g(true, true, zArr[abykVar.l] ? 0 : akhkVar3.e);
                    }
                }
            }
        }
    }

    public final awog[] b(acqg acqgVar) {
        int i = 1;
        awmz i2 = ((awmz) acqgVar.ao().m).i(aboy.J(acqgVar.b(), 8192L)).i(new acrn(i));
        int i3 = 8;
        if ((acqgVar.h().g.c(19, 45624289L, 0L) & 1) != 0) {
            i2 = i2.x(new zdf(i3));
        }
        int i4 = 7;
        int i5 = 0;
        int i6 = 4;
        awog an = i2.an(new abpj(new acad(this, i4), "COP2", 0), new abyh(i6));
        Object obj = this.a;
        int i7 = 2;
        int i8 = 6;
        int i9 = 13;
        awog[] awogVarArr = {((awmz) acqgVar.ao().c).i(aboy.J(acqgVar.b(), 8192L)).i(new acrn(i)).an(new abpj(new awpb() { // from class: acae
            @Override // defpackage.awpb
            public final void a(Object obj2) {
                boolean z;
                wvb wvbVar;
                absh abshVar = (absh) obj2;
                boolean z2 = abshVar.i && (wvbVar = abshVar.b) != null && wvbVar.W();
                acip acipVar = abshVar.a;
                wvb wvbVar2 = abshVar.b;
                if (wvbVar2 != null) {
                    if (wvbVar2.f().ac()) {
                        wvb wvbVar3 = abshVar.c;
                        if (wvbVar3 != null && wvbVar3.P() && acipVar.a(acip.e, acip.f, acip.d)) {
                            acipVar = acip.i;
                        }
                    } else if (wvbVar2.f().aw() && acipVar.a(acip.e, acip.f, acip.d)) {
                        acipVar = acip.i;
                    }
                }
                abyi abyiVar = abyi.this;
                boolean c = acipVar.c(acip.c);
                Object obj3 = abyiVar.a;
                acah acahVar = (acah) obj3;
                acahVar.E = c;
                acahVar.G = acipVar == acip.j;
                acip acipVar2 = acip.a;
                if (acipVar == acipVar2) {
                    acahVar.I = null;
                    acahVar.J = acipVar2;
                    acahVar.E = false;
                    acahVar.H = false;
                    acahVar.F = false;
                    acahVar.G = false;
                    acahVar.M = 0L;
                    acahVar.N = 0L;
                    acahVar.O = 0L;
                    acahVar.P = 0L;
                    acahVar.Q = 0L;
                    acahVar.K = null;
                    acahVar.y.l();
                    acahVar.T = Optional.empty();
                    acahVar.j(new acal(acak.a, false));
                    acahVar.k(false);
                    synchronized (acahVar.R) {
                        ((acah) obj3).S = null;
                    }
                } else {
                    acah acahVar2 = (acah) abyiVar.a;
                    if (!acahVar2.E || acipVar.b()) {
                        acahVar2.j(acahVar2.x.Y() ? new acal(acak.b, true) : new acal(acak.c, true));
                    } else if (acipVar == acip.d) {
                        acahVar2.j(new acal(acak.c, false));
                    } else if (acipVar.a(acip.e, acip.g)) {
                        acahVar2.j(new acal(acak.c, false));
                    } else if (acipVar == acip.j) {
                        acahVar2.j(new acal(acak.f, false));
                    }
                }
                if (acipVar.d()) {
                    acah acahVar3 = (acah) abyiVar.a;
                    acahVar3.H = false;
                    acahVar3.j(new acal(acak.b, false));
                    acahVar3.k(true);
                }
                acah acahVar4 = (acah) abyiVar.a;
                acahVar4.J = acipVar;
                acahVar4.I = abshVar;
                acahVar4.m();
                wiy wiyVar = acahVar4.X;
                acahVar4.y.w((acipVar.c(acip.g) || (wiyVar != null && wiyVar.l(99, 45461656L, false) && acahVar4.C && acipVar.a(acip.c)) || acah.q(abshVar)) && (!(z = abshVar.i) || (z && z2)) && !acahVar4.o());
                acahVar4.l();
            }
        }, "COP", 1), new abyh(i6)), an, ((awmz) acqgVar.ao().s).i(aboy.J(acqgVar.b(), 8192L)).i(new acrn(i)).an(new abpj(new acad(this, i7), "COP", 2), new abyh(i6)), ((awmz) acqgVar.ao().a).i(aboy.J(acqgVar.b(), 8192L)).i(new acrn(i)).an(new acad(this, 3), new abyh(i6)), ((awmz) acqgVar.ao().t).i(aboy.J(acqgVar.b(), 8192L)).i(new acrn(i)).an(new acad(this, i6), new abyh(i6)), acqgVar.an().c().i(aboy.J(acqgVar.b(), 8192L)).i(new acrn(i5)).an(new aaji(this, i8), new abyh(i6)), acqgVar.T().i(aboy.J(acqgVar.b(), 8192L)).i(new acrn(i)).an(new acad(this, 5), new abyh(i6)), acqgVar.D().X(new acaf(i5)).am(new acad(this, i8)), ((awmz) ((acbn) ((acah) obj).Z.a).a).am(new acbi(obj, i4)), awmz.I(((awmz) acqgVar.ao().u).p().X(new hyu(new abpb(i9), i9)), acqgVar.H().H(new acag(this, acqgVar, i5))).r(new acaf(i7)).i(new acrn(i)).an(new acad(this, i5), new abyh(i6))};
        if (!acqgVar.h().cH()) {
            return awogVarArr;
        }
        ArrayList arrayList = new ArrayList(Arrays.asList(awogVarArr));
        arrayList.add(acqgVar.F().P().an(new abtq(this, 18), new abyh(i6)));
        return (awog[]) arrayList.toArray(new awog[0]);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [aczs, java.lang.Object] */
    public final acti c(int i, Parcelable parcelable) {
        acqd acqdVar = (acqd) this.a;
        ?? r2 = acqdVar.o.d;
        if (r2 == 0) {
            return new acti(null, acqdVar.f.d(), null, null, acqdVar.h.l);
        }
        return new acti(acqdVar.e(), i == 0 ? null : acqdVar.f.d(), parcelable, r2.n(i), acqdVar.h.l);
    }

    public final void d() {
        ((acqd) this.a).s.j();
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [aczs, java.lang.Object] */
    public final void e() {
        ?? r0 = ((acqd) this.a).o.d;
        if (r0 != 0) {
            r0.s();
        }
    }

    public final void f(achx achxVar, acib acibVar) {
        xux xuxVar;
        thd.aH();
        achxVar.getClass();
        abqv abqvVar = new abqv();
        acqd acqdVar = (acqd) this.a;
        tig tigVar = acqdVar.b;
        tigVar.c(abqvVar);
        if (acibVar != null && (xuxVar = acibVar.b) != null) {
            xuxVar.f(thg.as);
        }
        acqdVar.e.e();
        acqdVar.j.a(acqdVar.f);
        acqdVar.aw();
        acqdVar.y();
        acjv acjvVar = acqdVar.m;
        acjvVar.n(achxVar, acibVar);
        acjvVar.e();
        if (achxVar.L()) {
            tigVar.e(acgn.NAVIGATION);
        }
        aciw aciwVar = acqdVar.s;
        aciwVar.h(achxVar.J());
        aciwVar.g(achxVar.I());
        aciwVar.i(achxVar.u());
        acqdVar.q.e(achxVar, acibVar);
        acqdVar.d.a();
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [aczs, java.lang.Object] */
    public final void g(achx achxVar, acib acibVar, boolean z) {
        xux xuxVar;
        thd.aH();
        acqd acqdVar = (acqd) this.a;
        acjv acjvVar = acqdVar.m;
        if (acjvVar.h == null) {
            f(achxVar, acibVar);
            return;
        }
        acqdVar.p.c();
        if (acibVar != null && (xuxVar = acibVar.b) != null) {
            xuxVar.f(thg.au);
        }
        if (z) {
            acqdVar.n.c();
            acjvVar.d();
        }
        if (uhd.g(acqdVar.a)) {
            acqdVar.O();
        }
        ?? r3 = acqdVar.o.d;
        if (r3 == 0 || !r3.ab(achxVar, acibVar)) {
            acqdVar.q.e(achxVar, acibVar);
        }
    }

    public final void h() {
        thd.aH();
        acqd acqdVar = (acqd) this.a;
        achc achcVar = acqdVar.i;
        if (!achcVar.g.l(555, 45902383L, false)) {
            if (!achcVar.aW()) {
                acqdVar.o.c();
            }
            acrl acrlVar = acqdVar.n;
            acrlVar.c();
            acjv acjvVar = acqdVar.m;
            acjvVar.d();
            acrlVar.f();
            acjvVar.l();
            if (achcVar.aW()) {
                acqdVar.o.c();
            }
            acqdVar.av(false, 12);
            acqdVar.o.b();
            return;
        }
        boolean V = acqdVar.V();
        if (!V && acqdVar.o.d == null) {
            acjv acjvVar2 = acqdVar.m;
            if (acjvVar2.h == null && acjvVar2.f == null && acjvVar2.e == null && acjvVar2.l == null && acjvVar2.m == null && acjvVar2.i == null && acjvVar2.j == null && acjvVar2.k == null && acqdVar.n.e == null) {
                return;
            }
        }
        if (!achcVar.aW()) {
            acqdVar.o.b();
        }
        acrl acrlVar2 = acqdVar.n;
        acrlVar2.c();
        acjv acjvVar3 = acqdVar.m;
        acjvVar3.d();
        acrlVar2.f();
        acjvVar3.l();
        if (achcVar.aW()) {
            acqdVar.o.b();
        }
        if (V && !acqdVar.V()) {
            aciw aciwVar = acqdVar.s;
            if (aciwVar.m()) {
                aciwVar.f(false);
            }
        }
        acqdVar.av(false, 12);
    }

    @tip
    public void handlePlayerGeometryEvent(abqm abqmVar) {
        abyk abykVar = (abyk) this.a;
        abykVar.g = abqmVar.b;
        if (abykVar.i()) {
            return;
        }
        if (abykVar.o != abykVar.j()) {
            if (abykVar.j()) {
                akhk akhkVar = abykVar.m;
                if (akhkVar != null) {
                    abykVar.g(false, false, akhkVar.e);
                }
            } else {
                abykVar.c(false);
            }
        }
        abykVar.h();
    }

    @tip
    public void handleVideoStageEvent(absh abshVar) {
        acip acipVar = abshVar.a;
        boolean h = acipVar.h();
        abyk abykVar = (abyk) this.a;
        abykVar.q = h;
        int ordinal = acipVar.ordinal();
        if (ordinal == 0) {
            abykVar.f();
            abykVar.e();
            return;
        }
        if (ordinal == 4) {
            wvb wvbVar = abshVar.c;
            if (wvbVar != null) {
                abykVar.d(abyk.b(wvbVar), abshVar.h);
                return;
            }
            return;
        }
        if (ordinal == 7) {
            abykVar.d(abyk.b(abshVar.b), abshVar.g);
        } else {
            if (ordinal != 8 || abykVar.f) {
                return;
            }
            abykVar.d(abyk.b(abshVar.b), abshVar.g);
        }
    }

    @tip
    public void handleVideoTimeEvent(absi absiVar) {
        if (((abyk) this.a).e.cc(2L)) {
            return;
        }
        a(absiVar);
    }

    public final boolean i() {
        return ((acqd) this.a).s.m();
    }

    public abyi(Object obj) {
        this.a = obj;
    }
}
