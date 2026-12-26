package defpackage;

import android.os.Looper;
import android.util.SparseArray;
import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bwq implements bky, cfz, cjk, cbw {
    public final bmw a;
    public final SparseArray b;
    public bla c;
    public bnj d;
    public boolean e;
    public final czr f;
    public dbq g;
    private final ble h;
    private final blf i;

    public bwq(bmw bmwVar) {
        bmwVar.getClass();
        this.a = bmwVar;
        int i = boj.a;
        Looper myLooper = Looper.myLooper();
        this.g = new dbq((myLooper == null ? Looper.getMainLooper() : myLooper).getThread());
        ble bleVar = new ble();
        this.h = bleVar;
        this.i = new blf();
        this.f = new czr(bleVar);
        this.b = new SparseArray();
    }

    private final bvw K(cfs cfsVar) {
        this.c.getClass();
        blg q = cfsVar == null ? null : this.f.q(cfsVar);
        if (cfsVar != null && q != null) {
            return C(q, q.m(cfsVar.a, this.h).c, cfsVar);
        }
        int l = this.c.l();
        blg w = this.c.w();
        if (l >= w.c()) {
            w = blg.a;
        }
        return C(w, l, null);
    }

    private final bvw L(int i, cfs cfsVar) {
        bla blaVar = this.c;
        blaVar.getClass();
        if (cfsVar != null) {
            return this.f.q(cfsVar) != null ? K(cfsVar) : C(blg.a, i, cfsVar);
        }
        blg w = blaVar.w();
        if (i >= w.c()) {
            w = blg.a;
        }
        return C(w, i, null);
    }

    private final bvw M(bkt bktVar) {
        cfs cfsVar;
        return (!(bktVar instanceof btm) || (cfsVar = ((btm) bktVar).h) == null) ? B() : K(cfsVar);
    }

    @Override // defpackage.bky
    public final void A() {
        J(B(), 14, new buc(11));
    }

    public final bvw B() {
        return K((cfs) this.f.e);
    }

    protected final bvw C(blg blgVar, int i, cfs cfsVar) {
        cfs cfsVar2 = true == blgVar.n() ? null : cfsVar;
        long b = this.a.b();
        boolean z = blgVar.equals(this.c.w()) && i == this.c.l();
        long j = 0;
        if (cfsVar2 == null || !cfsVar2.c()) {
            if (z) {
                buk bukVar = (buk) this.c;
                bukVar.ae();
                j = bukVar.S(bukVar.x);
            } else if (!blgVar.n()) {
                j = blgVar.e(i, this.i, 0L).a();
            }
        } else if (z && this.c.j() == cfsVar2.b && this.c.k() == cfsVar2.c) {
            j = this.c.r();
        }
        return new bvw(b, blgVar, i, cfsVar2, j, this.c.w(), this.c.l(), (cfs) this.f.e, this.c.r(), this.c.t());
    }

    public final bvw D() {
        return K((cfs) this.f.d);
    }

    public final bvw E() {
        return K((cfs) this.f.c);
    }

    public final void F(bvx bvxVar) {
        bvxVar.getClass();
        this.g.c(bvxVar);
    }

    public final void G() {
        if (bjv.c(28)) {
            SparseArray sparseArray = this.b;
            if (sparseArray.size() > 0) {
                dbq dbqVar = this.g;
                dbqVar.i();
                CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) dbqVar.e;
                if (!copyOnWriteArraySet.isEmpty()) {
                    if (!((ArrayDeque) dbqVar.g).isEmpty() || !((ArrayDeque) dbqVar.h).isEmpty()) {
                        return;
                    }
                    Iterator it = copyOnWriteArraySet.iterator();
                    while (it.hasNext()) {
                        bno bnoVar = (bno) it.next();
                        if (bnoVar.b && !bnoVar.c) {
                            return;
                        }
                    }
                }
                sparseArray.clear();
            }
        }
    }

    @Override // defpackage.cjk
    public final void H(final int i, final long j, long j2) {
        czr czrVar = this.f;
        final bvw K = K(((ahne) czrVar.a).isEmpty() ? null : (cfs) ahxw.Z(czrVar.a));
        J(K, 1006, new bnm() { // from class: bwa
            @Override // defpackage.bnm
            public final void a(Object obj) {
                ((bvx) obj).av(bvw.this, i, j);
            }
        });
    }

    public final void I(bvx bvxVar) {
        this.g.g(bvxVar);
    }

    public final void J(bvw bvwVar, int i, bnm bnmVar) {
        if (!bjv.c(28) || i != -1) {
            this.b.put(i, bvwVar);
        }
        this.g.h(i, bnmVar);
        G();
    }

    @Override // defpackage.bky
    public final void b(final int i) {
        final bvw E = E();
        J(E, 21, new bnm() { // from class: bwk
            @Override // defpackage.bnm
            public final void a(Object obj) {
                ((bvx) obj).F(bvw.this, i);
            }
        });
    }

    @Override // defpackage.cbw
    public final void c(int i, cfs cfsVar, int i2) {
        bvw L = L(i, cfsVar);
        J(L, 1022, new bub(L, i2, 7));
    }

    @Override // defpackage.cbw
    public final void d(int i, cfs cfsVar, Exception exc) {
        bvw L = L(i, cfsVar);
        J(L, SemanticState.ReadOnly, new bvy(L, exc, 9));
    }

    @Override // defpackage.cbw
    public final void e(int i, cfs cfsVar) {
        bvw L = L(i, cfsVar);
        J(L, 1027, new bwl(L, 2));
    }

    @Override // defpackage.cfz
    public final void f(int i, cfs cfsVar, cfj cfjVar, cfo cfoVar) {
        J(L(i, cfsVar), 1002, new buc(7));
    }

    @Override // defpackage.cfz
    public final void g(int i, cfs cfsVar, cfj cfjVar, cfo cfoVar) {
        J(L(i, cfsVar), 1001, new buc(8));
    }

    @Override // defpackage.cfz
    public final void gH(int i, cfs cfsVar, cfo cfoVar) {
        bvw L = L(i, cfsVar);
        J(L, 1004, new bvy(L, cfoVar, 7));
    }

    @Override // defpackage.cbw
    public final void gI(int i, cfs cfsVar) {
        bvw L = L(i, cfsVar);
        J(L, 1025, new bwl(L, 1));
    }

    @Override // defpackage.bky
    public final void gK(boolean z) {
        bvw B = B();
        J(B, 3, new bvz(B, z, 1));
    }

    @Override // defpackage.bky
    public final void gL(boolean z) {
        bvw B = B();
        J(B, 7, new bvz(B, z, 2));
    }

    @Override // defpackage.bky
    public final void gM(bkq bkqVar) {
        bvw B = B();
        J(B, 28, new bvy(B, bkqVar, 4, null));
    }

    @Override // defpackage.bky
    public final void gN(boolean z, int i) {
        bvw B = B();
        J(B, 5, new bwh(B, z, i, 0));
    }

    @Override // defpackage.bky
    public final void gO(bku bkuVar) {
        bvw B = B();
        J(B, 12, new bvy(B, bkuVar, 1, null));
    }

    @Override // defpackage.bky
    public final void gP(int i) {
        bvw B = B();
        J(B, 4, new bub(B, i, 6));
    }

    @Override // defpackage.cfz
    public final void gQ(int i, cfs cfsVar, cfo cfoVar) {
        bvw L = L(i, cfsVar);
        J(L, 1005, new bvy(L, cfoVar, 15));
    }

    @Override // defpackage.cbw
    public final void gR(int i, cfs cfsVar, aoi aoiVar) {
        bvw L = L(i, cfsVar);
        J(L, 1023, new btt(L, 19));
    }

    @Override // defpackage.cfz
    public final void h(int i, cfs cfsVar, final cfj cfjVar, final cfo cfoVar, final IOException iOException, final boolean z) {
        final bvw L = L(i, cfsVar);
        J(L, 1003, new bnm() { // from class: bwd
            @Override // defpackage.bnm
            public final void a(Object obj) {
                ((bvx) obj).S(bvw.this, cfjVar, cfoVar, iOException, z);
            }
        });
    }

    @Override // defpackage.cfz
    public final void i(int i, cfs cfsVar, cfj cfjVar, cfo cfoVar, int i2) {
        J(L(i, cfsVar), 1000, new buc(12));
    }

    @Override // defpackage.bky
    public final void j(int i) {
        bvw B = B();
        J(B, 6, new bub(B, i, 4));
    }

    @Override // defpackage.bky
    public final void jz(bjj bjjVar) {
        bvw E = E();
        J(E, 20, new bvy(E, bjjVar, 3, null));
    }

    @Override // defpackage.bky
    public final void k(bkt bktVar) {
        bvw M = M(bktVar);
        J(M, 10, new bvy(M, bktVar, 8, null));
    }

    @Override // defpackage.bky
    public final void l(bkt bktVar) {
        J(M(bktVar), 10, new buc(4));
    }

    @Override // defpackage.bky
    public final void m(boolean z, int i) {
        bvw B = B();
        J(B, -1, new bwh(B, z, i, 1));
    }

    @Override // defpackage.bky
    public final void n(final bkz bkzVar, final bkz bkzVar2, final int i) {
        if (i == 1) {
            this.e = false;
            i = 1;
        }
        czr czrVar = this.f;
        bla blaVar = this.c;
        blaVar.getClass();
        Object obj = czrVar.b;
        czrVar.e = czr.r(blaVar, (ahne) czrVar.a, (cfs) czrVar.d, (ble) obj);
        final bvw B = B();
        J(B, 11, new bnm() { // from class: bwm
            @Override // defpackage.bnm
            public final void a(Object obj2) {
                ((bvx) obj2).aa(bvw.this, bkzVar, bkzVar2, i);
            }
        });
    }

    @Override // defpackage.bky
    public final void p(int i) {
        bvw B = B();
        J(B, 8, new bub(B, i, 8));
    }

    @Override // defpackage.bky
    public final void q(boolean z) {
        bvw E = E();
        J(E, 23, new bvz(E, z, 0));
    }

    @Override // defpackage.bky
    public final void r(final int i, final int i2) {
        final bvw E = E();
        J(E, 24, new bnm() { // from class: bwp
            @Override // defpackage.bnm
            public final void a(Object obj) {
                ((bvx) obj).ag(bvw.this, i, i2);
            }
        });
    }

    @Override // defpackage.bky
    public final void s(bln blnVar) {
        bvw B = B();
        J(B, 2, new bvy(B, blnVar, 5, null));
    }

    @Override // defpackage.bky
    public final void t(bls blsVar) {
        bvw E = E();
        J(E, 25, new bvy(E, blsVar, 12, null));
    }

    @Override // defpackage.bky
    public final void u(final float f) {
        final bvw E = E();
        J(E, 22, new bnm() { // from class: bwb
            @Override // defpackage.bnm
            public final void a(Object obj) {
                ((bvx) obj).ar(bvw.this, f);
            }
        });
    }

    @Override // defpackage.bky
    public final void v(int i) {
        bla blaVar = this.c;
        blaVar.getClass();
        czr czrVar = this.f;
        Object obj = czrVar.b;
        List list = czrVar.a;
        ahne ahneVar = (ahne) list;
        czrVar.e = czr.r(blaVar, ahneVar, (cfs) czrVar.d, (ble) obj);
        czrVar.s(blaVar.w());
        bvw B = B();
        J(B, 0, new bub(B, i, 2));
    }

    @Override // defpackage.bky
    public final void w() {
        J(B(), 13, new buc(3));
    }

    @Override // defpackage.bky
    public final void x() {
        J(B(), 27, new buc(9));
    }

    @Override // defpackage.bky
    public final void y() {
        J(B(), 27, new buc(5));
    }

    @Override // defpackage.bky
    public final void z(int i) {
        bvw B = B();
        J(B, 1, new bub(B, i, 3));
    }

    @Override // defpackage.bky
    public final void o() {
    }

    @Override // defpackage.bky
    public final void gJ(bla blaVar, bkx bkxVar) {
    }
}
