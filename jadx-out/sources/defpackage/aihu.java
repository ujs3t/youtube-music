package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class aihu extends AbstractOwnableSynchronizer implements Runnable {
    private final aihv a;

    public aihu(aihv aihvVar) {
        this.a = aihvVar;
    }

    public final void a(Thread thread) {
        super.setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
