package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axis extends AtomicReference implements awnc {
    private static final long serialVersionUID = 8410034718427740355L;
    final axit a;
    final int b;
    final int c;
    long d;
    volatile awqm e;

    public axis(axit axitVar, int i) {
        this.a = axitVar;
        this.b = i;
        this.c = i - (i >> 2);
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.a.f(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.a.g(this, obj);
    }

    final awqm d() {
        awqm awqmVar = this.e;
        if (awqmVar != null) {
            return awqmVar;
        }
        axlb axlbVar = new axlb(this.b);
        this.e = axlbVar;
        return axlbVar;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        axmw.k(this, aywmVar, this.b);
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.a.d();
    }
}
