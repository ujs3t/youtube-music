package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axvd implements axvo {
    private final AtomicReference a;

    public axvd(axvo axvoVar) {
        this.a = new AtomicReference(axvoVar);
    }

    @Override // defpackage.axvo
    public final Iterator a() {
        axvo axvoVar = (axvo) this.a.getAndSet(null);
        if (axvoVar != null) {
            return axvoVar.a();
        }
        throw new IllegalStateException("This sequence can be consumed only once.");
    }
}
