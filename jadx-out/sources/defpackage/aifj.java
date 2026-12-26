package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class aifj extends aifi {
    private static final AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(aifn.class, Thread.class, "thread");
    private static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(aifn.class, aifn.class, "next");
    private static final AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(aifo.class, aifn.class, "waitersField");
    private static final AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(aifo.class, aife.class, "listenersField");
    private static final AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(aifo.class, Object.class, "valueField");

    @Override // defpackage.aifi
    public final aife a(aifo aifoVar, aife aifeVar) {
        return (aife) d.getAndSet(aifoVar, aifeVar);
    }

    @Override // defpackage.aifi
    public final aifn b(aifo aifoVar, aifn aifnVar) {
        return (aifn) c.getAndSet(aifoVar, aifnVar);
    }

    @Override // defpackage.aifi
    public final void c(aifn aifnVar, aifn aifnVar2) {
        b.lazySet(aifnVar, aifnVar2);
    }

    @Override // defpackage.aifi
    public final void d(aifn aifnVar, Thread thread) {
        a.lazySet(aifnVar, thread);
    }

    @Override // defpackage.aifi
    public final boolean e(aifo aifoVar, aife aifeVar, aife aifeVar2) {
        return a.bw(d, aifoVar, aifeVar, aifeVar2);
    }

    @Override // defpackage.aifi
    public final boolean f(aifo aifoVar, Object obj, Object obj2) {
        return a.bw(e, aifoVar, obj, obj2);
    }

    @Override // defpackage.aifi
    public final boolean g(aifo aifoVar, aifn aifnVar, aifn aifnVar2) {
        return a.bw(c, aifoVar, aifnVar, aifnVar2);
    }
}
