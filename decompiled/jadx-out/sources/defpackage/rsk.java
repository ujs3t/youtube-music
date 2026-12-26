package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rsk extends rry {
    public final de h;
    public rsm i;

    public rsk(wid widVar, Handler handler, cg cgVar) {
        super(widVar, handler);
        this.h = cgVar.getSupportFragmentManager();
    }

    @Override // defpackage.rry
    public final void b() {
        this.i.c(false);
    }

    @Override // defpackage.rry
    protected final void c(int i) {
        super.c(i);
        this.i.e();
    }

    @Override // defpackage.rry
    protected final void d(int i) {
        super.d(i);
        this.i.e();
    }

    @Override // defpackage.rry
    public final void e(apqx apqxVar) {
        rsm rsmVar = this.i;
        rsmVar.f();
        rsmVar.g(apqxVar);
    }

    @Override // defpackage.rry
    public final void f(apqy apqyVar) {
        rsm rsmVar = this.i;
        rsmVar.f();
        rsmVar.g(apqyVar);
    }

    @Override // defpackage.rry
    public final void g(amcv amcvVar) {
        rsm rsmVar = this.i;
        rsmVar.f();
        rsmVar.g(amcvVar);
    }
}
