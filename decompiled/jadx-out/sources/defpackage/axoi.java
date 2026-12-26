package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axoi extends AtomicReference implements awog {
    private static final long serialVersionUID = -7650903191002190468L;
    final awnf a;

    public axoi(awnf awnfVar, axoj axojVar) {
        this.a = awnfVar;
        lazySet(axojVar);
    }

    @Override // defpackage.awog
    public final void dispose() {
        axoj axojVar = (axoj) getAndSet(null);
        if (axojVar != null) {
            axojVar.K(this);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == null;
    }
}
