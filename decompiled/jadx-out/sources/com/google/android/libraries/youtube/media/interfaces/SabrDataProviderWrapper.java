package com.google.android.libraries.youtube.media.interfaces;

import defpackage.ysg;
import defpackage.zpg;
import defpackage.zyb;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class SabrDataProviderWrapper implements AutoCloseable {
    public boolean b = false;
    public long nativePtr;

    protected SabrDataProviderWrapper(long j) {
        this.nativePtr = j;
    }

    protected zpg a() {
        return null;
    }

    public final long c() {
        long j;
        synchronized (zyb.class) {
            j = this.nativePtr;
        }
        return j;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        zpg a = a();
        zyb.aK(a, a != null, false, new ysg(this, 11));
    }

    public final boolean d() {
        boolean z;
        synchronized (zyb.class) {
            z = this.b;
        }
        return z;
    }

    public native void nativeDestroy(long j);
}
