package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axox implements awnc, awog {
    final AtomicReference f = new AtomicReference();

    @Override // defpackage.awog
    public final void dispose() {
        axmw.f(this.f);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        AtomicReference atomicReference = this.f;
        if (a.bq(atomicReference, aywmVar)) {
            ((aywm) atomicReference.get()).lx(Long.MAX_VALUE);
            return;
        }
        aywmVar.ls();
        if (atomicReference.get() != axmw.a) {
            auxz.e(getClass());
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.f.get() == axmw.a;
    }
}
