package defpackage;

import com.google.research.xeno.effect.UserInteractionManager;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avdo extends UserInteractionManager implements avcs {
    public long a;
    public final ReentrantReadWriteLock b = new ReentrantReadWriteLock();

    public avdo(long j) {
        this.a = j;
        super.d(this, nativeGetUserInteractionManager(j));
    }

    @Override // defpackage.avcs
    public final void jy(avct avctVar) {
        this.b.readLock().lock();
        try {
            avctVar.a(this.a);
        } finally {
            this.b.readLock().unlock();
        }
    }
}
