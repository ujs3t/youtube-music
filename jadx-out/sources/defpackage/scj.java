package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES, b = akat.SLOT_TYPE_PLAYER_BYTES, c = {sot.class}, d = {sni.class, spb.class, snh.class})
/* loaded from: classes4.dex */
public final class scj implements scd, scq, rxe {
    private final rzm A;
    private final wiy B;
    private final sej C;
    private final ze D;
    public final List a;
    public int b;
    private final rxf c;
    private final sfp d;
    private final sru e;
    private final sps f;
    private final List g;
    private final wvb h;
    private final String i;
    private final Executor j;
    private final ahhs k;
    private boolean l;
    private final spk m;
    private final wjo n;
    private final axpa o;
    private final axpa p;
    private final axpa q;
    private final boolean r;
    private final boolean s;
    private final boolean t;
    private final sqp u;
    private final Long v;
    private final achc w;
    private final boolean x;
    private final rwx y;
    private final rwx z;

    public scj(rwx rwxVar, rwx rwxVar2, rxf rxfVar, sfp sfpVar, rzm rzmVar, sru sruVar, sps spsVar, wvb wvbVar, Executor executor, ze zeVar, sej sejVar, wjo wjoVar, wiy wiyVar, thd thdVar, axpa axpaVar, achc achcVar, axpa axpaVar2, axpa axpaVar3) {
        ahhs ahhsVar;
        ssk sskVar;
        this.y = rwxVar;
        this.z = rwxVar2;
        this.c = rxfVar;
        this.d = sfpVar;
        this.A = rzmVar;
        this.e = sruVar;
        this.f = spsVar;
        List list = (List) spsVar.d(sot.class);
        this.g = list;
        this.h = wvbVar;
        this.i = (String) sruVar.c(snh.class);
        this.j = executor;
        this.a = new ArrayList(list.size());
        if (!list.isEmpty()) {
            int i = 0;
            if (((sps) list.get(0)).e(soe.class)) {
                sqe sqeVar = (sqe) ((sps) list.get(0)).d(soe.class);
                ahne ahneVar = sruVar.d;
                int i2 = ((ahsj) ahneVar).d;
                while (true) {
                    if (i >= i2) {
                        sskVar = null;
                        break;
                    }
                    ssn ssnVar = (ssn) ahneVar.get(i);
                    i++;
                    if (ssnVar instanceof sqn) {
                        long j = ((sqn) ssnVar).b.a;
                        sskVar = new ssk((-15000) + j, j);
                        break;
                    }
                }
                ahhsVar = sskVar == null ? ahgb.a : ahhs.i(new eoo(this.A, sqeVar, sskVar));
                this.k = ahhsVar;
                this.b = -1;
                this.m = spk.a(this.i, (wvb) sruVar.c(sni.class));
                this.D = zeVar;
                this.C = sejVar;
                this.n = wjoVar;
                this.B = wiyVar;
                this.o = axpaVar;
                sqp l = nta.l(sruVar, spsVar);
                this.u = l;
                this.r = l.equals(sqp.PRE_ROLL);
                this.s = l.equals(sqp.MID_ROLL);
                this.t = l.equals(sqp.POST_ROLL);
                this.x = sih.c(wjoVar, l, wvbVar);
                this.v = nta.w(sruVar, spsVar, wjoVar);
                this.w = achcVar;
                this.p = axpaVar2;
                this.q = axpaVar3;
            }
        }
        ahhsVar = ahgb.a;
        this.k = ahhsVar;
        this.b = -1;
        this.m = spk.a(this.i, (wvb) sruVar.c(sni.class));
        this.D = zeVar;
        this.C = sejVar;
        this.n = wjoVar;
        this.B = wiyVar;
        this.o = axpaVar;
        sqp l2 = nta.l(sruVar, spsVar);
        this.u = l2;
        this.r = l2.equals(sqp.PRE_ROLL);
        this.s = l2.equals(sqp.MID_ROLL);
        this.t = l2.equals(sqp.POST_ROLL);
        this.x = sih.c(wjoVar, l2, wvbVar);
        this.v = nta.w(sruVar, spsVar, wjoVar);
        this.w = achcVar;
        this.p = axpaVar2;
        this.q = axpaVar3;
    }

    private final void B(int i) {
        this.c.h(this);
        this.b = -2;
        if (this.u == sqp.PRE_ROLL) {
            if (i != 0 && i != 2) {
                if (i == 3) {
                    i = 3;
                }
            }
            boolean cQ = this.w.cQ();
            wvb wvbVar = this.h;
            if (cQ) {
                wvbVar.k().g();
            } else {
                wvbVar.k().b("PREROLL_SHOWN", true);
            }
        }
        this.y.d(this.e, this.f, i);
    }

