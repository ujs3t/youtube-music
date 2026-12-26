package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axgh extends AtomicReference implements awog {
    private static final long serialVersionUID = -1100270633763673112L;
    final awnp a;

    public axgh(awnp awnpVar) {
        this.a = awnpVar;
    }

    @Override // defpackage.awog
    public final void dispose() {
        Object andSet = getAndSet(this);
        if (andSet == null || andSet == this) {
            return;
        }
        ((axgi) andSet).e(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == this;
    }
}
