package defpackage;

import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ryl implements rxf {
    public final rxe A;
    public final rxe B;
    public final rxe C;
    public final wjo D;
    public final achc E;
    public zhw G;
    public final Map I;
    public final Map J;
    public final Set K;
    public Optional L;
    public Boolean M;
    public final ahnz O;
    public String P;
    public final wiy Q;
    public final wiy R;
    private final List S;
    private final List T;
    private final List U;
    private final wir V;
    private final udr W;
    private final boolean X;
    public final rxe a;
    public final rxe b;
    public final rxe c;
    public final rxe d;
    public final rxe e;
    public final rxe f;
    public final rxe g;
    public final rxe h;
    public final rxe i;
    public final rxe j;
    public final rxe k;
    public final rxe l;
    public final rxe m;
    public final rxe n;
    public final rxe o;
    public final rxe p;
    public final rxe q;
    public final rxe r;
    public final rzo s;
    public final rxe t;
    public final rxe u;
    public final rxe v;
    public final rxe w;
    public final rxe x;
    public final rxe y;
    public final rxe z;
    public Boolean N = Boolean.FALSE;
    final CopyOnWriteArrayList F = new CopyOnWriteArrayList();
    public final Map H = new HashMap();

    public ryl(ryw rywVar, sdn sdnVar, sdo sdoVar, ryd rydVar, sgk sgkVar, sef sefVar, sgl sglVar, rzh rzhVar, sgs sgsVar, rzk rzkVar, sgt sgtVar, sgw sgwVar, sdw sdwVar, sdy sdyVar, sdx sdxVar, sgx sgxVar, sgz sgzVar, shc shcVar, shv shvVar, rzo rzoVar, shh shhVar, sib sibVar, sex sexVar, ses sesVar, ser serVar, sek sekVar, sea seaVar, shi shiVar, sgo sgoVar, List list, List list2, List list3, wjo wjoVar, wir wirVar, achc achcVar, udr udrVar, wiy wiyVar, wiy wiyVar2) {
        this.a = rywVar;
        this.Q = wiyVar;
        this.R = wiyVar2;
        this.b = sdnVar;
        this.c = sdoVar;
        this.d = rydVar;
        this.e = sgkVar;
        this.f = sefVar;
        this.g = sglVar;
        this.h = rzhVar;
        this.i = sgsVar;
        this.j = rzkVar;
        this.k = sgtVar;
        this.l = sgwVar;
        this.m = sdwVar;
        this.n = sdyVar;
        this.o = sdxVar;
        this.p = sgxVar;
        this.q = sgzVar;
        this.r = shcVar;
        this.v = shvVar;
        this.s = rzoVar;
        this.t = shhVar;
        this.u = sibVar;
        this.w = sexVar;
        this.x = sesVar;
        this.y = serVar;
        this.z = sekVar;
        this.A = seaVar;
        this.B = shiVar;
        this.C = sgoVar;
        this.S = list;
        this.T = list2;
        this.U = list3;
        this.D = wjoVar;
        this.V = wirVar;
        this.E = achcVar;
        this.W = udrVar;
        boolean cj = thd.cj(wjoVar, wiyVar2);
        this.X = cj;
        ahnx ahnxVar = new ahnx();
        ahnxVar.b(sglVar);
        if (cj) {
            ahnxVar.b(sdnVar);
        }
        this.O = ahnxVar.f();
        this.I = new ConcurrentHashMap();
        this.J = new ConcurrentHashMap();
        this.K = ConcurrentHashMap.newKeySet();
    }

    public static boolean m(zhw zhwVar, zhw zhwVar2) {
        int i = zhwVar2.b;
        if (i == -1 || zhwVar2.a() == -1) {
            return false;
        }
        if (zhwVar != null && zhwVar2.b(zhwVar)) {
            if (!zhwVar2.b(zhwVar) || zhwVar.b > i) {
                return false;
            }
            if (((i != 0 && i != 1 && i != 2) || Math.abs(zhwVar2.a() - zhwVar.a()) <= 50) && Math.abs(zhwVar2.d - zhwVar.d) <= 50) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.rxf
    public final wvb a(String str) {
        return (wvb) this.J.get(str);
    }

    @Override // defpackage.rxf
    public final adas b(String str) {
        return (adas) this.I.get(str);
    }

    @Override // defpackage.rxf
    public final Optional c(String str) {
        return Optional.ofNullable((abpx) this.H.get(str));
    }

    @Override // defpackage.rxf
    public final String d() {
        return this.P;
    }

    @Override // defpackage.rxf
    public final void e(rxe rxeVar) {
        this.F.add(rxeVar);
    }

    @Override // defpackage.rxf
    public final void f() {
        int i;
        int i2;
        int i3;
        achc achcVar = this.E;
        int i4 = 6;
        if (achcVar.g.l(306, 45754676L, false) || ahak.i(this.D).aP) {
            this.W.d.am(new rpk(this, 6));
        }
        Iterator it = this.U.iterator();
        while (true) {
            i = 14;
            i2 = 10;
            if (!it.hasNext()) {
                break;
            }
            acqg acqgVar = (acqg) it.next();
            ((awmz) (achcVar.bu() ? acqgVar.ao().g : acqgVar.ao().s)).an(new juo(this, 17), new jvy(4));
            acqgVar.an().c().am(new jxa(this, 10));
            ((awmz) (achcVar.bu() ? acqgVar.ao().v : acqgVar.ao().t)).an(new juo(this, 19), new jvy(4));
            acqgVar.N().am(new juo(this, 20));
            Object obj = achcVar.bu() ? acqgVar.ao().q : acqgVar.ao().m;
            akdf i5 = ahak.i(this.D);
            if (i5 == null || !i5.ap) {
                ((awmz) obj).am(new abpj(new ryf(this, 1), "BDEA", 0));
            } else {
                ((awmz) obj).x(new hsh(14)).am(new abpj(new ryf(this, 1), "BDEA", 0));
            }
            acqgVar.R().am(new ryf(this, 0));
            acqgVar.G().am(new juo(this, 18));
            boolean z = thd.bi(this.V).l;
            boolean z2 = this.X && acqgVar.am() != null && acqgVar.am().a == 3;
            if (z || z2) {
                if (acqgVar instanceof ghs) {
                    ((accr) ((ghs) acqgVar).cK.jg()).a().an(new muk(this, acqgVar, 3), new jvy(4));
                }
            }
        }
        Iterator it2 = this.T.iterator();
        while (true) {
            i3 = 11;
            if (!it2.hasNext()) {
                break;
            }
            awmz awmzVar = (awmz) it2.next();
            if (achcVar.bu()) {
                awmz T = awmzVar.p().X(new nzk(2)).p().T();
                T.am(new rpk(this, 7));
                T.X(new nzk(3)).an(new ryf(this, 3), new jvy(4));
                T.X(new nzk(4)).am(new rpk(this, 8));
            } else {
                awmzVar.p().am(new ryf(this, 4));
                awmzVar.p().X(new jul(11)).an(new ryf(this, 3), new jvy(4));
                awmzVar.p().X(new jul(10)).am(new ryf(this, 2));
            }
        }
        for (awmz awmzVar2 : this.S) {
            awmzVar2.p().X(new hyu(this, i4)).am(new abpj(new juo(this, 13), "BDEA", 1));
            awmzVar2.p().X(new jul(7)).am(new juo(this, i));
            awmz X = awmzVar2.p().X(new jul(8));
            if (ahak.i(this.D).aQ) {
                X.x(new ryk(this, 0)).am(new rpk(this, 9));
                awmz x = X.x(new ryk(this, 2));
                rxe rxeVar = this.f;
                rxeVar.getClass();
                x.am(new rpk(rxeVar, i2));
            } else {
                X.x(new ifu(this, 4)).am(new juo(this, i3));
            }
            awmzVar2.p().am(new juo(this, 15));
            awmzVar2.p().X(new hyu(new iut(6), 13)).am(new juo(this, 16));
            awmzVar2.p().X(new jul(9)).x(new rye(0)).am(new juo(this, 12));
            i4 = 6;
            i = 14;
            i2 = 10;
        }
    }

    @Override // defpackage.rxf
    public final void g(absn absnVar) {
        i(new ryg(absnVar, 3), ahss.a);
    }

    @Override // defpackage.rxf
    public final void h(rxe rxeVar) {
        this.F.remove(rxeVar);
    }

    public final void i(Consumer consumer, Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            consumer.r((rxe) it.next());
        }
        Iterator it2 = this.F.iterator();
        while (it2.hasNext()) {
            consumer.r((rxe) it2.next());
        }
    }

    public final void j(String str, int i) {
        i(new ubr(str, i, 1), ahnz.s(this.c, this.i, this.l, this.p));
    }

    public final void k(String str) {
        i(new ryg(str, 2), ahnz.q(this.a, this.k));
    }

    public final boolean l(abpx abpxVar) {
        zhw zhwVar = abpxVar.a;
        if (zhwVar.b == -1 || zhwVar.a() == -1) {
            return false;
        }
        this.H.put(zhwVar.a, abpxVar);
        return true;
    }
}
