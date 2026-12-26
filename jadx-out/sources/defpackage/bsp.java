package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class bsp implements bsj {
    private final Thread a;
    private final DecoderInputBuffer[] e;
    private final bsn[] f;
    private int g;
    private int h;
    private DecoderInputBuffer i;
    private bsk j;
    private boolean k;
    private boolean l;
    private int m;
    private Executor o;
    private Runnable p;
    private Runnable q;
    private final Object b = new Object();
    private long n = -9223372036854775807L;
    private final ArrayDeque c = new ArrayDeque();
    private final ArrayDeque d = new ArrayDeque();

    protected bsp(DecoderInputBuffer[] decoderInputBufferArr, bsn[] bsnVarArr) {
        this.e = decoderInputBufferArr;
        this.g = decoderInputBufferArr.length;
        for (int i = 0; i < this.g; i++) {
            this.e[i] = c();
        }
        this.f = bsnVarArr;
        this.h = bsnVarArr.length;
        for (int i2 = 0; i2 < this.h; i2++) {
            this.f[i2] = e();
        }
        bso bsoVar = new bso(this);
        this.a = bsoVar;
        bsoVar.start();
    }

    private final void l() {
        if (o()) {
            this.b.notify();
        }
    }

    private final void m() {
        bsk bskVar = this.j;
        if (bskVar != null) {
            throw bskVar;
        }
    }

    private final void n(DecoderInputBuffer decoderInputBuffer) {
        decoderInputBuffer.clear();
        int i = this.g;
        this.g = i + 1;
        this.e[i] = decoderInputBuffer;
    }

    private final boolean o() {
        return !this.c.isEmpty() && this.h > 0;
    }

    private final boolean p(bsn bsnVar) {
        if (bsnVar.shouldBeSkipped) {
            return true;
        }
        return (k(bsnVar.timeUs) || ((bsnVar instanceof VideoDecoderOutputBuffer) && bsnVar.isLastSample())) ? false : true;
    }

    protected abstract bsk a(Throwable th);

    protected abstract bsk b(DecoderInputBuffer decoderInputBuffer, bsn bsnVar, boolean z);

    protected abstract DecoderInputBuffer c();

    @Override // defpackage.bsj
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final DecoderInputBuffer dequeueInputBuffer() {
        DecoderInputBuffer decoderInputBuffer;
        synchronized (this.b) {
            m();
            ahxw.bD(this.i == null);
            int i = this.g;
            if (i == 0) {
                decoderInputBuffer = null;
            } else {
                DecoderInputBuffer[] decoderInputBufferArr = this.e;
                int i2 = i - 1;
                this.g = i2;
                decoderInputBuffer = decoderInputBufferArr[i2];
            }
            this.i = decoderInputBuffer;
        }
        return decoderInputBuffer;
    }

    protected abstract bsn e();

    @Override // defpackage.bsj
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final bsn dequeueOutputBuffer() {
        synchronized (this.b) {
            m();
            ArrayDeque arrayDeque = this.d;
            if (arrayDeque.isEmpty()) {
                return null;
            }
            return (bsn) arrayDeque.removeFirst();
        }
    }

    @Override // defpackage.bsj
    public final void flush() {
        synchronized (this.b) {
            this.k = true;
            this.m = 0;
            DecoderInputBuffer decoderInputBuffer = this.i;
            if (decoderInputBuffer != null) {
                n(decoderInputBuffer);
                this.i = null;
            }
            while (true) {
                ArrayDeque arrayDeque = this.c;
                if (arrayDeque.isEmpty()) {
                    break;
                } else {
                    n((DecoderInputBuffer) arrayDeque.removeFirst());
                }
            }
            while (true) {
                ArrayDeque arrayDeque2 = this.d;
                if (!arrayDeque2.isEmpty()) {
                    ((bsn) arrayDeque2.removeFirst()).release();
                }
            }
        }
    }

    @Override // defpackage.bsj
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final void queueInputBuffer(DecoderInputBuffer decoderInputBuffer) {
        synchronized (this.b) {
            m();
            ahxw.bu(decoderInputBuffer == this.i);
            this.c.addLast(decoderInputBuffer);
            l();
            this.i = null;
        }
    }

    @Override // defpackage.bsj
    public final int getAndResetSkippedOutputBufferCount() {
        int i;
        synchronized (this.b) {
            i = this.m;
            this.m = 0;
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                bsn bsnVar = (bsn) it.next();
                i += bsnVar.skippedOutputBufferCount;
                bsnVar.skippedOutputBufferCount = 0;
            }
        }
        return i;
    }

    public final void h(bsn bsnVar) {
        synchronized (this.b) {
            bsnVar.clear();
            bsn[] bsnVarArr = this.f;
            int i = this.h;
            this.h = i + 1;
            bsnVarArr[i] = bsnVar;
            l();
        }
    }

    protected final void i(int i) {
        DecoderInputBuffer[] decoderInputBufferArr = this.e;
        ahxw.bD(this.g == decoderInputBufferArr.length);
        for (DecoderInputBuffer decoderInputBuffer : decoderInputBufferArr) {
            decoderInputBuffer.ensureSpaceForWrite(i);
        }
    }

    public final boolean j() {
        boolean p;
        bsk a;
        Runnable runnable;
        Executor executor;
        Runnable runnable2;
        Runnable runnable3;
        Executor executor2;
        Object obj = this.b;
        synchronized (obj) {
            while (!this.l && !o()) {
                obj.wait();
            }
            if (this.l) {
                return false;
            }
            DecoderInputBuffer decoderInputBuffer = (DecoderInputBuffer) this.c.removeFirst();
            bsn[] bsnVarArr = this.f;
            int i = this.h - 1;
            this.h = i;
            bsn bsnVar = bsnVarArr[i];
            boolean z = this.k;
            this.k = false;
            if (decoderInputBuffer.isEndOfStream()) {
                bsnVar.addFlag(4);
                p = false;
            } else {
                bsnVar.timeUs = decoderInputBuffer.timeUs;
                if (decoderInputBuffer.isFirstSample()) {
                    bsnVar.addFlag(134217728);
                }
                if (decoderInputBuffer.isLastSample()) {
                    bsnVar.addFlag(536870912);
                }
                p = p(bsnVar);
                if (p) {
                    bsnVar.shouldBeSkipped = true;
                }
                try {
                    a = b(decoderInputBuffer, bsnVar, z);
                } catch (OutOfMemoryError e) {
                    a = a(e);
                } catch (RuntimeException e2) {
                    a = a(e2);
                }
                if (a != null) {
                    synchronized (this.b) {
                        this.j = a;
                        runnable = this.p;
                        executor = this.o;
                    }
                    if (executor == null || runnable == null) {
                        return false;
                    }
                    executor.execute(runnable);
                    return false;
                }
            }
            synchronized (this.b) {
                runnable2 = null;
                if (this.k) {
                    bsnVar.release();
                } else if (bsnVar.isEndOfStream() || (!bsnVar.shouldBeSkipped && (p || !p(bsnVar)))) {
                    bsnVar.skippedOutputBufferCount = this.m;
                    this.m = 0;
                    this.d.addLast(bsnVar);
                    runnable2 = this.p;
                } else {
                    this.m++;
                    bsnVar.release();
                }
                n(decoderInputBuffer);
                runnable3 = this.q;
                executor2 = this.o;
            }
            if (executor2 != null) {
                if (runnable2 != null) {
                    executor2.execute(runnable2);
                }
                if (runnable3 != null) {
                    executor2.execute(runnable3);
                }
            }
            return true;
        }
    }

    protected final boolean k(long j) {
        boolean z;
        synchronized (this.b) {
            long j2 = this.n;
            z = true;
            if (j2 != -9223372036854775807L && j < j2) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.bsj
    public void release() {
        Object obj = this.b;
        synchronized (obj) {
            this.l = true;
            obj.notify();
        }
        try {
            this.a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // defpackage.bsj
    public final void setCallback(bsi bsiVar, Executor executor) {
        boolean z = true;
        if (bsiVar != null && executor == null) {
            z = false;
        }
        ahxw.bu(z);
        Object obj = this.b;
        byte[] bArr = null;
        if (bsiVar == null) {
            executor = null;
        }
        synchronized (obj) {
            this.o = executor;
            this.p = bsiVar != null ? new bih(bsiVar, 2, bArr) : null;
            this.q = bsiVar != null ? new bih(bsiVar, 3, bArr) : null;
        }
    }

    @Override // defpackage.bsj
    public final void setOutputStartTimeUs(long j) {
        synchronized (this.b) {
            this.n = j;
        }
    }
}