    private final boolean C() {
        try {
            return !((scr) ahxw.Z(this.a)).A().e(soe.class);
        } catch (NoSuchElementException unused) {
            return false;
        }
    }

    private final boolean D() {
        try {
            if (!E()) {
                return false;
            }
            List list = this.g;
            if (!((sps) list.get(this.b)).e(soe.class)) {
                return false;
            }
            if (this.b != list.size() - 1) {
                for (int i = this.b + 1; i < list.size(); i++) {
                    if (((sps) list.get(i)).e(soe.class)) {
                        return false;
                    }
                }
            }
            return true;
        } catch (NoSuchElementException unused) {
            return false;
        }
    }

    private final boolean E() {
        int i = this.b;
        return i >= 0 && i < this.g.size();
    }

    private final boolean F() {
        if (this.h.f().ac()) {
            if (!this.r) {
                return true;
            }
        } else if (!this.D.e() && !this.r) {
            wjo wjoVar = this.n;
            if (thd.bU(wjoVar) || thd.bV(wjoVar)) {
                return true;
            }
        }
        return false;
    }

    private static String G(awbb awbbVar) {
        Object obj = awbbVar.b;
        if (obj == null) {
            return "no error details";
        }
        apxm apxmVar = (apxm) obj;
        int aS = atln.aS(apxmVar.c);
        if (aS == 0) {
            aS = 1;
        }
        return Integer.toString(aS - 2) + ": " + apxmVar.d;
    }

    private final long w() {
        if (this.s) {
            sru sruVar = this.e;
            if (sruVar.d(soi.class)) {
                return -((apuq) sruVar.c(soi.class)).h;
            }
        }
        return 0L;
    }

    private static srf x(sps spsVar) {
        if (spsVar.e(soe.class)) {
            return (srf) spsVar.d(soe.class);
        }
        if (spsVar.e(soh.class)) {
            return (srf) spsVar.d(soh.class);
        }
        if (spsVar.e(sof.class)) {
            return (srf) spsVar.d(sof.class);
        }
        return null;
    }

    private final String y() {
        scr scrVar;
        srf x;
        int i = this.b;
        if (i >= 0) {
            List list = this.a;
            if (i < list.size() && (scrVar = (scr) list.get(this.b)) != null && (x = x(scrVar.A())) != null) {
                return x.o;
            }
        }
        return null;
    }

