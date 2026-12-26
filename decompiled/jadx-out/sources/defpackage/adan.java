package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adan implements zjl {
    public final addu a;
    public final adab b;
    public final adam c;
    public final zfx d;
    public final mif e;
    public final achc f;
    public final wir g;
    public final wjo h;
    public final acuv j;
    public int l;
    public final aywl o;
    public final acqz p;
    public adca q;
    public final aglb r;
    public final ylu s;
    public final rrt t;
    private final achm u;
    private final adac v;
    private final aciu w;
    public final Handler i = new Handler(Looper.getMainLooper());
    public boolean k = false;
    public boolean m = false;
    public acip n = acip.a;

    public adan(zfx zfxVar, adam adamVar, aglb aglbVar, achm achmVar, adac adacVar, aciu aciuVar, adab adabVar, mif mifVar, addu adduVar, acqz acqzVar, ylu yluVar, achc achcVar, wir wirVar, wjo wjoVar, aywl aywlVar, rrt rrtVar) {
        int i = 0;
        this.a = adduVar;
        this.p = acqzVar;
        this.b = adabVar;
        this.c = adamVar;
        this.u = achmVar;
        this.s = yluVar;
        this.r = aglbVar;
        this.d = zfxVar;
        this.v = adacVar;
        this.w = aciuVar;
        this.e = mifVar;
        this.f = achcVar;
        this.g = wirVar;
        this.h = wjoVar;
        this.o = aywlVar;
        this.t = rrtVar;
        adabVar.b = new WeakReference(adduVar);
        acuv r = adduVar.r();
        this.j = r;
        int i2 = 18;
        int i3 = 20;
        int i4 = 17;
        int i5 = 19;
        int i6 = 1;
        int i7 = 9;
        if (achc.bP(wirVar)) {
            int i8 = 3;
            r.q.d(r.d.N().an(new abpj(new acuu(r, 2), "QSMC", 1), new acuu(r, i8)));
            r.q.d(r.e.N().an(new acsn(r, i4), new acuu(r, i8)));
            r.q.d(r.f.N().an(new acsn(r, i3), new acuu(r, i8)));
            r.q.d(r.g.N().an(new acuu(r, i6), new acuu(r, i8)));
            r.q.d(r.h.N().an(new acuu(r, 4), new acuu(r, i8)));
            r.q.d(r.k.N().an(new acuu(r, i7), new acuu(r, i8)));
            r.q.d(r.j.N().an(new acuu(r, 8), new acuu(r, i8)));
            r.q.d(r.r.c().an(new acuu(r, 7), new acuu(r, i8)));
            r.q.d(r.i.N().an(new acuu(r, i), new acuu(r, i8)));
            r.q.d(r.l.N().an(new acsn(r, 16), new acuu(r, i8)));
            r.q.d(r.m.N().an(new acuu(r, 5), new acuu(r, i8)));
            r.q.d(r.n.N().an(new acsn(r, i5), new acuu(r, i8)));
            akgt akgtVar = acuv.a(r.c).q;
            if ((akgtVar == null ? akgt.a : akgtVar).b) {
                r.q.d(r.r.b().N().an(new acsn(r, i2), new acuu(r, i8)));
            }
            akgt akgtVar2 = acuv.a(r.c).q;
            if ((akgtVar2 == null ? akgt.a : akgtVar2).h) {
                r.q.d(r.o.N().an(new acuu(r, 6), new acuu(r, i8)));
            }
        }
        if (achcVar.av()) {
            adao s = adduVar.s();
            s.x = new ylu(this, null);
            wbq wbqVar = new wbq(s, i5);
            s.o.d(s.h.ao(new acyu(s, i4), new acob(i7), wbqVar));
            s.o.d(s.i.ao(new acyu(s, i2), new acob(i7), wbqVar));
            s.o.d(s.j.ao(new acyu(s, i5), new acob(i7), wbqVar));
            s.o.d(s.k.ao(new acyu(s, i3), new acob(i7), wbqVar));
            s.o.d(s.l.ao(new adbj(s, i6), new acob(i7), wbqVar));
        }
    }

    private final zxr Z() {
        return this.d.h(G());
    }

    private final void aa(acis acisVar) {
        achc achcVar = this.f;
        if (achcVar.bd()) {
            if (achcVar.cu() && acisVar.k == 3) {
                acisVar.b = G();
            } else {
                this.w.a(acisVar, G());
            }
        }
    }

    private final void ab() {
        if (this.f.bo()) {
            acqz acqzVar = this.p;
            String av = this.a.av();
            av.getClass();
            acqzVar.f(axts.E(acqzVar.d, av));
            acqzVar.c.remove(av);
        }
    }

    private final void ac(wvb wvbVar) {
        if (wvbVar != null) {
            addu adduVar = this.a;
            adduVar.p().k(abpp.i(adduVar), adduVar.av(), wvbVar, adduVar.a());
        }
        if (achc.bj(this.h)) {
            this.a.t().s();
        }
    }

    private final void ad() {
        long j = Z().d;
        addu adduVar = this.a;
        wvb f = adduVar.f();
        if (f != null && f.Q()) {
            adeh c = adduVar.x().c(adduVar.av());
            if (c instanceof adeb) {
                ((adeb) c).i(j);
            }
        }
        if (!abpp.q(adduVar) && j > 0) {
            abpp.l(adduVar, j);
        }
        abpp.m(adduVar, Z().b);
    }

    private final boolean ae() {
        achc achcVar = this.f;
        String av = this.a.av();
        boolean bo = achcVar.bo();
        acqz acqzVar = this.p;
        return bo ? acqzVar.g(av) : acqzVar.h(av);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a1, code lost:
    
        if (r5.g().K() == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00af, code lost:
    
        if (r4.x().h(r4.av()) == false) goto L30;
     */
    /* JADX WARN: Type inference failed for: r4v5, types: [addo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [addo, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean af(boolean z) {
        if (d() == acip.d) {
            adaa adaaVar = (adaa) this.s.a;
            adaaVar.q = adaaVar.aV(false, false, true);
        } else if (!this.f.av() || ae()) {
            ylu yluVar = this.s;
            aerx by = yluVar.g().by();
            if (z) {
                if (!this.k) {
                    by.a++;
                    ?? r4 = by.c;
                    String str = (String) by.d;
                    r4.b(str, Duration.ZERO);
                    r4.kN(str, by.a);
                    return true;
                }
            } else if (by.b) {
                by.a++;
                ?? r42 = by.c;
                Object obj = by.d;
                r42.kQ(Duration.ZERO);
                r42.kN((String) obj, by.a);
            } else {
                addu adduVar = this.a;
                if (adduVar.x().i()) {
                    wvb f = adduVar.f();
                    if (abpp.p(yluVar.g())) {
                        if (f != null) {
                            if (f.g() != null) {
                            }
                        }
                    }
                }
                yluVar.k(adduVar.av());
            }
        } else {
            this.n = acip.j;
            this.s.k(this.a.av());
        }
        return false;
    }

    @Override // defpackage.zjk
    public final void A() {
        adam adamVar = this.c;
        if (adamVar.g) {
            this.s.o(1);
            if (V()) {
                addu adduVar = this.a;
                acts p = adduVar.p();
                long j = adduVar.w().f;
                actz actzVar = p.b;
                if (actzVar != null && p.f) {
                    actzVar.r(j);
                }
                acue acueVar = p.c;
                if (acueVar != null) {
                    acueVar.j(j);
                }
                if (!this.f.av()) {
                    adamVar.b();
                }
                H(4, false);
            }
        }
    }

    public final adbs D() {
        return this.a.w();
    }

    final askz E() {
        acib c = c();
        if (c != null) {
            return (askz) c.i.orElse(null);
        }
        return null;
    }

    final Integer F() {
        acib c = c();
        if (c != null) {
            return (Integer) c.j.orElse(null);
        }
        return null;
    }

    public final String G() {
        return this.a.av();
    }

    public final void H(int i, boolean z) {
        addu adduVar = this.a;
        abpp.n(adduVar, i);
        ylu yluVar = this.s;
        if (z) {
            ((adaa) yluVar.a).aQ(adduVar, 4, 0, true);
        } else {
            yluVar.p(adduVar, 4);
        }
    }

    public final void I(acij acijVar) {
        ube ubeVar = ube.K;
        qfo b = qfo.b(null, acijVar);
        addu adduVar = this.a;
        agyk K = wop.K(ubeVar, abpk.a(b, adduVar.av()));
        try {
            acijVar.toString();
            aglb.E(new abrr(acijVar, adduVar.k(), adduVar.av()), adduVar);
            K.close();
        } catch (Throwable th) {
            try {
                K.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void J(long j, boolean z) {
        abqt abqtVar = new abqt();
        abqtVar.a = j;
        addu adduVar = this.a;
        adduVar.aK().c(abqtVar);
        acts p = adduVar.p();
        actz actzVar = p.b;
        if (actzVar != null && p.f) {
            actzVar.o();
        }
        acue acueVar = p.c;
        if (acueVar != null && acueVar.g) {
            acueVar.C = 3;
            acueVar.b(false, acueVar.d.b());
            acueVar.g = false;
        }
        adduVar.t().m();
        H(3, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x01c5, code lost:
    
        if (r11.e().h() != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01dd, code lost:
    
        if (r11.e().h() == false) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01cd  */
    /* JADX WARN: Type inference failed for: r11v15, types: [aiia, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void K(zjn zjnVar, boolean z) {
        abqr abqrVar;
        boolean z2;
        wjo wjoVar;
        addu adduVar;
        addu adduVar2;
        acip d;
        acip acipVar;
        acip d2;
        acip acipVar2;
        int i;
        addu adduVar3;
        if (this.k && this.f.av()) {
            return;
        }
        achc achcVar = this.f;
        if (achcVar.av() && zjnVar == zjn.c) {
            if (V()) {
                ad();
                ac(b());
                if (!achcVar.ak() && !d().d()) {
                    this.n = acip.i;
                }
                H(2, false);
                return;
            }
            return;
        }
        long epochMilli = this.e.f().toEpochMilli();
        wvb b = b();
        achm achmVar = this.u;
        if (abpp.s(achmVar, b)) {
            M();
            this.d.I(16);
            return;
        }
        adca adcaVar = this.q;
        if (adcaVar != null && !adcaVar.d && !adcaVar.b && adcaVar.b() != null) {
            adcaVar.b = true;
            adcb adcbVar = adcaVar.e;
            adcaVar.a = adcbVar.a.d();
            adcaVar.f = new ylu(adcbVar.i.a.schedule(new acgc(adcaVar, 20), 800L, TimeUnit.MILLISECONDS), null);
        }
        if (achcVar.ai() || achcVar.Y() || achcVar.cq()) {
            a();
            abqrVar = new abqr(null, null, null);
            abqrVar.a = epochMilli;
            this.r.i(abqrVar, this.a);
        } else {
            abqrVar = null;
        }
        if (achcVar.L()) {
            this.a.u().d(true);
        }
        ad();
        ylu yluVar = this.s;
        yluVar.o(3);
        if (V() || d().a(acip.g) || (!this.k && achcVar.av() && d().a(acip.a))) {
            adan f = yluVar.f();
            wuw g = b != null ? b.g() : null;
            if (b != null && b.f().aT()) {
                amag amagVar = b.f().d.f;
                if (amagVar == null) {
                    amagVar = amag.b;
                }
                if (amagVar.aL) {
                    z2 = true;
                    achmVar.r(!adaa.aM(g) || z2);
                    yluVar.m(this);
                    wjoVar = this.h;
                    if (achc.aC(wjoVar, abpp.q(yluVar.g()), abpp.p(yluVar.g())) && b != null) {
                        adduVar3 = this.a;
                        if (adduVar3.a() != 1) {
                            adduVar3.p().i(adduVar3.av(), b, adduVar3.a());
                        }
                    }
                    boolean z3 = !this.m && achcVar.av() && this.a.a() == 0;
                    if (Objects.equals(f, this) && !z3) {
                        if (!achcVar.e.l(367, 45893767L, false) || achcVar.g.l(593, 45925119L, false)) {
                            i = 1;
                            if (this.a.a() != 1) {
                            }
                        } else {
                            i = 1;
                        }
                        if (achcVar.bF()) {
                            if (this.a.a() == i) {
                            }
                        }
                        adduVar2 = this.a;
                        if (abpp.q(adduVar2)) {
                            long j = Z().b;
                            if (j == -1) {
                                j = achcVar.k();
                            }
                            abpp.m(adduVar2, j);
                        }
                        ac(b);
                        if (!achcVar.av()) {
                            if (achc.cn(wjoVar)) {
                                this.c.g = false;
                            }
                            this.c.a();
                        }
                        d = d();
                        acipVar = acip.f;
                        if (d.a(acip.e, acipVar)) {
                            if (!d().d()) {
                                R(acipVar);
                                I(acij.f);
                            }
                            a();
                            abqrVar = new abqr(null, null, null);
                        }
                        d2 = d();
                        acipVar2 = acip.i;
                        if (d2.a(acip.h, acip.g, acipVar2)) {
                            if (!achcVar.ak() && !d().d()) {
                                R(acipVar2);
                            }
                            a();
                            abqrVar = new abqr(null, null, null);
                        }
                        if (abqrVar != null) {
                            abqrVar.a = epochMilli;
                            if (!achcVar.ai() && !achcVar.Y() && !achcVar.cq()) {
                                this.r.i(abqrVar, adduVar2);
                            }
                        }
                        H(2, z);
                    }
                    this.m = false;
                    adduVar = this.a;
                    if (adduVar.a() != 1) {
                        ((adaa) yluVar.a).w(adduVar.av());
                        R(acip.e);
                        I(acij.e);
                        addu g2 = yluVar.g();
                        if (b != null) {
                            adduVar.p().h(g2.av(), b, adduVar.av(), adduVar.a());
                        }
                    } else {
                        yluVar.h();
                        if (!z3 || !d().c(acip.h)) {
                            R(acip.h);
                        }
                        if (achc.aC(wjoVar, abpp.q(yluVar.g()), abpp.p(yluVar.g()))) {
                            adduVar.t().d(adduVar.w().f, false);
                        } else if (b != null) {
                            adduVar.p().i(adduVar.av(), b, adduVar.a());
                        }
                    }
                    adduVar2 = this.a;
                    if (abpp.q(adduVar2)) {
                    }
                    ac(b);
                    if (!achcVar.av()) {
                    }
                    d = d();
                    acipVar = acip.f;
                    if (d.a(acip.e, acipVar)) {
                    }
                    d2 = d();
                    acipVar2 = acip.i;
                    if (d2.a(acip.h, acip.g, acipVar2)) {
                    }
                    if (abqrVar != null) {
                    }
                    H(2, z);
                }
            }
            z2 = false;
            achmVar.r(!adaa.aM(g) || z2);
            yluVar.m(this);
            wjoVar = this.h;
            if (achc.aC(wjoVar, abpp.q(yluVar.g()), abpp.p(yluVar.g()))) {
                adduVar3 = this.a;
                if (adduVar3.a() != 1) {
                }
            }
            if (this.m) {
            }
            if (Objects.equals(f, this)) {
                if (achcVar.e.l(367, 45893767L, false)) {
                }
                i = 1;
                if (this.a.a() != 1) {
                }
                if (achcVar.bF()) {
                }
                adduVar2 = this.a;
                if (abpp.q(adduVar2)) {
                }
                ac(b);
                if (!achcVar.av()) {
                }
                d = d();
                acipVar = acip.f;
                if (d.a(acip.e, acipVar)) {
                }
                d2 = d();
                acipVar2 = acip.i;
                if (d2.a(acip.h, acip.g, acipVar2)) {
                }
                if (abqrVar != null) {
                }
                H(2, z);
            }
            this.m = false;
            adduVar = this.a;
            if (adduVar.a() != 1) {
            }
            adduVar2 = this.a;
            if (abpp.q(adduVar2)) {
            }
            ac(b);
            if (!achcVar.av()) {
            }
            d = d();
            acipVar = acip.f;
            if (d.a(acip.e, acipVar)) {
            }
            d2 = d();
            acipVar2 = acip.i;
            if (d2.a(acip.h, acip.g, acipVar2)) {
            }
            if (abqrVar != null) {
            }
            H(2, z);
        }
    }

    public final void L(long j, aquo aquoVar) {
        addu adduVar = this.a;
        adduVar.aO().c(new abqh(a(), j, aquoVar));
        adduVar.p().m(j, aquoVar);
        long d = adduVar.t().d(j, false);
        if (this.f.av()) {
            return;
        }
        this.c.e = d;
    }

    final void M() {
        adca adcaVar = this.q;
        if (adcaVar != null) {
            adcd b = adcaVar.b();
            if (b == null) {
                adcaVar.c();
                return;
            }
            if (adcaVar.c) {
                return;
            }
            adcaVar.c = true;
            adcb adcbVar = adcaVar.e;
            long d = adcbVar.a.d();
            long a = adcaVar.d ? b.a() : adcaVar.a(b, true, d, false);
            adcbVar.e = true;
            adcbVar.f = d;
            adcbVar.g = a;
        }
    }

    public final void N(String str, String str2, boolean z) {
        this.r.o(str, str2, z, G());
        zwb zwbVar = this.j.p;
        if (zwbVar == null || !achc.bP(this.g)) {
            return;
        }
        zwbVar.M(str, str2, 2);
    }

    final void O(boolean z) {
        if (!z) {
            aglb aglbVar = this.r;
            addu adduVar = this.a;
            aglbVar.s(new abqj(adduVar.av()), adduVar);
        }
        this.a.p().l();
    }

    public final void P() {
        String h;
        adca adcaVar = this.q;
        if (adcaVar != null) {
            adcd b = adcaVar.b();
            if (b == null) {
                adcaVar.c();
            } else if (!adcaVar.c) {
                adcaVar.c = true;
                if (!adcaVar.d) {
                    adcaVar.a(b, true, adcaVar.e.a.d(), true);
                }
            }
        }
        adab adabVar = this.b;
        adabVar.a = null;
        adabVar.b = null;
        addu adduVar = this.a;
        adduVar.t().r();
        adduVar.u().d(false);
        adduVar.u().c();
        adduVar.p().j(adduVar.w().f);
        adduVar.p().o();
        addv w = adduVar.w();
        w.f = 0L;
        w.g = -1L;
        w.h = 0L;
        w.i = 0L;
        w.j = 0L;
        w.l = 4;
        adduVar.w().n = null;
        this.n = acip.a;
        achc achcVar = this.f;
        if (achcVar.ci() && (h = adduVar.w().h()) != null) {
            if (achc.bP(this.g)) {
                achx achxVar = adduVar.w().b;
                this.j.b(h, b(), G(), achxVar != null ? achxVar.w() : null);
            } else {
                this.r.p(h, G());
            }
        }
        if (achc.bP(this.g)) {
            acuv acuvVar = this.j;
            zwb zwbVar = acuvVar.p;
            if (zwbVar != null) {
                zwbVar.N();
            }
            acuvVar.q.dispose();
        }
        if (achcVar.av()) {
            adduVar.s().a();
        }
        this.m = false;
        this.k = true;
    }

    public final void Q(acib acibVar) {
        ylu yluVar = this.s;
        if (achc.aC(this.h, abpp.q(yluVar.g()), abpp.p(yluVar.g()))) {
            this.a.w().c = acibVar;
        }
    }

    public final void R(acip acipVar) {
        this.n = acipVar;
        if (!this.f.av()) {
            this.s.l(acipVar);
        } else if (ae()) {
            this.s.l(acipVar);
        }
    }

    public final boolean S() {
        achc achcVar = this.f;
        return achcVar.av() && achcVar.bo();
    }

    public final boolean T() {
        ylu yluVar = this.s;
        if (achc.aC(this.h, abpp.q(yluVar.g()), abpp.p(yluVar.g()))) {
            addu adduVar = this.a;
            if (adduVar.x().c(adduVar.av()) != null && !adduVar.x().h(adduVar.av())) {
                return true;
            }
        }
        return false;
    }

    public final boolean U() {
        if (d() == acip.d || d().h()) {
            return false;
        }
        return !this.f.av() || ae();
    }

    public final boolean V() {
        apvf t = achc.t(this.g);
        if (t == null || !t.d) {
            if (!d().e()) {
                ylu yluVar = this.s;
                if ((!abpp.p(yluVar.g()) || !d().a(acip.d)) && (!achc.aC(this.h, abpp.q(yluVar.g()), abpp.p(yluVar.g())) || !d().a(acip.d))) {
                    return false;
                }
            }
        } else if (this.k) {
            return false;
        }
        return true;
    }

    final byte[] W() {
        achx n = this.a.n();
        if (n != null) {
            return n.S();
        }
        return null;
    }

    public final void X(int i) {
        achc achcVar = this.f;
        zxr Z = Z();
        if (achcVar.av()) {
            if (Z.equals(zxr.a)) {
                return;
            }
            String str = Z.i;
            if (!ahxw.bP(str) && !str.equals(this.a.av())) {
                return;
            }
        }
        ylu yluVar = this.s;
        addu adduVar = this.a;
        long j = Z.c;
        long j2 = Z.b;
        long j3 = Z.e;
        yluVar.n(adduVar, i, j, j2, j3, Z.f);
        if (achcVar.cL()) {
            wvb b = b();
            if (abpp.p(yluVar.g()) && b != null && b.T() && adduVar.l().d() && j3 - j2 < achcVar.m()) {
                adduVar.l().b(j2);
            }
        }
    }

    public final boolean Y(long j, long j2, boolean z) {
        if (!V() && (!this.f.g.l(344, 45774712L, false) || !d().a(acip.g, acip.h) || !abpp.q(this.s.g()))) {
            return false;
        }
        achc achcVar = this.f;
        if (!achcVar.av()) {
            this.c.b();
        }
        ylu yluVar = this.s;
        addu adduVar = this.a;
        yluVar.n(adduVar, 4, -1L, j, j2, -1L);
        acts p = adduVar.p();
        actz actzVar = p.b;
        if (actzVar != null && p.f) {
            actzVar.m();
        }
        acuj acujVar = p.d;
        if (acujVar != null) {
            acujVar.b();
        }
        acue acueVar = p.c;
        if (acueVar != null) {
            acueVar.g();
        }
        adduVar.t().l();
        if (d().h()) {
            abpp.n(adduVar, 7);
            yluVar.p(adduVar, 2);
            yluVar.j(false);
            yluVar.p(adduVar, 3);
            if (abpp.p(yluVar.g()) || T()) {
                return false;
            }
            this.r.n(adduVar);
            return false;
        }
        if (achcVar.av() && !ae()) {
            H(7, false);
            ab();
            return af(z);
        }
        boolean af = af(z);
        H(7, af);
        ab();
        return af;
    }

    public final long a() {
        return abpp.j(this.d, G());
    }

    public final wvb b() {
        return this.a.f();
    }

    public final acib c() {
        return this.a.o();
    }

    public final acip d() {
        return this.f.av() ? this.n : this.s.e();
    }

    @Override // defpackage.zjk
    public final void h() {
        addu adduVar = this.a;
        Y(abpp.g(adduVar), abpp.g(adduVar), false);
    }

    @Override // defpackage.zjk
    public final void i(zxq zxqVar) {
        j(zxqVar, zjn.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0213  */
    @Override // defpackage.zjk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(zxq zxqVar, zjn zjnVar) {
        int i;
        int i2;
        String str;
        acis acisVar;
        achc achcVar = this.f;
        boolean z = achcVar.av() && !(zjnVar == zjn.a && ae());
        if (z || zxqVar.g || !this.v.l(zxqVar)) {
            if (zxqVar.f && !z) {
                this.s.o(1);
            }
            if (V()) {
                aglb aglbVar = this.r;
                addu adduVar = this.a;
                aglbVar.f(zxqVar, adduVar);
                if (z) {
                    if (zxqVar.f) {
                        H(8, false);
                        ab();
                        if (ae()) {
                            return;
                        }
                        af(false);
                        return;
                    }
                    return;
                }
                if (zxqVar.g || !((adaa) this.s.a).aL()) {
                    if (!zxqVar.g && zxqVar.b.equals("staleconfig")) {
                        ((adaa) this.s.a).aF(Duration.ofSeconds(0L));
                        return;
                    }
                    if (!zxqVar.g && zxqVar.f().equals("offline.partial.nocontent")) {
                        ylu yluVar = this.s;
                        yluVar.o(1);
                        if (!achcVar.av()) {
                            this.c.b();
                        }
                        abpp.m(adduVar, adduVar.w().h);
                        acis acisVar2 = new acis(16, false, 1, "", null, null, null, null, null);
                        aa(acisVar2);
                        yluVar.q(acisVar2);
                        N("ppedb", "currentPositionMs." + a() + ";durationMs." + abpp.g(adduVar), false);
                        return;
                    }
                    if (zxqVar.f) {
                        ylu yluVar2 = this.s;
                        if (!yluVar2.e().h() || abpp.p(yluVar2.g())) {
                            wvb b = b();
                            String G = b != null ? b.G() : null;
                            aciu aciuVar = this.w;
                            String f = zxqVar.f();
                            boolean z2 = !zxqVar.g;
                            if (f.contains("net.unavailable")) {
                                i2 = R.string.common_no_network;
                            } else {
                                if (f.contains("offline.nocontent")) {
                                    i2 = R.string.error_offline_no_streams;
                                } else {
                                    boolean contains = f.contains("net.connect");
                                    int i3 = R.string.unable_to_connect;
                                    if (!contains && !f.contains("net.connect.timeout") && !f.contains("net.dns")) {
                                        boolean contains2 = f.contains("net.retryexhausted");
                                        i3 = R.string.connection_to_server_lost;
                                        if (!contains2 && !f.contains("net.closed") && !f.contains("net.read") && !f.contains("net.read.timeout") && !f.contains("net.timeout")) {
                                            if (f.startsWith("fmt.unplayable")) {
                                                i2 = R.string.unsupported_video_format;
                                            } else if (f.startsWith("drm.unimplemented")) {
                                                i2 = R.string.error_unsupported_device;
                                            } else if (f.startsWith("drm.unavailable")) {
                                                i2 = R.string.error_drm_unavailable;
                                            } else if (f.startsWith("drm.auth") && zxqVar.e(zhq.class) != null) {
                                                zhq zhqVar = (zhq) zxqVar.e(zhq.class);
                                                if (zhqVar != null) {
                                                    z2 = zhqVar.b();
                                                    i = true != z2 ? 7 : 9;
                                                    str = zhqVar.a();
                                                    i2 = R.string.problem_while_playing;
                                                    if (str == null) {
                                                    }
                                                    acisVar = new acis(i, z2, 1, str, null, G, f, null, null);
                                                    aa(acisVar);
                                                    if (acisVar.a) {
                                                    }
                                                    yluVar2.q(acisVar);
                                                } else {
                                                    z2 = false;
                                                    str = null;
                                                    i = 10;
                                                    i2 = R.string.problem_while_playing;
                                                    if (str == null) {
                                                    }
                                                    acisVar = new acis(i, z2, 1, str, null, G, f, null, null);
                                                    aa(acisVar);
                                                    if (acisVar.a) {
                                                    }
                                                    yluVar2.q(acisVar);
                                                }
                                            } else if (zxqVar.i()) {
                                                z2 = false;
                                                i = 7;
                                                i2 = R.string.problem_while_playing;
                                                str = null;
                                                if (str == null) {
                                                    str = aciuVar.b.getString(i2);
                                                }
                                                acisVar = new acis(i, z2, 1, str, null, G, f, null, null);
                                                aa(acisVar);
                                                if (acisVar.a && yluVar2.e().f()) {
                                                    abpp.m(adduVar, a());
                                                }
                                                yluVar2.q(acisVar);
                                            } else {
                                                if (f.equals("policy.app")) {
                                                    i = 15;
                                                    z2 = false;
                                                    str = null;
                                                    i2 = R.string.problem_while_playing;
                                                    if (str == null) {
                                                    }
                                                    acisVar = new acis(i, z2, 1, str, null, G, f, null, null);
                                                    aa(acisVar);
                                                    if (acisVar.a) {
                                                        abpp.m(adduVar, a());
                                                    }
                                                    yluVar2.q(acisVar);
                                                }
                                                str = null;
                                                i = 10;
                                                i2 = R.string.problem_while_playing;
                                                if (str == null) {
                                                }
                                                acisVar = new acis(i, z2, 1, str, null, G, f, null, null);
                                                aa(acisVar);
                                                if (acisVar.a) {
                                                }
                                                yluVar2.q(acisVar);
                                            }
                                        }
                                    }
                                    i = 10;
                                    i2 = i3;
                                    str = null;
                                    if (str == null) {
                                    }
                                    acisVar = new acis(i, z2, 1, str, null, G, f, null, null);
                                    aa(acisVar);
                                    if (acisVar.a) {
                                    }
                                    yluVar2.q(acisVar);
                                }
                                z2 = false;
                            }
                            str = null;
                            i = 10;
                            if (str == null) {
                            }
                            acisVar = new acis(i, z2, 1, str, null, G, f, null, null);
                            aa(acisVar);
                            if (acisVar.a) {
                            }
                            yluVar2.q(acisVar);
                        } else {
                            yluVar2.j(true);
                        }
                        if (!achcVar.av()) {
                            this.c.b();
                        }
                        H(8, false);
                        ab();
                    }
                }
            }
        }
    }

    @Override // defpackage.zjk
    public final void u(long j) {
        if (this.k && this.f.av()) {
            return;
        }
        mif mifVar = this.e;
        long epochMilli = mifVar.f().toEpochMilli();
        achc achcVar = this.f;
        long b = mifVar.b();
        if (achcVar.ak() && ((V() || d().a(acip.g) || (!this.k && achcVar.av() && d().a(acip.a))) && d().a(acip.h, acip.g, acip.a))) {
            R(acip.i);
        }
        if (d().d()) {
            abqx abqxVar = new abqx(a(), d().a(acip.f));
            if (j >= 0) {
                if (!achcVar.ak()) {
                    epochMilli = mifVar.f().toEpochMilli();
                }
                long j2 = j - epochMilli;
                if (!achcVar.ak()) {
                    b = mifVar.b();
                }
                abqxVar.e(Math.max(0L, j2 + b));
                abqxVar.a = j;
            } else {
                if (!achcVar.ak()) {
                    epochMilli = mifVar.f().toEpochMilli();
                }
                abqxVar.a = epochMilli;
            }
            this.a.aQ().c(abqxVar);
        }
    }

    @Override // defpackage.zjk
    public final void y(long j, aquo aquoVar) {
        if (V()) {
            L(j, aquoVar);
        }
    }
}
