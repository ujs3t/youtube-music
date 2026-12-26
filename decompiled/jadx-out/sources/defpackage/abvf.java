package defpackage;

import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abvf implements clx, abvn {
    public final int[] a;
    public final AtomicReference b;
    public final boolean c;
    public boolean d;
    private final float[] e;
    private final Handler f;
    private int g = 2;
    private float h;
    private abwc i;
    private long j;
    private ByteBuffer k;

    public abvf(Handler handler, boolean z) {
        int[] iArr = new int[3];
        this.a = iArr;
        this.f = handler;
        this.c = z;
        GLES20.glGenTextures(3, iArr, 0);
        for (int i = 0; i < 3; i++) {
            abvk.a(this.a[i]);
        }
        this.b = new AtomicReference();
        float[] fArr = new float[16];
        this.e = fArr;
        Matrix.setIdentityM(fArr, 0);
        fArr[5] = -1.0f;
        fArr[13] = 1.0f;
    }

    @Override // defpackage.abvn
    public final float a() {
        return this.h;
    }

    @Override // defpackage.abvn
    public final int b() {
        return this.g;
    }

    @Override // defpackage.abvn
    public final long c() {
        return this.j;
    }

    @Override // defpackage.abvn
    public final abwc d() {
        return this.i;
    }

    @Override // defpackage.abvn
    public final ByteBuffer e() {
        return this.k;
    }

    @Override // defpackage.abvn
    public final void f() {
        abwd abwdVar = (abwd) this.b.getAndSet(null);
        int i = 0;
        while (i < 3) {
            GLES20.glActiveTexture(33984 + i);
            GLES20.glBindTexture(3553, this.a[i]);
            GLES20.glTexParameterf(3553, 10241, 9729.0f);
            GLES20.glTexParameterf(3553, 10240, 9729.0f);
            GLES20.glTexParameterf(3553, 10242, 33071.0f);
            GLES20.glTexParameterf(3553, 10243, 33071.0f);
            if (abwdVar != null) {
                int a = i == 0 ? abwdVar.a() : (abwdVar.a() + 1) / 2;
                GLES20.glPixelStorei(3317, 1);
                GLES20.glTexImage2D(3553, 0, 6409, abwdVar.d()[i], a, 0, 6409, 5121, abwdVar.b().yuvPlanes[i]);
            }
            i++;
        }
        if (abwdVar != null) {
            this.g = abwdVar.b().colorspace;
            this.i = abwdVar.c;
            this.h = (abwdVar.b().width - 0.5f) / abwdVar.d()[0];
            this.j = abwdVar.b().timeUs;
            VideoDecoderOutputBuffer videoDecoderOutputBuffer = abwdVar.b;
            ByteBuffer byteBuffer = videoDecoderOutputBuffer != null ? videoDecoderOutputBuffer.supplementalData : null;
            if (byteBuffer != null) {
                int limit = byteBuffer.limit();
                ByteBuffer byteBuffer2 = this.k;
                if (byteBuffer2 == null || byteBuffer2.capacity() < limit) {
                    this.k = ByteBuffer.allocate(limit);
                }
                this.k.clear();
                this.k.put(byteBuffer);
                this.k.flip();
            }
            abwdVar.c();
        }
    }

    @Override // defpackage.abvn
    public final void g() {
        this.f.obtainMessage(1, this).sendToTarget();
    }

    @Override // defpackage.abvn
    public final float[] i() {
        return this.e;
    }

    @Override // defpackage.abvn
    public final int j() {
        return 2;
    }

    public final synchronized void k(abwd abwdVar) {
        if (this.c && this.d) {
            abwdVar.c();
            return;
        }
        abwd abwdVar2 = (abwd) this.b.getAndSet(abwdVar);
        if (abwdVar2 != null) {
            abwdVar2.c();
        }
    }

    @Override // defpackage.clx
    public final synchronized void kJ(VideoDecoderOutputBuffer videoDecoderOutputBuffer) {
        abwd abwdVar = (abwd) abwd.a.a();
        if (abwdVar == null) {
            abwdVar = new abwd(videoDecoderOutputBuffer);
        }
        boolean z = this.c;
        videoDecoderOutputBuffer.getClass();
        abwdVar.b = videoDecoderOutputBuffer;
        abwdVar.d = z;
        bjn bjnVar = videoDecoderOutputBuffer.format.G;
        if (bjnVar != null) {
            abwdVar.c = new abwc(bjnVar);
        } else {
            abwdVar.c = null;
        }
        k(abwdVar);
    }

    @Override // defpackage.abvn
    public final void h() {
    }
}
