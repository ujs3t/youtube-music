package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axyq extends axyv {
    private static final /* synthetic */ AtomicIntegerFieldUpdater a = AtomicIntegerFieldUpdater.newUpdater(axyq.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;
    private final axta b;

    public axyq(axta axtaVar) {
        this.b = axtaVar;
    }

    @Override // defpackage.axyv
    public final void a(Throwable th) {
        if (a.compareAndSet(this, 0, 1)) {
            this.b.invoke(th);
        }
    }

    @Override // defpackage.axyv
    public final boolean b() {
        return true;
    }
}
