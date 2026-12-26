package com.google.research.aimatter.drishti;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class DrishtiLruCache {
    public final long a;
    public final AtomicBoolean b;

    public DrishtiLruCache() {
        long nativeCreateLruCache = nativeCreateLruCache(3);
        this.a = nativeCreateLruCache;
        this.b = new AtomicBoolean(nativeCreateLruCache != 0);
    }

    private native long nativeCreateLruCache(int i);

    public native void nativeReleaseLruCache(long j);
}
