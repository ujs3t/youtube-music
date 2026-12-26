package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cdc implements cdq {
    public static final ArrayDeque a = new ArrayDeque();
    public static final Object b = new Object();
    public final MediaCodec c;
    public final zxb d;
    private final HandlerThread e;
    private Handler f;
    private final AtomicReference g;
    private cdo h;
    private boolean i;

    public cdc(MediaCodec mediaCodec, HandlerThread handlerThread) {
        zxb zxbVar = new zxb();
        this.c = mediaCodec;
        this.e = handlerThread;
        this.d = zxbVar;
        this.g = new AtomicReference();
    }

    private static cdb j() {
        cdb cdbVar;
        ArrayDeque arrayDeque = a;
        synchronized (arrayDeque) {
            cdbVar = arrayDeque.isEmpty() ? new cdb() : (cdb) arrayDeque.removeFirst();
        }
        return cdbVar;
    }

    private static byte[] k(byte[] bArr, byte[] bArr2) {
        int length;
        if (bArr != null) {
            if (bArr2 == null || bArr2.length < (length = bArr.length)) {
                return Arrays.copyOf(bArr, bArr.length);
            }
            System.arraycopy(bArr, 0, bArr2, 0, length);
        }
        return bArr2;
    }

    private static int[] l(int[] iArr, int[] iArr2) {
        int length;
        if (iArr != null) {
            if (iArr2 == null || iArr2.length < (length = iArr.length)) {
                return Arrays.copyOf(iArr, iArr.length);
            }
            System.arraycopy(iArr, 0, iArr2, 0, length);
        }
        return iArr2;
    }

    @Override // defpackage.cdq
    public final void a() {
        if (this.i) {
            try {
                Handler handler = this.f;
                handler.getClass();
                handler.removeCallbacksAndMessages(null);
                zxb zxbVar = this.d;
                zxbVar.f();
                Handler handler2 = this.f;
                handler2.getClass();
                handler2.obtainMessage(3).sendToTarget();
                zxbVar.b();
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                throw new IllegalStateException(e);
            }
        }
    }

    @Override // defpackage.cdq
    public final void b() {
        RuntimeException runtimeException = (RuntimeException) this.g.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    public final void c(RuntimeException runtimeException) {
        cdo cdoVar;
        if (!a.bq(this.g, runtimeException) || (cdoVar = this.h) == null) {
            return;
        }
        cdoVar.a();
    }

    @Override // defpackage.cdq
    public final void d(cdo cdoVar) {
        this.h = cdoVar;
    }

    @Override // defpackage.cdq
    public final void e(Bundle bundle) {
        b();
        Handler handler = this.f;
        int i = boj.a;
        handler.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // defpackage.cdq
    public final void f() {
        if (this.i) {
            a();
            this.e.quit();
        }
        this.i = false;
    }

    @Override // defpackage.cdq
    public final void g() {
        if (this.i) {
            return;
        }
        HandlerThread handlerThread = this.e;
        handlerThread.start();
        this.f = new cda(this, handlerThread.getLooper());
        this.i = true;
    }

    @Override // defpackage.cdq
    public final void h(int i, int i2, long j, int i3) {
        b();
        cdb j2 = j();
        j2.a(i, i2, j, i3);
        Handler handler = this.f;
        int i4 = boj.a;
        handler.obtainMessage(1, j2).sendToTarget();
    }

    @Override // defpackage.cdq
    public final void i(int i, bsh bshVar, long j, int i2) {
        b();
        cdb j2 = j();
        j2.a(i, 0, j, i2);
        MediaCodec.CryptoInfo cryptoInfo = j2.d;
        cryptoInfo.numSubSamples = bshVar.f;
        cryptoInfo.numBytesOfClearData = l(bshVar.d, cryptoInfo.numBytesOfClearData);
        cryptoInfo.numBytesOfEncryptedData = l(bshVar.e, cryptoInfo.numBytesOfEncryptedData);
        byte[] k = k(bshVar.b, cryptoInfo.key);
        k.getClass();
        cryptoInfo.key = k;
        byte[] k2 = k(bshVar.a, cryptoInfo.iv);
        k2.getClass();
        cryptoInfo.iv = k2;
        cryptoInfo.mode = bshVar.c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(bshVar.g, bshVar.h));
        Handler handler = this.f;
        int i3 = boj.a;
        handler.obtainMessage(2, j2).sendToTarget();
    }
}
