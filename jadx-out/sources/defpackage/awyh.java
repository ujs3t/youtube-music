package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awyh extends AtomicLong implements aywm, awog {
    private static final long serialVersionUID = -4453897557930727610L;
    final awyl a;
    final aywl b;
    Object c;
    final AtomicLong d = new AtomicLong();
    boolean e;
    boolean f;

    public awyh(awyl awylVar, aywl aywlVar) {
        this.a = awylVar;
        this.b = aywlVar;
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (getAndSet(Long.MIN_VALUE) != Long.MIN_VALUE) {
            awyl awylVar = this.a;
            awylVar.f(this);
            awylVar.d();
            this.c = null;
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == Long.MIN_VALUE;
    }

    @Override // defpackage.aywm
    public final void ls() {
        dispose();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (!axmw.h(j) || auxz.h(this, j) == Long.MIN_VALUE) {
            return;
        }
        auxz.g(this.d, j);
        awyl awylVar = this.a;
        awylVar.d();
        awylVar.i.b(this);
    }
}
