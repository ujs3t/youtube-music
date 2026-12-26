package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axaf extends AtomicReference implements awog {
    private static final long serialVersionUID = -5791853038359966195L;
    final awnf a;

    public axaf(awnf awnfVar, axag axagVar) {
        super(axagVar);
        this.a = awnfVar;
    }

    @Override // defpackage.awog
    public final void dispose() {
        axag axagVar = (axag) getAndSet(null);
        if (axagVar != null) {
            axagVar.K(this);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == null;
    }
}
