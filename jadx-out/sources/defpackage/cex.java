package defpackage;

import j$.util.Objects;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cex implements cfz, cbw {
    final /* synthetic */ cey a;
    private final Object b;
    private aak c;
    private aak d;

    public cex(cey ceyVar, Object obj) {
        this.a = ceyVar;
        this.c = ceyVar.G(null);
        this.d = ceyVar.H(null);
        this.b = obj;
    }

    private final boolean l(int i, cfs cfsVar) {
        cfs cfsVar2;
        if (cfsVar != null) {
            cfsVar2 = this.a.e(this.b, cfsVar);
            if (cfsVar2 == null) {
                return false;
            }
        } else {
            cfsVar2 = null;
        }
        cey ceyVar = this.a;
        int c = ceyVar.c(this.b, i);
        aak aakVar = this.c;
        if (aakVar.a != c || !Objects.equals(aakVar.b, cfsVar2)) {
            this.c = ceyVar.A.t(c, cfsVar2);
        }
        aak aakVar2 = this.d;
        if (aakVar2.a != c || !Objects.equals(aakVar2.b, cfsVar2)) {
            this.d = ceyVar.B.u(c, cfsVar2);
        }
        return true;
    }

    private final void m(cfo cfoVar) {
        cey ceyVar = this.a;
        Object obj = this.b;
        ceyVar.k(obj);
        ceyVar.k(obj);
    }

    @Override // defpackage.cbw
    public final void c(int i, cfs cfsVar, int i2) {
        if (l(i, cfsVar)) {
            this.d.p(i2);
        }
    }

    @Override // defpackage.cbw
    public final void d(int i, cfs cfsVar, Exception exc) {
        if (l(i, cfsVar)) {
            this.d.q(exc);
        }
    }

    @Override // defpackage.cbw
    public final void e(int i, cfs cfsVar) {
        if (l(i, cfsVar)) {
            this.d.r();
        }
    }

    @Override // defpackage.cfz
    public final void f(int i, cfs cfsVar, cfj cfjVar, cfo cfoVar) {
        if (l(i, cfsVar)) {
            aak aakVar = this.c;
            m(cfoVar);
            aakVar.e(cfjVar, cfoVar);
        }
    }

    @Override // defpackage.cfz
    public final void g(int i, cfs cfsVar, cfj cfjVar, cfo cfoVar) {
        if (l(i, cfsVar)) {
            aak aakVar = this.c;
            m(cfoVar);
            aakVar.g(cfjVar, cfoVar);
        }
    }

    @Override // defpackage.cfz
    public final void gH(int i, cfs cfsVar, cfo cfoVar) {
        if (l(i, cfsVar)) {
            aak aakVar = this.c;
            m(cfoVar);
            aakVar.c(cfoVar);
        }
    }

    @Override // defpackage.cbw
    public final void gI(int i, cfs cfsVar) {
        if (l(i, cfsVar)) {
            this.d.o();
        }
    }

    @Override // defpackage.cfz
    public final void gQ(int i, cfs cfsVar, cfo cfoVar) {
        if (l(i, cfsVar)) {
            aak aakVar = this.c;
            m(cfoVar);
            aakVar.m(cfoVar);
        }
    }

    @Override // defpackage.cbw
    public final void gR(int i, cfs cfsVar, aoi aoiVar) {
        if (l(i, cfsVar)) {
            this.d.s(aoiVar);
        }
    }

    @Override // defpackage.cfz
    public final void h(int i, cfs cfsVar, cfj cfjVar, cfo cfoVar, IOException iOException, boolean z) {
        if (l(i, cfsVar)) {
            aak aakVar = this.c;
            m(cfoVar);
            aakVar.i(cfjVar, cfoVar, iOException, z);
        }
    }

    @Override // defpackage.cfz
    public final void i(int i, cfs cfsVar, cfj cfjVar, cfo cfoVar, int i2) {
        if (l(i, cfsVar)) {
            aak aakVar = this.c;
            m(cfoVar);
            aakVar.k(cfjVar, cfoVar, i2);
        }
    }
}
