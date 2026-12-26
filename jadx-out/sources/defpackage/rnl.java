package defpackage;

import j$.util.Objects;
import java.util.HashSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class rnl {
    public final HashSet a;

    public rnl(qyl qylVar, qyl qylVar2, char[] cArr) {
        this(qylVar, qylVar2, 1);
        qzb qzbVar = (qzb) qylVar.b;
        qzb qzbVar2 = (qzb) qylVar2.b;
        if (qzbVar.k.equals(qzbVar2.k) && qzbVar.l.equals(qzbVar2.l) && qzbVar.m == qzbVar2.m && qzbVar.n == qzbVar2.n && qzbVar.o.equals(qzbVar2.o) && qzbVar.p.equals(qzbVar2.p) && qzbVar.q.equals(qzbVar2.q)) {
            int i = qzbVar.O;
            int i2 = qzbVar2.O;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && qzbVar.r.equals(qzbVar2.r) && qzbVar.s == qzbVar2.s && qzbVar.t == qzbVar2.t && qzbVar.u == qzbVar2.u && qzbVar.v.equals(qzbVar2.v) && qzbVar.w == qzbVar2.w && qzbVar.x.equals(qzbVar2.x) && qzbVar.y.equals(qzbVar2.y) && qzbVar.z.equals(qzbVar2.z) && qzbVar.A.equals(qzbVar2.A) && qzbVar.F == qzbVar2.F && qzbVar.B == qzbVar2.B && qzbVar.C.equals(qzbVar2.C) && qzbVar.D.equals(qzbVar2.D) && qzbVar.G == qzbVar2.G && qzbVar.H == qzbVar2.H && qzbVar.I == qzbVar2.I && qzbVar.J == qzbVar2.J && qzbVar.K == qzbVar2.K && qzbVar.L == qzbVar2.L && qzbVar.M == qzbVar2.M && ahxw.K(qzbVar.N, qzbVar2.N)) {
                return;
            }
        }
        a(rnk.o);
    }

    private static void c(rnw rnwVar) {
        if (rnwVar instanceof qzy) {
        } else if (rnwVar instanceof qyl) {
            ajoi ajoiVar = ((qyl) rnwVar).e;
        }
    }

    public final void a(rnk rnkVar) {
        this.a.add(rnkVar);
    }

    public final boolean b(rnk rnkVar) {
        return this.a.contains(rnkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005b, code lost:
    
        if (r8 != r1) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rnl(qyl qylVar, qyl qylVar2, int i) {
        this((rnw) qylVar, (rnw) qylVar2, i);
        rnv rnvVar = (rnv) qylVar.b;
        rnv rnvVar2 = (rnv) qylVar2.b;
        if (rnvVar.i() != rnvVar2.i()) {
            a(rnk.h);
        }
        if (rnvVar.m().equals(rnvVar2.m()) && rnvVar.d() == rnvVar2.d() && rnvVar.j().equals(rnvVar2.j()) && rnvVar.l().equals(rnvVar2.l())) {
            int o = rnvVar.o();
            int o2 = rnvVar2.o();
            if (o == 0) {
                throw null;
            }
        }
        a(rnk.i);
        if (rnvVar.l().equals(rnvVar2.l())) {
            rnvVar.p();
            rnvVar2.p();
        } else {
            a(rnk.j);
        }
        if (rnvVar.f() != rnvVar2.f()) {
            a(rnk.k);
        }
        if (rnvVar.h() != rnvVar2.h()) {
            a(rnk.m);
        }
        if (Objects.equals(null, null)) {
            return;
        }
        a(rnk.i);
        a(rnk.k);
    }

    public rnl(qyl qylVar, qyl qylVar2, int i, byte[] bArr) {
        this(qylVar, qylVar2, i);
        qyy qyyVar = (qyy) qylVar.b;
        qyy qyyVar2 = (qyy) qylVar2.b;
        if (qyyVar.l != qyyVar2.l) {
            a(rnk.w);
        }
        if (qyyVar.k.getClass() != qyyVar2.k.getClass()) {
            a(rnk.n);
            return;
        }
        rat ratVar = qyyVar.k;
        if (ratVar instanceof rav) {
            rat ratVar2 = qyyVar2.k;
            if (!(ratVar2 instanceof rav) || ((rav) ratVar).a.equals(((rav) ratVar2).a)) {
                return;
            }
            a(rnk.n);
        }
    }

    public rnl(rgm rgmVar, rgm rgmVar2) {
        this((rnw) rgmVar, (rnw) rgmVar2, 1);
        aica.d(rgmVar.j(), rgmVar2.j()).a(new mrt(2)).forEach(new rkq(this, 5));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x007d, code lost:
    
        if (r2.a(new defpackage.iym(r3, 3)).anyMatch(new defpackage.rgg(12)) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rnl(rnw rnwVar, rnw rnwVar2, int i) {
        List list;
        List list2;
        qzj e;
        qzj e2;
        this.a = new HashSet();
        if (rnwVar.jn() != rnwVar2.jn()) {
            a(rnk.a);
        }
        if (!rnwVar.jl().equals(rnwVar2.jl()) || !rnwVar.jo().equals(rnwVar2.jo())) {
            a(rnk.b);
        }
        boolean z = i == 2;
        List jm = rnwVar.jm();
        List jm2 = rnwVar2.jm();
        if (z) {
            list = nsp.f(jm);
            list2 = nsp.f(jm2);
        } else {
            list = jm;
            list2 = jm2;
        }
        if (list.size() == list2.size()) {
            aica d = aica.d(list, list2);
            rns rnsVar = rns.a;
            rnsVar.getClass();
        }
        a(rnk.u);
        if (jm.isEmpty() != jm2.isEmpty()) {
            a(rnk.v);
        }
        if (z && (e = nsp.e(jm)) != (e2 = nsp.e(jm2)) && (e == null || e2 == null || rns.a.d(e, e2).f())) {
            a(rnk.l);
        }
        c(rnwVar);
        c(rnwVar2);
        if (Objects.equals(null, null)) {
            return;
        }
        a(rnk.E);
    }

    public rnl(qyl qylVar, qyl qylVar2, byte[] bArr) {
        this(qylVar, qylVar2, 1);
        aica d = aica.d(((rgr) qylVar).g, ((rgr) qylVar2).g);
        gol golVar = new gol(this, 12);
        aiby aibyVar = new aiby((aibz) d);
        while (aibyVar.a()) {
            golVar.accept(aibyVar.a.a, aibyVar.b.a);
        }
    }

    public rnl(qyl qylVar, qyl qylVar2, short[] sArr) {
        this(qylVar, qylVar2, 1);
        qza qzaVar = (qza) qylVar.b;
        qza qzaVar2 = (qza) qylVar2.b;
        if (!qzaVar.r().equals(qzaVar2.r())) {
            a(rnk.p);
        }
        if (Objects.equals(qzaVar.l, qzaVar2.l) && Objects.equals(qzaVar.m, qzaVar2.m)) {
            return;
        }
        a(rnk.q);
    }

    public rnl(qyl qylVar, qyl qylVar2) {
        this((rnw) qylVar, (rnw) qylVar2, 1);
        qyu qyuVar = (qyu) qylVar.b;
        qyu qyuVar2 = (qyu) qylVar2.b;
        if (!qyuVar.b.equals(qyuVar2.b)) {
            a(rnk.c);
        }
        if (!qyuVar.c.equals(qyuVar2.c) || !qylVar.d.equals(qylVar2.d)) {
            a(rnk.d);
        }
        if (qyuVar.e != qyuVar2.e) {
            a(rnk.e);
        }
        if (((qyt) qyuVar).a != ((qyt) qyuVar2).a || !Objects.equals(null, null)) {
            a(rnk.f);
        }
        if (qyuVar.d != qyuVar2.d) {
            a(rnk.g);
        }
    }

    public rnl(rgu rguVar, rgu rguVar2) {
        this((rnw) rguVar, (rnw) rguVar2, 1);
        aica.d(rguVar.f, rguVar2.f).a(new mrt(10)).forEach(new rkq(this, 9));
    }

    public rnl(qyl qylVar, qyl qylVar2, int i, char[] cArr) {
        this(qylVar, qylVar2, i);
        qzc qzcVar = (qzc) qylVar.b;
        qzc qzcVar2 = (qzc) qylVar2.b;
        if (!qzcVar.k.equals(qzcVar2.k)) {
            a(rnk.r);
        }
        if (!qzcVar.l.equals(qzcVar2.l) || !qylVar.d.equals(qylVar2.d)) {
            a(rnk.s);
        }
        if (qzcVar.n != qzcVar2.n) {
            a(rnk.t);
        }
        if (qzcVar.o != qzcVar2.o) {
            a(rnk.w);
        }
    }
}
