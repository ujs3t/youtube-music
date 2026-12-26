package com.google.android.libraries.youtube.media.player.exo2;

import android.hardware.HardwareBuffer;
import android.media.Image;
import android.media.ImageReader;
import android.media.MediaFormat;
import android.opengl.EGL15;
import android.opengl.EGLDisplay;
import android.opengl.EGLSync;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import android.util.Pair;
import android.view.Surface;
import com.google.android.libraries.youtube.media.player.exo2.ImageReaderMediaGlRenderer;
import defpackage.a;
import defpackage.aabb;
import defpackage.aabc;
import defpackage.aabd;
import defpackage.aabg;
import defpackage.aati;
import defpackage.aiet;
import defpackage.boh;
import defpackage.cly;
import defpackage.gc$$ExternalSyntheticApiModelOutline0;
import defpackage.zis;
import defpackage.zjh;
import defpackage.zjj;
import defpackage.zke;
import defpackage.zlx;
import defpackage.zly;
import defpackage.zru;
import defpackage.zxh;
import defpackage.zxi;
import defpackage.zxm;
import defpackage.zzm;
import java.util.ArrayDeque;
import java.util.Locale;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ImageReaderMediaGlRenderer implements zly {
    final Handler a;
    public final aabd b;
    final Queue e;
    final Surface f;
    public final ImageReader g;
    int h;
    public volatile zru i;
    public int j;
    public int k;
    public Surface l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public final aabb r;
    private zjj t;
    public final zlx d = new zlx();
    private final Queue s = new ArrayDeque();
    public final boh c = new boh();

    public ImageReaderMediaGlRenderer(Handler handler, aabd aabdVar, aabb aabbVar, ImageReader imageReader, zzm zzmVar) {
        this.a = handler;
        this.b = aabdVar;
        this.r = aabbVar;
        this.g = imageReader;
        this.e = new ArrayDeque(Math.max(3, zzmVar.p()));
        this.f = imageReader.getSurface();
    }

    private static native void attachImageToExternalTexture(long j);

    private static native long createImage(HardwareBuffer hardwareBuffer, long j);

    private static native void destroyImage(long j, long j2);

    @Override // defpackage.zly
    public final Surface a() {
        return this.f;
    }

    @Override // defpackage.zly
    public final cly b() {
        return new cly() { // from class: zln
            @Override // defpackage.cly
            public final void d(long j, long j2, bjx bjxVar, MediaFormat mediaFormat) {
                ImageReaderMediaGlRenderer imageReaderMediaGlRenderer = ImageReaderMediaGlRenderer.this;
                imageReaderMediaGlRenderer.c.e(j2, Long.valueOf(j));
                imageReaderMediaGlRenderer.d.a(imageReaderMediaGlRenderer.i, j, bjxVar);
            }
        };
    }

    @Override // defpackage.zly
    public final void d(final Surface surface) {
        this.a.post(new Runnable() { // from class: zlk
            @Override // java.lang.Runnable
            public final void run() {
                ImageReaderMediaGlRenderer imageReaderMediaGlRenderer = ImageReaderMediaGlRenderer.this;
                try {
                    Surface surface2 = imageReaderMediaGlRenderer.l;
                    Surface surface3 = surface;
                    if (surface2 != surface3) {
                        imageReaderMediaGlRenderer.o = true;
                        imageReaderMediaGlRenderer.l = surface3;
                        if (surface3 == null) {
                            imageReaderMediaGlRenderer.r.c(null);
                        }
                        imageReaderMediaGlRenderer.h();
                    }
                } catch (Exception e) {
                    imageReaderMediaGlRenderer.j(e);
                }
            }
        });
    }

    @Override // defpackage.zly
    public final void e(final zru zruVar) {
        this.a.post(new Runnable() { // from class: zlm
            @Override // java.lang.Runnable
            public final void run() {
                ImageReaderMediaGlRenderer imageReaderMediaGlRenderer = ImageReaderMediaGlRenderer.this;
                zru zruVar2 = zruVar;
                try {
                    imageReaderMediaGlRenderer.i(0);
                    Image acquireLatestImage = imageReaderMediaGlRenderer.g.acquireLatestImage();
                    if (acquireLatestImage != null) {
                        acquireLatestImage.close();
                    }
                    imageReaderMediaGlRenderer.i = zruVar2;
                    imageReaderMediaGlRenderer.q = true;
                    imageReaderMediaGlRenderer.p = imageReaderMediaGlRenderer.b.c(zruVar2.z);
                    imageReaderMediaGlRenderer.h();
                } catch (Exception e) {
                    imageReaderMediaGlRenderer.j(e);
                }
            }
        });
    }

    @Override // defpackage.zly
    public final void f(final int i, final int i2) {
        this.a.post(new Runnable() { // from class: zll
            @Override // java.lang.Runnable
            public final void run() {
                ImageReaderMediaGlRenderer imageReaderMediaGlRenderer = ImageReaderMediaGlRenderer.this;
                try {
                    int i3 = imageReaderMediaGlRenderer.k;
                    int i4 = i2;
                    int i5 = i;
                    if (i3 == i5 && imageReaderMediaGlRenderer.j == i4) {
                        return;
                    }
                    imageReaderMediaGlRenderer.k = i5;
                    imageReaderMediaGlRenderer.j = i4;
                    imageReaderMediaGlRenderer.n = true;
                    imageReaderMediaGlRenderer.h();
                } catch (Exception e) {
                    imageReaderMediaGlRenderer.j(e);
                }
            }
        });
    }

    @Override // defpackage.zly
    public final boolean g() {
        return this.i != null && this.b.d(this.i.z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x008f, code lost:
    
        if (r21.t != r13) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f1 A[Catch: all -> 0x018a, TRY_ENTER, TRY_LEAVE, TryCatch #7 {all -> 0x018a, blocks: (B:57:0x00f1, B:88:0x0182, B:89:0x0189), top: B:55:0x00ef }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0182 A[Catch: all -> 0x018a, TRY_ENTER, TryCatch #7 {all -> 0x018a, blocks: (B:57:0x00f1, B:88:0x0182, B:89:0x0189), top: B:55:0x00ef }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h() {
        long j;
        long j2;
        long j3;
        EGLDisplay eGLDisplay;
        HardwareBuffer hardwareBuffer;
        Throwable th;
        int width;
        int height;
        EGLSync eglCreateSync;
        EGLSync eGLSync;
        boolean equals;
        if (this.l == null) {
            return;
        }
        aabb aabbVar = this.r;
        if (aabbVar.a == null) {
            aabbVar.b();
        }
        boolean z = true;
        if (aabbVar.b == null) {
            aabbVar.g();
            aabbVar.a();
            this.p = true;
        }
        if (this.o) {
            this.o = false;
            aabbVar.c(this.l);
            aabbVar.d();
            if (this.h == 0) {
                this.h = zke.b();
            }
        }
        if (this.p) {
            this.p = false;
            this.b.b();
        }
        zru zruVar = this.i;
        if (!this.m || this.k <= 0 || this.j <= 0 || zruVar == null) {
            return;
        }
        this.m = false;
        Image acquireLatestImage = this.g.acquireLatestImage();
        if (acquireLatestImage == null) {
            return;
        }
        try {
            hardwareBuffer = acquireLatestImage.getHardwareBuffer();
            try {
                if (hardwareBuffer != null) {
                    try {
                        Long l = (Long) this.c.d(acquireLatestImage.getTimestamp());
                        if (l == null) {
                            hardwareBuffer.close();
                        } else {
                            zjh a = zruVar.ai.a(l.longValue());
                            zjj d = a.d();
                            aabc a2 = this.b.a(d);
                            if (!this.q) {
                                try {
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = -3;
                                    j2 = 0;
                                    z = false;
                                    j3 = j2;
                                    eGLDisplay = null;
                                    try {
                                        hardwareBuffer.close();
                                        throw th;
                                    } catch (Throwable th3) {
                                        th.addSuppressed(th3);
                                        throw th;
                                    }
                                }
                            }
                            this.q = false;
                            long longValue = l.longValue();
                            try {
                                if (this.i != null) {
                                    j = -3;
                                    try {
                                        j2 = 0;
                                        try {
                                            this.i.ad.m("gvs", String.format(Locale.US, "m.%s;s.%d", aati.bZ(aiet.b(longValue).toMillis()), Integer.valueOf(d.g)));
                                            if (!this.n || this.t != d) {
                                                this.n = false;
                                                this.t = d;
                                                a2.b(this.k, this.j);
                                            }
                                            eGLDisplay = aabbVar.a;
                                            if (eGLDisplay != null) {
                                                throw new aabg("egl display should not be null");
                                            }
                                            j3 = createImage(hardwareBuffer, eGLDisplay.getNativeHandle());
                                            try {
                                                if (j3 >= j && j3 <= j2) {
                                                    throw new aabg(a.cL(j3, "Failed to create EGLImage: "));
                                                }
                                                float[] d2 = a2.d();
                                                float width2 = acquireLatestImage.getWidth();
                                                width = hardwareBuffer.getWidth();
                                                float f = width2 / width;
                                                int i = -acquireLatestImage.getHeight();
                                                height = hardwareBuffer.getHeight();
                                                Matrix.setIdentityM(d2, 0);
                                                Matrix.scaleM(d2, 0, f, i / height, 1.0f);
                                                Matrix.translateM(d2, 0, 0.0f, -1.0f, 0.0f);
                                                attachImageToExternalTexture(j3);
                                                a2.a(a, this.h);
                                                eglCreateSync = EGL15.eglCreateSync(eGLDisplay, 12537, new long[]{12344}, 0);
                                                try {
                                                    if (eglCreateSync != null) {
                                                        eGLSync = EGL15.EGL_NO_SYNC;
                                                        equals = eglCreateSync.equals(eGLSync);
                                                        if (!equals) {
                                                            GLES20.glFlush();
                                                            this.e.add(new Pair(Long.valueOf(j3), acquireLatestImage));
                                                            this.s.add(eglCreateSync);
                                                            i(1);
                                                            aabbVar.f();
                                                            hardwareBuffer.close();
                                                            return;
                                                        }
                                                    }
                                                    this.s.add(eglCreateSync);
                                                    i(1);
                                                    aabbVar.f();
                                                    hardwareBuffer.close();
                                                    return;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    hardwareBuffer.close();
                                                    throw th;
                                                }
                                                eglCreateSync = EGL15.EGL_NO_SYNC;
                                                this.e.add(new Pair(Long.valueOf(j3), acquireLatestImage));
                                            } catch (Throwable th5) {
                                                th = th5;
                                                z = false;
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            th = th;
                                            z = false;
                                            j3 = j2;
                                            eGLDisplay = null;
                                            hardwareBuffer.close();
                                            throw th;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                        j2 = 0;
                                        th = th;
                                        z = false;
                                        j3 = j2;
                                        eGLDisplay = null;
                                        hardwareBuffer.close();
                                        throw th;
                                    }
                                }
                                if (eGLDisplay != null) {
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                z = false;
                                j3 = j2;
                            }
                            j = -3;
                            j2 = 0;
                            if (!this.n) {
                            }
                            this.n = false;
                            this.t = d;
                            a2.b(this.k, this.j);
                            eGLDisplay = aabbVar.a;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        j = -3;
                    }
                }
                acquireLatestImage.close();
            } catch (Throwable th10) {
                th = th10;
                if (!z) {
                    if ((j3 < j || j3 > j2) && eGLDisplay != null) {
                        destroyImage(j3, eGLDisplay.getNativeHandle());
                    }
                    acquireLatestImage.close();
                }
                throw th;
            }
        } catch (Throwable th11) {
            th = th11;
            j = -3;
            j2 = 0;
            z = false;
            j3 = 0;
            eGLDisplay = null;
        }
    }

    public final void i(int i) {
        EGLSync eGLSync;
        boolean equals;
        while (true) {
            Queue queue = this.e;
            if (queue.size() <= i) {
                return;
            }
            Pair pair = (Pair) queue.remove();
            EGLSync m455m = gc$$ExternalSyntheticApiModelOutline0.m455m(this.s.poll());
            EGLDisplay eGLDisplay = this.r.a;
            if (eGLDisplay != null) {
                if (m455m != null) {
                    eGLSync = EGL15.EGL_NO_SYNC;
                    equals = m455m.equals(eGLSync);
                    if (!equals) {
                        EGL15.eglClientWaitSync(eGLDisplay, m455m, 1, 1000000000L);
                        EGL15.eglDestroySync(eGLDisplay, m455m);
                        destroyImage(((Long) pair.first).longValue(), eGLDisplay.getNativeHandle());
                    }
                }
                GLES20.glFinish();
                destroyImage(((Long) pair.first).longValue(), eGLDisplay.getNativeHandle());
            }
            ((Image) pair.second).close();
        }
    }

    public final void j(Exception exc) {
        if (this.i != null) {
            zis zisVar = this.i.ad;
            zxm zxmVar = new zxm("render");
            zxmVar.d();
            zxmVar.c = exc.getMessage();
            zxmVar.d = exc;
            zisVar.l(zxmVar.a());
        }
        zxi.a(zxh.RENDER, exc);
    }

    @Override // defpackage.zly
    public final /* synthetic */ void c() {
    }
}
