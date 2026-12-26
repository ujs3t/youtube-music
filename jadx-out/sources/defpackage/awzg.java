package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awzg extends AtomicReference implements awnc {
    private static final long serialVersionUID = -3592821756711087922L;
    final /* synthetic */ awzh a;

    public awzg(awzh awzhVar) {
        this.a = awzhVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        awzh awzhVar = this.a;
        axmw.f(awzhVar.c);
        auya.aV(awzhVar.a, th, awzhVar, awzhVar.d);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        axmw.f(this);
        lw();
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        axmw.k(this, aywmVar, Long.MAX_VALUE);
    }

    @Override // defpackage.aywl
    public final void lw() {
        awzh awzhVar = this.a;
        axmw.f(awzhVar.c);
        auya.aT(awzhVar.a, awzhVar, awzhVar.d);
    }
}
