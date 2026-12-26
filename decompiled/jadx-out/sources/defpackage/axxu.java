package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axxu extends aygq {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(axxu.class, "_decision$volatile");
    private volatile /* synthetic */ int _decision$volatile;

    @Override // defpackage.aygq, defpackage.axwh
    protected final void lH(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = b;
        do {
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                axrk axrkVar = this.c;
                ayfv.a(axts.k(axrkVar), axuh.R(obj, axrkVar));
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }

    @Override // defpackage.aygq, defpackage.axyz
    protected final void m(Object obj) {
        lH(obj);
    }
}
