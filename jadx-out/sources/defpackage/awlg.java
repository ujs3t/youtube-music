package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awlg extends awlf {
    private final AtomicIntegerFieldUpdater a;

    public awlg(AtomicIntegerFieldUpdater atomicIntegerFieldUpdater) {
        this.a = atomicIntegerFieldUpdater;
    }

    @Override // defpackage.awlf
    public final boolean a(awli awliVar) {
        return this.a.compareAndSet(awliVar, 0, -1);
    }

    @Override // defpackage.awlf
    public final void b(awli awliVar) {
        this.a.set(awliVar, 0);
    }
}
