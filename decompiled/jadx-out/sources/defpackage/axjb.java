package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axjb extends AtomicBoolean implements awog {
    private static final long serialVersionUID = 7514387411091976596L;
    final awnw a;
    final axjc b;

    public axjb(awnw awnwVar, axjc axjcVar) {
        this.a = awnwVar;
        this.b = axjcVar;
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (compareAndSet(false, true)) {
            this.b.K(this);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get();
    }
}
