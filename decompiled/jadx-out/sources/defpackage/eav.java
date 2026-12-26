package defpackage;

import android.graphics.Bitmap;
import android.media.ImageReader;
import android.os.Build;
import android.os.HandlerThread;
import app.rive.v1.RiveRenderException;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.core.RiveSurface;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eav implements AutoCloseable {
    public final int a;
    public final int b;
    public final CommandQueue c;
    public final aycw d;
    public final aycz e;
    public final Object f;
    public volatile boolean g;
    public volatile boolean h;
    public long i;
    public volatile Throwable j;
    public Bitmap k;
    public Bitmap l;
    public final ecp m;
    public final ean n;

    public eav(int i, int i2, CommandQueue commandQueue) {
        Throwable th;
        ImageReader imageReader;
        edy edyVar;
        int i3 = Build.VERSION.SDK_INT;
        this.a = i;
        this.b = i2;
        this.c = commandQueue;
        if (i <= 0 || i2 <= 0) {
            throw new IllegalArgumentException("HardwareRenderBuffer width/height must be > 0");
        }
        if (i3 < 29) {
            throw new IllegalStateException("Hardware bitmap rendering requires API 29+");
        }
        aycw d = aydd.d(0, 1, 2);
        this.d = d;
        this.e = d;
        HandlerThread handlerThread = new HandlerThread("Rive/ImageReader");
        handlerThread.start();
        RiveSurface riveSurface = null;
        try {
            imageReader = ImageReader.newInstance(i, i2, 1, 2, 768L);
            imageReader.getClass();
            try {
                edyVar = new edy(imageReader);
                try {
                    try {
                        riveSurface = commandQueue.c.c(edyVar, commandQueue.p.cppCreateDrawKey(commandQueue.a()), commandQueue);
                        ean eanVar = new ean(handlerThread, imageReader, riveSurface);
                        this.n = eanVar;
                        this.f = new Object();
                        this.m = new ecp("HardwareRenderBuffer", new qg(this, 16));
                        try {
                            eanVar.b(new qff(this));
                        } finally {
                        }
                    } catch (Throwable th2) {
                        edyVar.close();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    try {
                    } catch (Throwable th4) {
                        awll.f(th, th4);
                    }
                    if (riveSurface != null) {
                        riveSurface.close();
                    } else {
                        if (edyVar == null) {
                            if (imageReader != null) {
                                imageReader.close();
                            }
                            eak.a(handlerThread);
                            throw th;
                        }
                        edyVar.close();
                    }
                    eak.a(handlerThread);
                    throw th;
                }
            } catch (Throwable th5) {
                th = th5;
                edyVar = null;
            }
        } catch (Throwable th6) {
            th = th6;
            imageReader = null;
            edyVar = null;
        }
    }

    public final RiveSurface a() {
        return this.n.b;
    }

    public final void b() {
        c();
        long j = this.i;
        if (j == 0 || this.h) {
            return;
        }
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (System.nanoTime() - j >= 5000000000L) {
            throw new RiveRenderException("First hardware frame timed out after 5000 ms", null, 2, null);
        }
    }

    public final void c() {
        Throwable th = this.j;
        if (th != null) {
            throw new RiveRenderException("Hardware ImageReader failed while acquiring a frame; recreate HardwareRenderBuffer", th);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.m.close();
    }
}
