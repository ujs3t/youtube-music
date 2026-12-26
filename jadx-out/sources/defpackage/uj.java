package defpackage;

import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uj implements ReadWriteLock {
    private final ReentrantReadWriteLock a = new ReentrantReadWriteLock();

    public uj() {
        new ReentrantReadWriteLock(false);
        new ReentrantLock(false);
    }

    @Override // java.util.concurrent.locks.ReadWriteLock
    public final Lock readLock() {
        return this.a.readLock();
    }

    @Override // java.util.concurrent.locks.ReadWriteLock
    public final Lock writeLock() {
        return this.a.writeLock();
    }
}
