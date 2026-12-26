package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axns extends AtomicLong implements aywm {
    private static final long serialVersionUID = 3562861878281475070L;
    final aywl a;
    final axnt b;

    public axns(aywl aywlVar, axnt axntVar) {
        this.a = aywlVar;
        this.b = axntVar;
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (getAndSet(Long.MIN_VALUE) != Long.MIN_VALUE) {
            this.b.aG(this);
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.h(this, j);
        }
    }
}
