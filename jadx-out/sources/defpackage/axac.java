package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axac extends AtomicReference implements awnc {
    private static final long serialVersionUID = 3256684027868224024L;
    final axab a;
    final int b;
    boolean c;

    public axac(axab axabVar, int i) {
        this.a = axabVar;
        this.b = i;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        axab axabVar = this.a;
        axabVar.h = true;
        axmw.f(axabVar.e);
        axabVar.d(this.b);
        auya.aV(axabVar.a, th, axabVar, axabVar.g);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (!this.c) {
            this.c = true;
        }
        axab axabVar = this.a;
        axabVar.d.set(this.b, obj);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        axmw.k(this, aywmVar, Long.MAX_VALUE);
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.c) {
            return;
        }
        int i = this.b;
        axab axabVar = this.a;
        axabVar.h = true;
        axmw.f(axabVar.e);
        axabVar.d(i);
        auya.aT(axabVar.a, axabVar, axabVar.g);
    }
}
