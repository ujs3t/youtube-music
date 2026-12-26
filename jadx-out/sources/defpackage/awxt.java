package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awxt extends AtomicLong implements aywm {
    private static final long serialVersionUID = -4453897557930727610L;
    final aywl a;
    volatile awxu b;
    long c;

    public awxt(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.aywm
    public final void ls() {
        awxu awxuVar;
        if (get() == Long.MIN_VALUE || getAndSet(Long.MIN_VALUE) == Long.MIN_VALUE || (awxuVar = this.b) == null) {
            return;
        }
        awxuVar.f(this);
        awxuVar.d();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.h(this, j);
            awxu awxuVar = this.b;
            if (awxuVar != null) {
                awxuVar.d();
            }
        }
    }
}
