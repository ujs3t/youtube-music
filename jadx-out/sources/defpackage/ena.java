package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ena extends emv {
    final AtomicReferenceFieldUpdater a;
    final AtomicReferenceFieldUpdater b;
    final AtomicReferenceFieldUpdater c;
    final AtomicReferenceFieldUpdater d;
    final AtomicReferenceFieldUpdater e;

    public ena(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.emv
    public final void a(end endVar, end endVar2) {
        this.b.lazySet(endVar, endVar2);
    }

    @Override // defpackage.emv
    public final void b(end endVar, Thread thread) {
        this.a.lazySet(endVar, thread);
    }

    @Override // defpackage.emv
    public final boolean c(ene eneVar, emz emzVar, emz emzVar2) {
        return a.bw(this.d, eneVar, emzVar, emzVar2);
    }

    @Override // defpackage.emv
    public final boolean d(ene eneVar, Object obj, Object obj2) {
        return a.bw(this.e, eneVar, obj, obj2);
    }

    @Override // defpackage.emv
    public final boolean e(ene eneVar, end endVar, end endVar2) {
        return a.bw(this.c, eneVar, endVar, endVar2);
    }
}
