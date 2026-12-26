package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class svd {
    public final aaqz a;
    public final Map b = new HashMap();
    public final Map c = new HashMap();
    public volatile svc d;
    public ntd e;
    public final aeei f;
    public final tul g;
    public final cj h;

    public svd(aaqz aaqzVar, cj cjVar, aeei aeeiVar, tul tulVar, acqg acqgVar, awmz awmzVar) {
        this.a = aaqzVar;
        this.h = cjVar;
        this.f = aeeiVar;
        this.g = tulVar;
        boolean bu = acqgVar.h().bu();
        ((awmz) (bu ? acqgVar.ao().g : acqgVar.ao().s)).an(new ryf(this, 5), new jvy(5));
        ((awmz) acqgVar.ao().c).an(new abpj(new ryf(this, 8), "ARM", 1), new jvy(5));
        ((awmz) (bu ? acqgVar.ao().v : acqgVar.ao().t)).an(new ryf(this, 9), new jvy(5));
        (bu ? awmzVar.X(new nzk(9)).X(new nzk(10)) : awmzVar.p().X(new jul(12))).an(new ryf(this, 6), new jvy(5));
        (bu ? awmzVar.X(new nzk(7)).X(new nzk(8)) : awmzVar.p().X(new jul(13))).an(new ryf(this, 7), new jvy(5));
    }

    public final void a() {
        if (this.d != null) {
            this.d.k();
        }
        d();
    }

    public final void b(String str, srf srfVar, sqp sqpVar, Long l) {
        if (this.d != null) {
            this.d.z();
        }
        d();
        this.d = this.f.e(this.g.o(srfVar), str, srfVar, l, sqpVar);
    }

    public final void c() {
        thd.aH();
        this.e = null;
        this.d = null;
    }

    public final void d() {
        if (this.d != null) {
            this.d.z();
            this.d = null;
        }
    }

    public final void e() {
        thd.aH();
        if (this.d != null) {
            this.d.o();
        }
    }

    public final void f(int i, int i2) {
        thd.aH();
        if (this.d != null) {
            this.d.m(i, i2);
        }
    }

    public final void g() {
        thd.aH();
        if (this.d != null) {
            this.d.r();
        }
    }

    public final void h() {
        thd.aH();
        if (this.d != null) {
            this.d.v();
        }
    }

    public final void i(absi absiVar, boolean z) {
        thd.aH();
        if (z == (this.d instanceof svg)) {
            if (this.d != null) {
                this.d.x(absiVar);
            }
            ntd ntdVar = this.e;
            if (ntdVar != null) {
                ntdVar.b(absiVar);
            }
        }
    }
}
