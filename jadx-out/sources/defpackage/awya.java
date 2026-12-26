package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awya extends AtomicLong implements aywm {
    private static final long serialVersionUID = 8664815189257569791L;
    final aywl a;
    final awxz b;
    long c;

    public awya(aywl aywlVar, awxz awxzVar) {
        this.a = aywlVar;
        this.b = awxzVar;
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (getAndSet(Long.MIN_VALUE) != Long.MIN_VALUE) {
            awxz awxzVar = this.b;
            awxzVar.aJ(this);
            awxzVar.aH();
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.h(this, j);
            this.b.aH();
        }
    }
}
