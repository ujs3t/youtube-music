package com.google.research.xeno.effect;

import defpackage.avcs;
import defpackage.avct;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class CapabilitiesManifest implements avcs {
    private long a;
    private final ReentrantReadWriteLock b = new ReentrantReadWriteLock();

    public CapabilitiesManifest(long j) {
        this.a = j;
    }

    public static native long nativeLoadDefaultCapabilitiesManifest();

    private native void nativeRelease(long j);

    public final void b() {
        this.b.writeLock().lock();
        try {
            long j = this.a;
            if (j != 0) {
                nativeRelease(j);
            }
            this.a = 0L;
        } finally {
            this.b.writeLock().unlock();
        }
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
