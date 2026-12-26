package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayqs {
    public final AtomicReference a;
    public final AtomicReference b;
    public final AtomicReference c;
    public final ayqx d;

    public ayqs(ayqx ayqxVar) {
        ayqr ayqrVar = ayqr.a;
        this.a = new AtomicReference(ayqrVar);
        this.b = new AtomicReference(ayqrVar);
        this.c = new AtomicReference(ayqt.a);
        this.d = ayqxVar;
    }

    public final void a(ayqr ayqrVar) {
        this.b.set(ayqrVar);
    }

    public final void b(ayqr ayqrVar) {
        this.a.set(ayqrVar);
    }

    public final void c(ayqt ayqtVar) {
        if (this.c.getAndSet(ayqtVar) != ayqt.a) {
            throw new IllegalStateException("Winner is already set");
        }
    }
}
