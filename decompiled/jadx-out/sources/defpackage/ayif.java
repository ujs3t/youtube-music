package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayif {
    public static final /* synthetic */ AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(ayif.class, Object.class, "lastScheduledTask$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(ayif.class, "producerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater c = AtomicIntegerFieldUpdater.newUpdater(ayif.class, "consumerIndex$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater d = AtomicIntegerFieldUpdater.newUpdater(ayif.class, "blockingTasksInBuffer$volatile");
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private final AtomicReferenceArray e = new AtomicReferenceArray(SemanticState.Focused);
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    public final int a() {
        return b.get(this) - c.get(this);
    }

    public final ayib b(ayib ayibVar) {
        if (a() == 127) {
            return ayibVar;
        }
        if (ayibVar.h) {
            d.incrementAndGet(this);
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = b;
        int i = atomicIntegerFieldUpdater.get(this) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.e;
            if (atomicReferenceArray.get(i) == null) {
                atomicReferenceArray.lazySet(i, ayibVar);
                atomicIntegerFieldUpdater.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final ayib c() {
        ayib ayibVar;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = c;
            int i = atomicIntegerFieldUpdater.get(this);
            ayibVar = null;
            if (i - b.get(this) == 0) {
                break;
            }
            int i2 = i & 127;
            if (atomicIntegerFieldUpdater.compareAndSet(this, i, i + 1) && (ayibVar = (ayib) this.e.getAndSet(i2, null)) != null) {
                if (ayibVar.h) {
                    d.decrementAndGet(this);
                    boolean z = axxk.a;
                }
            }
        }
        return ayibVar;
    }

    public final ayib d(int i, boolean z) {
        AtomicReferenceArray atomicReferenceArray = this.e;
        int i2 = i & 127;
        ayib ayibVar = (ayib) atomicReferenceArray.get(i2);
        if (ayibVar != null && ayibVar.h == z) {
            while (!atomicReferenceArray.compareAndSet(i2, ayibVar, null)) {
                if (atomicReferenceArray.get(i2) == ayibVar) {
                }
            }
            if (!z) {
                return ayibVar;
            }
            d.decrementAndGet(this);
            return ayibVar;
        }
        return null;
    }
}
