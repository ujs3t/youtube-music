package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axog extends AtomicReference implements awog {
    private static final long serialVersionUID = -7650903191002190468L;
    final awmu a;

    public axog(awmu awmuVar, axoh axohVar) {
        this.a = awmuVar;
        lazySet(axohVar);
    }

    @Override // defpackage.awog
    public final void dispose() {
        axoh axohVar = (axoh) getAndSet(null);
        if (axohVar != null) {
            axohVar.J(this);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == null;
    }
}
