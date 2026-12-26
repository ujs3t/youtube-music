package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adod implements aaql {
    public final aaql a;
    private final AtomicBoolean b = new AtomicBoolean(false);

    public adod(aaql aaqlVar) {
        this.a = aaqlVar;
    }

    private final void d(Runnable runnable) {
        AtomicBoolean atomicBoolean = this.b;
        if (atomicBoolean.get() || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        runnable.run();
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        d(new admn(this, twqVar, 6, null));
    }

    @Override // defpackage.tvt
    public final void kd(Object obj) {
        d(new admn(this, obj, 5));
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
