package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sln extends sll {
    private final srf j;
    private boolean k;
    private final boolean l;
    private final zvo m;

    public sln(sps spsVar, srf srfVar, tgr tgrVar, boolean z, boolean z2, zvo zvoVar, boolean z3) {
        super(spsVar, 1000 * srfVar.a(), z, z2, tgrVar);
        this.j = srfVar;
        this.m = zvoVar;
        zvoVar.b = this;
        this.k = false;
        this.l = z3;
    }

    @Override // defpackage.oid
    public final Set b(oie oieVar) {
        return aaqz.c(ssj.b(this.j, oieVar), a);
    }

    @Override // defpackage.sll
    protected final ohb h(int i) {
        this.f = this.m.o(i);
        return this.f;
    }

    @Override // defpackage.sll
    public final void k() {
        this.f = this.m.h();
    }

    @Override // defpackage.sll
    public final void l() {
        this.f = this.m.i();
    }

    @Override // defpackage.sll
    protected final void m() {
        this.f = this.m.l();
    }

    @Override // defpackage.sll
    protected final void n() {
        this.f = this.m.m();
    }

    @Override // defpackage.sll
    protected final void o() {
        this.f = this.m.n();
    }

    @Override // defpackage.sll
    public final void p() {
        this.f = this.m.p();
    }

    @Override // defpackage.sll
    public final void q() {
        this.m.r();
    }

    @Override // defpackage.sll
    public final void r() {
        zvo zvoVar = this.m;
        zvoVar.s();
        this.f = zvoVar.h();
    }

    @Override // defpackage.sll
    public final void s(acid acidVar) {
        if (this.h) {
            if (acidVar != acid.BACKGROUND) {
                this.h = false;
            }
        } else if (acidVar == acid.BACKGROUND) {
            this.h = true;
        }
        if (this.g) {
            if (acidVar != acid.FULLSCREEN) {
                this.f = this.m.j();
                this.g = false;
                return;
            }
            return;
        }
        if (acidVar == acid.FULLSCREEN) {
            this.f = this.m.k();
            this.g = true;
        }
    }

    @Override // defpackage.sll
    public final void t(boolean z, long j) {
        this.b = j;
        boolean z2 = this.l;
        srf srfVar = this.j;
        boolean g = z2 ? ntx.g(srfVar.a(), j, srfVar.m()) : ntx.g(srfVar.a(), j, 5000);
        if (!this.k && this.j.A() && g) {
            this.f = ((ohe) this.m.a).a(oie.SKIP_SHOWN);
            this.k = true;
        }
    }
}
