package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes.dex */
final class akn extends aki {
    final AtomicReferenceFieldUpdater a;
    final AtomicReferenceFieldUpdater b;
    final AtomicReferenceFieldUpdater c;
    final AtomicReferenceFieldUpdater d;
    final AtomicReferenceFieldUpdater e;

    public akn(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.a = atomicReferenceFieldUpdater;
        this.b = atomicReferenceFieldUpdater2;
        this.c = atomicReferenceFieldUpdater3;
        this.d = atomicReferenceFieldUpdater4;
        this.e = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.aki
    public final void a(akq akqVar, akq akqVar2) {
        this.b.lazySet(akqVar, akqVar2);
    }

    @Override // defpackage.aki
    public final void b(akq akqVar, Thread thread) {
        this.a.lazySet(akqVar, thread);
    }

    @Override // defpackage.aki
    public final boolean c(akr akrVar, akm akmVar, akm akmVar2) {
        return a.bw(this.d, akrVar, akmVar, akmVar2);
    }

    @Override // defpackage.aki
    public final boolean d(akr akrVar, Object obj, Object obj2) {
        return a.bw(this.e, akrVar, obj, obj2);
    }

    @Override // defpackage.aki
    public final boolean e(akr akrVar, akq akqVar, akq akqVar2) {
        return a.bw(this.c, akrVar, akqVar, akqVar2);
    }
}
