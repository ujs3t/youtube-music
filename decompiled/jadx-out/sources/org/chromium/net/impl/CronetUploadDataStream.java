package org.chromium.net.impl;

import android.util.Log;
import defpackage.a;
import defpackage.aivc;
import defpackage.awkw;
import defpackage.aynl;
import defpackage.aysp;
import defpackage.ytd;
import internal.J.N;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.chromium.net.UploadDataProvider;
import org.chromium.net.UploadDataSink;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class CronetUploadDataStream extends UploadDataSink {
    public static final String a = "CronetUploadDataStream";
    public final aysp b;
    public final CronetUrlRequest c;
    public long d;
    public long e;
    public ByteBuffer h;
    public long j;
    private final Executor l;
    private long m;
    private boolean o;
    public final AtomicInteger f = new AtomicInteger();
    public final AtomicLong g = new AtomicLong();
    private final Runnable n = new aivc(this, 5, null);
    public final Object i = new Object();
    public int k = 3;

    public CronetUploadDataStream(UploadDataProvider uploadDataProvider, Executor executor, CronetUrlRequest cronetUrlRequest) {
        this.l = executor;
        this.b = new aysp(uploadDataProvider);
        this.c = cronetUrlRequest;
    }

    private final void e() {
        synchronized (this.i) {
            if (this.k == 0) {
                this.o = true;
                return;
            }
            long j = this.j;
            if (j == 0) {
                return;
            }
            N.MMW1G0N1(j);
            this.j = 0L;
            d(new aivc(this, 6, null), "destroyAdapter");
        }
    }

    private final void f() {
        synchronized (this.i) {
            if (this.k == 0) {
                throw new IllegalStateException("Method should not be called when read has not completed.");
            }
            if (this.o) {
                e();
            }
        }
    }

    public final void a() {
        this.c.a();
    }

    public final void b(int i) {
        int i2 = this.k;
        if (i2 != i) {
            throw new IllegalStateException(a.cD(i2, i, "Expected ", ", but was "));
        }
    }

    public final void c(Throwable th) {
        int i;
        synchronized (this.i) {
            i = this.k;
            if (i == 3) {
                throw new IllegalStateException("There is no read or rewind or length check in progress.", th);
            }
            this.k = 3;
            this.h = null;
            f();
        }
        if (i == 2) {
            try {
                this.b.close();
            } catch (Exception e) {
                Log.e("cn_".concat(String.valueOf(a)), "Failure closing data provider", e);
            }
        }
        this.c.f(th);
    }

    final void d(Runnable runnable, String str) {
        new aynl("CronetUploadDataStream#postTaskToExecutor ".concat(str), 0);
        try {
            this.l.execute(new ytd(str, runnable, 19, null));
        } catch (Throwable th) {
            this.c.f(th);
        }
    }

    @Override // org.chromium.net.UploadDataSink
    public final void onReadError(Exception exc) {
        new aynl("CronetUploadDataStream#onReadError", 0);
        synchronized (this.i) {
            b(0);
            c(exc);
        }
    }

    @Override // org.chromium.net.UploadDataSink
    public final void onReadSucceeded(boolean z) {
        new aynl("CronetUploadDataStream#onReadSucceeded", 0);
        synchronized (this.i) {
            b(0);
            if (this.m != this.h.limit()) {
                throw new IllegalStateException("ByteBuffer limit changed");
            }
            if (z && this.d >= 0) {
                throw new IllegalArgumentException("Non-chunked upload can't have last chunk");
            }
            int position = this.h.position();
            if (position == 0) {
                if (!z) {
                    c(new IllegalStateException("Bytes read can't be zero except for last chunk!"));
                    return;
                }
                position = 0;
            }
            long j = position;
            long j2 = this.e - j;
            this.e = j2;
            if (j2 < 0) {
                long j3 = this.d;
                if (j3 >= 0) {
                    throw new IllegalArgumentException(String.format("Read upload data length %d exceeds expected length %d", Long.valueOf(j3 - j2), Long.valueOf(this.d)));
                }
            }
            this.g.addAndGet(j);
            this.h = null;
            this.k = 3;
            f();
            long j4 = this.j;
            if (j4 == 0) {
                return;
            }
            N.MpWH3VIr(j4, position, z);
        }
    }

    @Override // org.chromium.net.UploadDataSink
    public final void onRewindError(Exception exc) {
        new aynl("CronetUploadDataStream#onRewindError", 0);
        synchronized (this.i) {
            b(1);
            c(exc);
        }
    }

    @Override // org.chromium.net.UploadDataSink
    public final void onRewindSucceeded() {
        new aynl("CronetUploadDataStream#onRewindSucceeded", 0);
        synchronized (this.i) {
            b(1);
            this.k = 3;
            this.e = this.d;
            this.g.set(0L);
            long j = this.j;
            if (j == 0) {
                return;
            }
            N.MFpRjSMv(j);
        }
    }

    void onUploadDataStreamDestroyed() {
        e();
    }

    void readData(ByteBuffer byteBuffer) {
        this.h = byteBuffer;
        this.m = byteBuffer.limit();
        d(this.n, "readData");
    }

    void rewind() {
        d(new awkw(this, 15), "rewind");
    }
}
