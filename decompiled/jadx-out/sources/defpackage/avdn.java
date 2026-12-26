package defpackage;

import com.google.research.xeno.effect.EventManager;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avdn extends EventManager implements avcs {
    public long d;
    public final ReentrantReadWriteLock e = new ReentrantReadWriteLock();

    public avdn(long j) {
        this.d = j;
        super.c(this, nativeGetEventManager(j));
    }

    @Override // defpackage.avcs
    public final void jy(avct avctVar) {
        this.e.readLock().lock();
        try {
            avctVar.a(this.d);
        } finally {
            this.e.readLock().unlock();
        }
    }
}
