package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awxw extends AtomicLong implements aywm {
    private static final long serialVersionUID = 2845000326761540265L;
    final aywl a;
    final awxx b;
    long c;

    public awxw(aywl aywlVar, awxx awxxVar) {
        this.a = aywlVar;
        this.b = awxxVar;
    }

    public final boolean a() {
        return get() == Long.MIN_VALUE;
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (getAndSet(Long.MIN_VALUE) != Long.MIN_VALUE) {
            awxx awxxVar = this.b;
            awxxVar.f(this);
            awxxVar.d();
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        auxz.h(this, j);
        this.b.d();
    }
}
