package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fcz implements fcu, fcs {
    public volatile fcs a;
    public volatile fcs b;
    private final fcu c;
    private final Object d;
    private final boolean e;
    private fct f;
    private fct g;
    private boolean h;

    public fcz(Object obj, fcu fcuVar, boolean z) {
        fct fctVar = fct.CLEARED;
        this.f = fctVar;
        this.g = fctVar;
        this.d = obj;
        this.c = fcuVar;
        this.e = z;
    }

    private final void o() {
        if (this.f.f) {
            return;
        }
        this.f = fct.PAUSED;
        this.a.f();
    }

    private final void p() {
        if (this.g.f) {
            return;
        }
        this.g = fct.PAUSED;
        this.b.f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [fcu] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.fcu
    public final fcu a() {
        ?? r2;
        synchronized (this.d) {
            fcu fcuVar = this.c;
            this = this;
            if (fcuVar != null) {
                r2 = fcuVar.a();
            }
        }
        return r2;
    }

    @Override // defpackage.fcs
    public final void b() {
        synchronized (this.d) {
            this.h = true;
            try {
                if (this.f != fct.SUCCESS) {
                    fct fctVar = this.g;
                    fct fctVar2 = fct.RUNNING;
                    if (fctVar != fctVar2) {
                        this.g = fctVar2;
                        this.b.b();
                    }
                }
                if (this.h) {
                    fct fctVar3 = this.f;
                    fct fctVar4 = fct.RUNNING;
                    if (fctVar3 != fctVar4) {
                        this.f = fctVar4;
                        this.a.b();
                    }
                }
            } finally {
                this.h = false;
            }
        }
    }

    @Override // defpackage.fcs
    public final void c() {
        synchronized (this.d) {
            this.h = false;
            fct fctVar = fct.CLEARED;
            this.f = fctVar;
            this.g = fctVar;
            if (this.e) {
                this.a.c();
                this.b.c();
            } else {
                this.b.c();
                this.a.c();
            }
        }
    }

    @Override // defpackage.fcu
    public final void d(fcs fcsVar) {
        synchronized (this.d) {
            if (!fcsVar.equals(this.a)) {
                this.g = fct.FAILED;
                return;
            }
            this.f = fct.FAILED;
            fcu fcuVar = this.c;
            if (fcuVar != null) {
                fcuVar.d(this);
            }
        }
    }

    @Override // defpackage.fcu
    public final void e(fcs fcsVar) {
        synchronized (this.d) {
            if (fcsVar.equals(this.b)) {
                this.g = fct.SUCCESS;
                return;
            }
            this.f = fct.SUCCESS;
            fcu fcuVar = this.c;
            if (fcuVar != null) {
                fcuVar.e(this);
            }
            if (!this.g.f) {
                this.b.c();
            }
        }
    }

    @Override // defpackage.fcs
    public final void f() {
        synchronized (this.d) {
            if (this.e) {
                o();
                p();
            } else {
                p();
                o();
            }
        }
    }

    @Override // defpackage.fcu
    public final boolean g(fcs fcsVar) {
        boolean z;
        synchronized (this.d) {
            fcu fcuVar = this.c;
            z = false;
            if ((fcuVar == null || fcuVar.g(this)) && fcsVar.equals(this.a) && this.f != fct.PAUSED) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.fcu
    public final boolean h(fcs fcsVar) {
        boolean z;
        synchronized (this.d) {
            fcu fcuVar = this.c;
            z = false;
            if ((fcuVar == null || fcuVar.h(this)) && fcsVar.equals(this.a) && !j()) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.fcu
    public final boolean i(fcs fcsVar) {
        boolean z;
        synchronized (this.d) {
            fcu fcuVar = this.c;
            z = false;
            if ((fcuVar == null || fcuVar.i(this)) && (fcsVar.equals(this.a) || this.f != fct.SUCCESS)) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.fcu, defpackage.fcs
    public final boolean j() {
        boolean z;
        synchronized (this.d) {
            z = true;
            if (!this.b.j() && !this.a.j()) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.fcs
    public final boolean k() {
        boolean z;
        synchronized (this.d) {
            z = this.f == fct.CLEARED;
        }
        return z;
    }

    @Override // defpackage.fcs
    public final boolean l() {
        boolean z;
        synchronized (this.d) {
            z = this.f == fct.SUCCESS;
        }
        return z;
    }

    @Override // defpackage.fcs
    public final boolean m(fcs fcsVar) {
        if (!(fcsVar instanceof fcz)) {
            return false;
        }
        fcz fczVar = (fcz) fcsVar;
        if (this.a == null) {
            if (fczVar.a != null) {
                return false;
            }
        } else if (!this.a.m(fczVar.a)) {
            return false;
        }
        if (this.b == null) {
            if (fczVar.b != null) {
                return false;
            }
        } else if (!this.b.m(fczVar.b)) {
            return false;
        }
        return true;
    }

    @Override // defpackage.fcs
    public final boolean n() {
        boolean z;
        synchronized (this.d) {
            z = this.f == fct.RUNNING;
        }
        return z;
    }
}