    private final List z() {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return arrayList;
            }
            scr scrVar = (scr) list.get(i);
            if (scrVar.A().e(soe.class)) {
                acia a = acib.a();
                if (i > 0 && ((scr) list.get(i - 1)).A().b == akaj.LAYOUT_TYPE_MEDIA_BREAK) {
                    a.i(true);
                }
                wvb c = ((sqe) scrVar.A().d(soe.class)).c();
                String str = ((sqe) scrVar.A().d(soe.class)).o;
                sru sruVar = this.e;
                arrayList.add(sej.g(c, str, (adas) sruVar.c(spb.class), a.a(), nta.t(sruVar, this.n, this.B)));
            }
            i++;
        }
    }

    @Override // defpackage.scd
    public final void N(int i) {
        sqe sqeVar;
        srf x;
        scr scrVar = E() ? (scr) this.a.get(this.b) : null;
        if (scrVar != null) {
            scrVar.N(i);
        }
        if (this.x) {
            if (i != 4) {
                String y = y();
                if (y == null) {
                    List list = this.g;
                    y = (list.isEmpty() || (x = x((sps) list.get(list.size() + (-1)))) == null) ? null : x.o;
                }
                if (y != null) {
                    awbb b = ((rza) this.q.jg()).b(y, this.i);
                    if (!b.a) {
                        thd.cs(this.e, "skipClip failed: ".concat(G(b)));
                    }
                }
            } else {
                i = 4;
            }
            B(i);
            return;
        }
        wjo wjoVar = this.n;
        wvb wvbVar = this.h;
        boolean z = this.r;
        boolean z2 = this.s;
        boolean z3 = this.t;
        if (thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), z, z2, z3, false)) {
            if (i != 4) {
                ArrayList arrayList = new ArrayList();
                for (scr scrVar2 : this.a) {
                    if (scrVar2.A().e(soe.class) && (sqeVar = (sqe) scrVar2.A().d(soe.class)) != null) {
                        arrayList.add(sqeVar.o);
                    }
                }
                try {
                    achc achcVar = this.w;
                    boolean z4 = true;
                    if (((achcVar.aT() && z) || (achcVar.aS() && z2)) && D()) {
                        sru sruVar = this.e;
                        adas adasVar = (adas) sruVar.c(spb.class);
                        if (i == 0) {
                            z4 = false;
                        } else if (i == 2) {
                            z4 = false;
                            i = 2;
                        }
                        sej.f(adasVar, z4, z2, false, (String[]) arrayList.toArray(new String[0]));
                        if (i == 2) {
                            sej.e((adas) sruVar.c(spb.class));
                        }
                    } else {
                        adas adasVar2 = (adas) this.e.c(spb.class);
                        if (i == 0 && !z3) {
                            z4 = false;
                        }
                        sej.f(adasVar2, z4, z2, z3, (String[]) arrayList.toArray(new String[0]));
                    }
                } catch (rxc e) {
                    thd.cs(this.e, e.toString());
                }
            } else {
                i = 4;
            }
        }
        B(i);
    }

    @Override // defpackage.scd
    public final void P() {
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            this.z.h(this.m, this.e, (sps) it.next());
        }
        this.c.h(this);
    }

    @Override // defpackage.scq
    public final void Q() {
        boolean z = this.x;
        int i = this.b;
        boolean z2 = true;
        if (!z ? i != 0 : i != -1) {
            z2 = false;
        }
        if (this.r && z2) {
            ((rzh) this.o.jg()).s();
        }
    }

    @Override // defpackage.scq
    public final void R(sps spsVar, int i) {
        if (!E()) {
            this.y.u(this.e, this.f, new sfr("Exited subLayout when currIndex not valid", 39), 11);
            return;
        }
        if (!TextUtils.equals(spsVar.a, ((sps) this.g.get(this.b)).a)) {
            this.y.u(this.e, this.f, new sfr("Exited subLayout when a different subLayout was anticipated to be playing", 47), 11);
            return;
        }
        if (i == 1) {
            this.y.u(this.e, this.f, new sfr("Unexpected layoutExitReason: 1", 40), 11);
            return;
        }
        if (i != 2) {
            int i2 = this.b + 1;
            List list = this.g;
            boolean z = this.x;
            int size = list.size();
            if (z && i2 < size) {
                akaj akajVar = spsVar.b;
                akaj akajVar2 = akaj.LAYOUT_TYPE_MEDIA_BREAK;
                if (akajVar == akajVar2 || ((sps) list.get(this.b + 1)).b == akajVar2) {
                    String y = y();
                    srf x = x((sps) list.get(this.b + 1));
                    String str = x != null ? x.o : null;
                    if (y != null && str != null) {
                        awbb b = ((rza) this.q.jg()).b(y, str);
                        if (!b.a) {
                            thd.cs(this.e, "skipClip failed: ".concat(G(b)));
                        }
                    }
                }
            }
            u();
            return;
        }
        srf x2 = x(spsVar);
        int jE = x2 != null ? x2.jE() : 0;
        String y2 = y();
        while (this.b < r2.size() - 1) {
            List list2 = this.a;
            int i3 = this.b + 1;
            this.b = i3;
            scr scrVar = (scr) list2.get(i3);
            srf x3 = x(scrVar.A());
            if (x3 == null) {
                this.y.u(this.e, this.f, new sfr("SubLayout does not have a valid PlayerAd", 41), 10);
                return;
            }
            if (x3.jD() == jE) {
                if (!this.x) {
                    wjo wjoVar = this.n;
                    wvb wvbVar = this.h;
                    boolean z2 = this.r;
                    boolean z3 = this.s;
                    boolean z4 = this.t;
                    if (thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), z2, z3, z4, false) && y2 != null) {
                        try {
                            sej.f((adas) this.e.c(spb.class), true, false, z4, y2);
                        } catch (rxc e) {
                            thd.cs(this.e, e.toString());
                        }
                    }
                } else if (y2 != null) {
                    awbb b2 = ((rza) this.q.jg()).b(y2, x3.o);
                    if (!b2.a) {
                        thd.cs(this.e, "skipClip failed: ".concat(G(b2)));
                    }
                }
                scrVar.S();
                return;
            }
        }
        if (!this.x) {
            this.y.u(this.e, this.f, new sfr("Skip-to-index was requested but target index was not found", 42), 10);
            return;
        }
        if (y2 != null) {
            awbb b3 = ((rza) this.q.jg()).b(y2, this.i);
            if (!b3.a) {
                thd.cs(this.e, "skipClip failed: ".concat(G(b3)));
            }
        }
        B(2);
    }

    @Override // defpackage.scd
    public final void S() {
        if (this.u != sqp.POST_ROLL || (this.l && thd.bV(this.n))) {
            u();
        } else {
            this.j.execute(agza.i(new scn(this, 1)));
        }
    }

    @Override // defpackage.scd
    public final void a() {
        if (this.x) {
            String str = this.i;
            rwx rwxVar = this.y;
            sru sruVar = this.e;
            if (nta.q(str, rwxVar, sruVar, this.f)) {
                try {
                    rza rzaVar = (rza) this.q.jg();
                    wvb wvbVar = this.h;
                    long longValue = this.v.longValue();
                    List list = this.g;
                    sih.f(rzaVar, sruVar, str, wvbVar, longValue, list, !nta.t(sruVar, r14, r15), this.u, (sva) this.p.jg(), this.n, this.B);
                    if (!list.isEmpty()) {
                        Q();
                    }
                    Iterator it = this.a.iterator();
                    while (it.hasNext()) {
                        ((scr) it.next()).a();
                    }
                    Iterator it2 = this.g.iterator();
                    while (it2.hasNext()) {
                        this.z.g(this.m, this.e, (sps) it2.next());
                    }
                    if (this.k.g()) {
                        this.c.e(this);
                        return;
                    }
                    return;
                } catch (sfr e) {
                    this.y.u(this.e, this.f, e, 9);
                    return;
                }
            }
            return;
        }
        wjo wjoVar = this.n;
        wvb wvbVar2 = this.h;
        boolean z = this.r;
        boolean z2 = this.s;
        boolean z3 = this.t;
        if (thd.bB(wjoVar, wvbVar2.V(), wvbVar2.P(), z, z2, z3, false) && F()) {
            try {
                List z4 = z();
                if (!z4.isEmpty()) {
                    Q();
                }
                if (thd.bY(wjoVar)) {
                    sva svaVar = (sva) this.p.jg();
                    ajkr createBuilder = akco.a.createBuilder();
                    akas akasVar = akas.RENDERING_EVENT_TYPE_SEGMENT_INSERTED_QUEUE_AHEAD;
                    createBuilder.copyOnWrite();
                    akco akcoVar = (akco) createBuilder.instance;
                    akcoVar.e = akasVar.F;
                    akcoVar.b |= 1;
                    svaVar.d((akco) createBuilder.build(), this.m, this.e, this.f);
                }
                adas adasVar = (adas) this.e.c(spb.class);
                this.C.b(adasVar, (z3 && thd.bV(wjoVar)) ? adasVar.b() : this.v.longValue(), C(), w(), (adeb[]) z4.toArray(new adeb[0]));
                this.l = true;
            } catch (rxc e2) {
                List list2 = this.a;
                if (list2.get(0) != null) {
                    ((scr) list2.get(0)).A();
                    v(new sfr(e2.getMessage(), e2.a), 9);
                    return;
                }
                return;
            }
        }
        Iterator it3 = this.a.iterator();
        while (it3.hasNext()) {
            ((scr) it3.next()).a();
        }
        Iterator it4 = this.g.iterator();
        while (it4.hasNext()) {
            this.z.g(this.m, this.e, (sps) it4.next());
        }
        if (this.k.g()) {
            this.c.e(this);
        }
    }

    @Override // defpackage.rxe
    public final void m(String str, long j, long j2, long j3, boolean z) {
        if (!TextUtils.equals(str, this.i)) {
            if (this.b >= 0) {
                this.a.size();
            }
        } else {
            ahhs ahhsVar = this.k;
            if (ahhsVar.g() && this.b == -1) {
                ((eoo) ahhsVar.c()).c(j);
            }
        }
    }

    public final void u() {
        this.b++;
        if (!E()) {
            this.d.ad(this.f, 0);
            return;
        }
        scr scrVar = (scr) this.a.get(this.b);
        if (this.b == 0) {
            this.y.b(this.e, this.f);
        }
        scrVar.S();
        if (this.x) {
            return;
        }
        wjo wjoVar = this.n;
        wvb wvbVar = this.h;
        if (thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), this.r, this.s, this.t, false) && this.b == 0 && !F()) {
            if (this.D.e() || wvbVar.f().ac()) {
                try {
                    List z = z();
                    if (!z.isEmpty()) {
                        Q();
                    }
                    if (thd.bY(wjoVar)) {
                        sva svaVar = (sva) this.p.jg();
                        ajkr createBuilder = akco.a.createBuilder();
                        akas akasVar = akas.RENDERING_EVENT_TYPE_SEGMENT_INSERTED_CURRENT_TIME;
                        createBuilder.copyOnWrite();
                        akco akcoVar = (akco) createBuilder.instance;
                        akcoVar.e = akasVar.F;
                        akcoVar.b |= 1;
                        svaVar.d((akco) createBuilder.build(), this.m, this.e, this.f);
                    }
                    this.C.c((adas) this.e.c(spb.class), C(), w(), (adeb[]) z.toArray(new adeb[0]));
                } catch (rxc e) {
                    List list = this.a;
                    if (list.get(0) != null) {
                        ((scr) list.get(0)).A();
                        v(new sfr(e.getMessage(), e.a), 10);
                    }
                    this.D.c();
                }
            }
        }
    }

    @Override // defpackage.scq
    public final void v(sfr sfrVar, int i) {
        this.y.u(this.e, this.f, sfrVar, i);
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }
}
