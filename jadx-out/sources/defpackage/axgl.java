package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axgl extends AtomicReference implements awog {
    private static final long serialVersionUID = 7463222674719692880L;
    final awnp a;

    public axgl(awnp awnpVar, axgm axgmVar) {
        this.a = awnpVar;
        lazySet(axgmVar);
    }

    @Override // defpackage.awog
    public final void dispose() {
        axgm axgmVar = (axgm) getAndSet(null);
        if (axgmVar != null) {
            axgmVar.e(this);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == null;
    }
}
