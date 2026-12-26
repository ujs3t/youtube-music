package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axot extends AtomicReference implements awog {
    private static final long serialVersionUID = -7650903191002190468L;
    final awnw a;

    public axot(awnw awnwVar, axou axouVar) {
        this.a = awnwVar;
        lazySet(axouVar);
    }

    @Override // defpackage.awog
    public final void dispose() {
        axou axouVar = (axou) getAndSet(null);
        if (axouVar != null) {
            axouVar.K(this);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == null;
    }
}
