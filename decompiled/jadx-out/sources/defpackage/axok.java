package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axok extends AtomicBoolean implements awog {
    private static final long serialVersionUID = 3562861878281475070L;
    final awnp a;
    final axol b;

    public axok(awnp awnpVar, axol axolVar) {
        this.a = awnpVar;
        this.b = axolVar;
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (compareAndSet(false, true)) {
            this.b.av(this);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get();
    }
}
