package defpackage;

import android.app.Activity;
import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rsn extends rry {
    public rsl h;
    public final de i;

    public rsn(wid widVar, Handler handler, Activity activity) {
        super(widVar, handler);
        this.i = ((cg) activity).getSupportFragmentManager();
    }

    @Override // defpackage.rry
    public final void b() {
        this.h.jJ(false, false, false);
    }

    @Override // defpackage.rry
    protected final void c(int i) {
        super.c(i);
        this.h.k();
    }

    @Override // defpackage.rry
    protected final void d(int i) {
        super.d(i);
        this.h.k();
    }

    @Override // defpackage.rry
    public final void e(apqx apqxVar) {
        rsl rslVar = this.h;
        rslVar.l();
        rslVar.m(apqxVar);
    }

    @Override // defpackage.rry
    public final void f(apqy apqyVar) {
        rsl rslVar = this.h;
        rslVar.l();
        rslVar.m(apqyVar);
    }

    @Override // defpackage.rry
    public final void g(amcv amcvVar) {
        rsl rslVar = this.h;
        rslVar.l();
        rslVar.m(amcvVar);
    }
}
