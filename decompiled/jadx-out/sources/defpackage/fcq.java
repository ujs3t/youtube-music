package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fcq implements fcu, fcs {
    public volatile fcs a;
    public volatile fcs b;
    private final Object c;
    private final fcu d;
    private fct e;
    private fct f;

    public fcq(Object obj, fcu fcuVar) {
        fct fctVar = fct.CLEARED;
        this.e = fctVar;
        this.f = fctVar;
        this.c = obj;
        this.d = fcuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [fcu] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.fcu
    public final fcu a() {
        ?? r2;
        synchronized (this.c) {
            fcu fcuVar = this.d;
            this = this;
            if (fcuVar != null) {
                r2 = fcuVar.a();
            }
        }
        return r2;
    }

    @Override // defpackage.fcs
    public final void b() {
        synchronized (this.c) {
            fct fctVar = this.e;
            fct fctVar2 = fct.RUNNING;
            if (fctVar != fctVar2) {
                this.e = fctVar2;
                this.a.b();
            }
        }
    }

    @Override // defpackage.fcs
    public final void c() {
        synchronized (this.c) {
            fct fctVar = fct.CLEARED;
            this.e = fctVar;
            this.a.c();
            if (this.f != fctVar) {
                this.f = fctVar;
                this.b.c();
            }
        }
    }

    @Override // defpackage.fcu
    public final void d(fcs fcsVar) {
        synchronized (this.c) {
            if (fcsVar.equals(this.b)) {
                this.f = fct.FAILED;
                fcu fcuVar = this.d;
                if (fcuVar != null) {
                    fcuVar.d(this);
                }
                return;
            }
            this.e = fct.FAILED;
            fct fctVar = this.f;
            fct fctVar2 = fct.RUNNING;
            if (fctVar != fctVar2) {
                this.f = fctVar2;
                this.b.b();
            }
        }
    }

    @Override // defpackage.fcu
    public final void e(fcs fcsVar) {
        synchronized (this.c) {
            if (fcsVar.equals(this.a)) {
                this.e = fct.SUCCESS;
            } else if (fcsVar.equals(this.b)) {
                this.f = fct.SUCCESS;
            }
            fcu fcuVar = this.d;
            if (fcuVar != null) {
                fcuVar.e(this);
            }
        }
    }

    @Override // defpackage.fcs
    public final void f() {
        synchronized (this.c) {
            fct fctVar = this.e;
            fct fctVar2 = fct.RUNNING;
            if (fctVar == fctVar2) {
                this.e = fct.PAUSED;
                this.a.f();
            }
            if (this.f == fctVar2) {
                this.f = fct.PAUSED;
                this.b.f();
            }
        }
    }

    @Override // defpackage.fcu
    public final boolean g(fcs fcsVar) {
        boolean z;
        synchronized (this.c) {
            fcu fcuVar = this.d;
            z = false;
            if ((fcuVar == null || fcuVar.g(this)) && fcsVar.equals(this.a)) {
                z = true;
            }
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r5 != false) goto L20;
     */
    @Override // defpackage.fcu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean h(fcs fcsVar) {
        boolean z;
        boolean z2;
        synchronized (this.c) {
            fcu fcuVar = this.d;
            z = false;
            if (fcuVar == null || fcuVar.h(this)) {
                fct fctVar = this.e;
                fct fctVar2 = fct.FAILED;
                if (fctVar != fctVar2) {
                    z2 = fcsVar.equals(this.a);
                } else {
                    if (fcsVar.equals(this.b)) {
                        fct fctVar3 = this.f;
                        if (fctVar3 == fct.SUCCESS) {
                            z2 = true;
                        } else if (fctVar3 == fctVar2) {
                            z = true;
                        }
                    }
                    z2 = false;
                }
            }
        }
        return z;
    }

    @Override // defpackage.fcu
    public final boolean i(fcs fcsVar) {
        boolean z;
        synchronized (this.c) {
            fcu fcuVar = this.d;
            z = true;
            if (fcuVar != null && !fcuVar.i(this)) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.fcu, defpackage.fcs
    public final boolean j() {
        boolean z;
        synchronized (this.c) {
            z = true;
            if (!this.a.j() && !this.b.j()) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.fcs
    public final boolean k() {
        boolean z;
        synchronized (this.c) {
            fct fctVar = this.e;
            fct fctVar2 = fct.CLEARED;
            z = false;
            if (fctVar == fctVar2 && this.f == fctVar2) {
                z = true;
            }
        }
        return z;
    }

    @Override // defpackage.fcs
    public final boolean l() {
        boolean z;
        synchronized (this.c) {
            fct fctVar = this.e;
            fct fctVar2 = fct.SUCCESS;
            z = true;
            if (fctVar != fctVar2 && this.f != fctVar2) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.fcs
    public final boolean m(fcs fcsVar) {
        if (!(fcsVar instanceof fcq)) {
            return false;
        }
        fcq fcqVar = (fcq) fcsVar;
        return this.a.m(fcqVar.a) && this.b.m(fcqVar.b);
    }

    @Override // defpackage.fcs
    public final boolean n() {
        boolean z;
        synchronized (this.c) {
            fct fctVar = this.e;
            fct fctVar2 = fct.RUNNING;
            z = true;
            if (fctVar != fctVar2 && this.f != fctVar2) {
                z = false;
            }
        }
        return z;
    }
}
