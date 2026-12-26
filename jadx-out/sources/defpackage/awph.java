package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awph extends AtomicReference implements awog {
    private static final long serialVersionUID = 5718521705281392066L;

    @Override // defpackage.awog
    public final void dispose() {
        awpa awpaVar;
        if (get() == null || (awpaVar = (awpa) getAndSet(null)) == null) {
            return;
        }
        try {
            awpaVar.a();
        } catch (Exception e) {
            auxz.q(e);
            auya.aL(e);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == null;
    }
}
