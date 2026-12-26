package defpackage;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Size;
import com.google.android.libraries.video.mediaengine.textures.TonemapLutGenerator;
import j$.util.Optional;
import java.util.UUID;
import java.util.concurrent.Semaphore;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rka extends rjp implements SurfaceTexture.OnFrameAvailableListener {
    public rkh a;
    public int b;
    public int c;
    public long d;
    public long e;
    public UUID f;
    public bjn g;
    public Optional h;
    public Optional i;
    public volatile SurfaceTexture j;
    private final rjo k;
    private final rkj l;
    private final rfo q;
    private final qyc r;
    private final Semaphore s;
    private final Semaphore t;
    private int[] u;
    private rju v;

    public rka(rjo rjoVar, Semaphore semaphore, Semaphore semaphore2, rkj rkjVar, rfo rfoVar, qyc qycVar) {
        super(rjoVar.b());
        this.u = null;
        this.b = 1;
        this.c = 1;
        this.d = 0L;
        this.e = 0L;
        this.g = bjn.a;
        this.h = Optional.empty();
        this.i = Optional.empty();
        this.j = null;
        this.k = rjoVar;
        this.l = rkjVar;
        this.s = semaphore;
        this.t = semaphore2;
        this.q = rfoVar;
        this.r = qycVar;
    }

    public final synchronized void a(rjt rjtVar) {
        if (this.v != null) {
            this.q.c();
            this.v.a(rjtVar);
        } else {
            if (!rjtVar.C()) {
                this.q.a();
                rjtVar.release();
            }
        }
    }

    final synchronized void b(rju rjuVar) {
        this.v = rjuVar;
    }

    @Override // defpackage.rjp
    public final void c() {
        super.c();
        rjo rjoVar = this.k;
        this.a = rjoVar.c(this.n, this.b, this.c);
        this.l.d(rjoVar.a());
        int[] iArr = new int[1];
        this.u = iArr;
        GLES20.glGenTextures(1, iArr, 0);
        this.j = new SurfaceTexture(this.u[0]);
        this.j.setOnFrameAvailableListener(this, this.n);
    }

    @Override // defpackage.rjp
    public final void d() {
        if (this.j != null) {
            this.j.release();
            this.j = null;
        }
        rkh rkhVar = this.a;
        if (rkhVar != null) {
            rkhVar.c();
        }
        int[] iArr = this.u;
        if (iArr != null) {
            GLES20.glDeleteTextures(1, iArr, 0);
        }
        this.l.e();
        super.d();
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0175 A[Catch: RuntimeException -> 0x025b, bng -> 0x025d, TRY_ENTER, TryCatch #3 {bng -> 0x025d, RuntimeException -> 0x025b, blocks: (B:6:0x0014, B:8:0x0044, B:10:0x004c, B:12:0x0050, B:13:0x0070, B:15:0x00b5, B:17:0x00b9, B:18:0x00c2, B:20:0x0130, B:22:0x0136, B:24:0x0146, B:25:0x014d, B:27:0x014e, B:30:0x0175, B:33:0x017d, B:35:0x0185, B:36:0x0193, B:37:0x01ce, B:39:0x01e3, B:41:0x01e7, B:42:0x01ec, B:43:0x01ea, B:44:0x0213, B:46:0x024d, B:54:0x01a0, B:55:0x01ab, B:56:0x01ac, B:58:0x01b4, B:59:0x01c2, B:60:0x01f0, B:62:0x01f4, B:64:0x020b, B:65:0x0210, B:66:0x020e, B:67:0x0057, B:68:0x0053, B:70:0x006b, B:71:0x006e), top: B:5:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x024d A[Catch: RuntimeException -> 0x025b, bng -> 0x025d, TRY_LEAVE, TryCatch #3 {bng -> 0x025d, RuntimeException -> 0x025b, blocks: (B:6:0x0014, B:8:0x0044, B:10:0x004c, B:12:0x0050, B:13:0x0070, B:15:0x00b5, B:17:0x00b9, B:18:0x00c2, B:20:0x0130, B:22:0x0136, B:24:0x0146, B:25:0x014d, B:27:0x014e, B:30:0x0175, B:33:0x017d, B:35:0x0185, B:36:0x0193, B:37:0x01ce, B:39:0x01e3, B:41:0x01e7, B:42:0x01ec, B:43:0x01ea, B:44:0x0213, B:46:0x024d, B:54:0x01a0, B:55:0x01ab, B:56:0x01ac, B:58:0x01b4, B:59:0x01c2, B:60:0x01f0, B:62:0x01f4, B:64:0x020b, B:65:0x0210, B:66:0x020e, B:67:0x0057, B:68:0x0053, B:70:0x006b, B:71:0x006e), top: B:5:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01f0 A[Catch: RuntimeException -> 0x025b, bng -> 0x025d, TryCatch #3 {bng -> 0x025d, RuntimeException -> 0x025b, blocks: (B:6:0x0014, B:8:0x0044, B:10:0x004c, B:12:0x0050, B:13:0x0070, B:15:0x00b5, B:17:0x00b9, B:18:0x00c2, B:20:0x0130, B:22:0x0136, B:24:0x0146, B:25:0x014d, B:27:0x014e, B:30:0x0175, B:33:0x017d, B:35:0x0185, B:36:0x0193, B:37:0x01ce, B:39:0x01e3, B:41:0x01e7, B:42:0x01ec, B:43:0x01ea, B:44:0x0213, B:46:0x024d, B:54:0x01a0, B:55:0x01ab, B:56:0x01ac, B:58:0x01b4, B:59:0x01c2, B:60:0x01f0, B:62:0x01f4, B:64:0x020b, B:65:0x0210, B:66:0x020e, B:67:0x0057, B:68:0x0053, B:70:0x006b, B:71:0x006e), top: B:5:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x028e  */
    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        rjr rjrVar;
        Semaphore semaphore;
        Semaphore semaphore2;
        rkj rkjVar;
        SurfaceTexture surfaceTexture2;
        int i;
        bjn bjnVar;
        Optional optional;
        rki rkiVar;
        bnf a;
        Optional empty;
        Matrix matrix;
        Optional optional2;
        int intValue;
        this.q.d(aiet.b(this.d));
        try {
            rjrVar = this.a.a();
        } catch (bng | RuntimeException e) {
            e = e;
            rjrVar = null;
        }
        try {
            g(rjrVar.getTextureName(), this.b, this.c);
            Optional optional3 = this.i;
            zvo zvoVar = rkb.c;
            optional3.isPresent();
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
            GLES20.glClear(16384);
            rkjVar = this.l;
            surfaceTexture2 = this.j;
            i = this.u[0];
            bjnVar = this.g;
            optional = this.i;
        } catch (bng e2) {
            e = e2;
            rff rffVar = new rff(rkb.c, rfg.e);
            rffVar.a = e;
            rffVar.c();
            rffVar.a("Exception thrown while processing a frame from the surface texture.", new Object[0]);
            if (rjrVar != null) {
                this.q.b();
                rjrVar.release();
            }
            semaphore = this.t;
            if (semaphore != null) {
                semaphore.release();
            }
            if (this.f != null) {
                qyc qycVar = this.r;
                toa a2 = qyg.a();
                a2.c = e;
                a2.e = new qyd(this.f, 4);
                qycVar.a(a2.e());
            }
            rjrVar = null;
            if (rjrVar != null) {
            }
            semaphore2 = this.s;
            if (semaphore2 == null) {
            }
        } catch (RuntimeException e3) {
            e = e3;
            rff rffVar2 = new rff(rkb.c, rfg.e);
            rffVar2.a = e;
            rffVar2.c();
            rffVar2.a("Exception thrown while processing a frame from the surface texture.", new Object[0]);
            if (rjrVar != null) {
            }
            semaphore = this.t;
            if (semaphore != null) {
            }
            if (this.f != null) {
            }
            rjrVar = null;
            if (rjrVar != null) {
            }
            semaphore2 = this.s;
            if (semaphore2 == null) {
            }
        }
        if (bjn.i(bjnVar)) {
            if (((qxv) rkjVar.f).aa) {
                if (rkjVar.h >= 3) {
                    rkiVar = rki.EXTERNAL_HDR_VIDINFRA;
                }
                rff rffVar3 = new rff(rkj.i, rfg.d);
                rffVar3.c();
                rffVar3.a("HDR input is not supported on this device, interpreting it as an RGB texture.", new Object[0]);
            } else {
                if (rkjVar.g) {
                    rkiVar = rki.EXTERNAL_HDR;
                }
                rff rffVar32 = new rff(rkj.i, rfg.d);
                rffVar32.c();
                rffVar32.a("HDR input is not supported on this device, interpreting it as an RGB texture.", new Object[0]);
            }
            a = rkjVar.a(rkiVar);
            a.j();
            optional.isEmpty();
            empty = Optional.empty();
            optional.isPresent();
            GLES20.glActiveTexture(33984);
            surfaceTexture2.updateTexImage();
            GLES20.glTexParameteri(36197, 10241, 9729);
            GLES20.glTexParameteri(36197, 10240, 9729);
            GLES20.glTexParameteri(36197, 10242, 33071);
            GLES20.glTexParameteri(36197, 10243, 33071);
            rkk.c("glTexParameteri");
            if (((qxv) rkjVar.f).D && rkjVar.h >= 3) {
                GLES30.glVertexAttribDivisor(a.a("aFramePosition"), 0);
            }
            a.i("uTexSampler", i, 0);
            float[] fArr = new float[16];
            surfaceTexture2.getTransformMatrix(fArr);
            Matrix matrix2 = new Matrix();
            matrix2.setValues(new float[]{fArr[0], fArr[4], fArr[12], fArr[1], fArr[5], fArr[13], fArr[3], fArr[7], fArr[15]});
            matrix = new Matrix();
            matrix.preScale(0.5f, 0.5f);
            matrix.preTranslate(1.0f, 1.0f);
            matrix.postConcat(matrix2);
            matrix.postTranslate(-0.5f, -0.5f);
            matrix.postScale(2.0f, 2.0f);
            if (!optional.isPresent() && empty.isEmpty() && !matrix.preConcat(nsr.c((RectF) optional.get()))) {
                throw new bng("Failed to preconcat the crop matrix.");
            }
            a.g("uTexTransformationMatrix", nsr.g(matrix));
            a.k(bnh.l());
            empty.isPresent();
            a.g("uTransformationMatrix", nsr.g(new Matrix()));
            if (rkiVar != rki.EXTERNAL_HDR_VIDINFRA) {
                TonemapLutGenerator tonemapLutGenerator = rkjVar.e;
                int i2 = bjnVar.d;
                if (i2 == 6) {
                    if (tonemapLutGenerator.b.isEmpty()) {
                        tonemapLutGenerator.b = Optional.of(Integer.valueOf(TonemapLutGenerator.a(6)));
                    }
                    intValue = ((Integer) tonemapLutGenerator.b.get()).intValue();
                } else {
                    if (i2 != 7) {
                        throw new IllegalArgumentException(a.cB(i2, "Unsupported color transfer for LUT generation: "));
                    }
                    if (tonemapLutGenerator.a.isEmpty()) {
                        tonemapLutGenerator.a = Optional.of(Integer.valueOf(TonemapLutGenerator.a(7)));
                    }
                    intValue = ((Integer) tonemapLutGenerator.a.get()).intValue();
                }
                GLES20.glActiveTexture(33985);
                GLES20.glBindTexture(32879, intValue);
                a.i("uColorSpaceConversionLut", intValue, 1);
                if (rkjVar.g) {
                    a.g("uYuvToRgbColorTransform", bjnVar.c == 1 ? rkj.d : rkj.c);
                }
            } else if (rkiVar == rki.EXTERNAL_HDR) {
                a.h("uInputColorTransfer", bjnVar.d);
                a.h("uApplyHdrToSdrToneMapping", 1);
                a.h("uOutputColorTransfer", 10);
                a.g("uYuvToRgbColorTransform", bjnVar.c == 1 ? rkj.a : rkj.b);
            }
            a.d();
            GLES20.glDrawArrays(5, 0, 4);
            rkk.c("applyTransformAndDraw");
            GLES20.glBindTexture(36197, 0);
            GLES20.glFinish();
            rkk.f();
            rjrVar.e = this.e;
            rjrVar.a(this.d);
            rjrVar.w(this.f);
            optional2 = this.h;
            ref refVar = new ref(rjrVar, 13);
            if (true == optional2.isPresent()) {
                ((rjt) refVar.a).v((Size) optional2.get());
            }
            if (rjrVar != null) {
                a(rjrVar);
            }
            semaphore2 = this.s;
            if (semaphore2 == null) {
                semaphore2.release();
                return;
            }
            return;
        }
        rkiVar = rki.EXTERNAL;
        a = rkjVar.a(rkiVar);
        a.j();
        optional.isEmpty();
        empty = Optional.empty();
        optional.isPresent();
        GLES20.glActiveTexture(33984);
        surfaceTexture2.updateTexImage();
        GLES20.glTexParameteri(36197, 10241, 9729);
        GLES20.glTexParameteri(36197, 10240, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        rkk.c("glTexParameteri");
        if (((qxv) rkjVar.f).D) {
            GLES30.glVertexAttribDivisor(a.a("aFramePosition"), 0);
        }
        a.i("uTexSampler", i, 0);
        float[] fArr2 = new float[16];
        surfaceTexture2.getTransformMatrix(fArr2);
        Matrix matrix22 = new Matrix();
        matrix22.setValues(new float[]{fArr2[0], fArr2[4], fArr2[12], fArr2[1], fArr2[5], fArr2[13], fArr2[3], fArr2[7], fArr2[15]});
        matrix = new Matrix();
        matrix.preScale(0.5f, 0.5f);
        matrix.preTranslate(1.0f, 1.0f);
        matrix.postConcat(matrix22);
        matrix.postTranslate(-0.5f, -0.5f);
        matrix.postScale(2.0f, 2.0f);
        if (!optional.isPresent()) {
        }
        a.g("uTexTransformationMatrix", nsr.g(matrix));
        a.k(bnh.l());
        empty.isPresent();
        a.g("uTransformationMatrix", nsr.g(new Matrix()));
        if (rkiVar != rki.EXTERNAL_HDR_VIDINFRA) {
        }
        a.d();
        GLES20.glDrawArrays(5, 0, 4);
        rkk.c("applyTransformAndDraw");
        GLES20.glBindTexture(36197, 0);
        GLES20.glFinish();
        rkk.f();
        rjrVar.e = this.e;
        rjrVar.a(this.d);
        rjrVar.w(this.f);
        optional2 = this.h;
        ref refVar2 = new ref(rjrVar, 13);
        if (true == optional2.isPresent()) {
        }
        if (rjrVar != null) {
        }
        semaphore2 = this.s;
        if (semaphore2 == null) {
        }
    }
}
