package defpackage;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.hardware.HardwareBuffer;
import android.media.Image;
import android.media.ImageReader;
import android.os.Handler;
import android.os.HandlerThread;
import app.rive.v1.RiveRenderException;
import app.rive.v1.core.RiveSurface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ean {
    public final HandlerThread a;
    public final RiveSurface b;
    private final ImageReader c;
    private final Handler d;
    private final ColorSpace e;
    private volatile qff f;

    public ean(HandlerThread handlerThread, ImageReader imageReader, RiveSurface riveSurface) {
        ColorSpace.Named named;
        ColorSpace colorSpace;
        this.a = handlerThread;
        this.c = imageReader;
        this.b = riveSurface;
        this.d = new Handler(handlerThread.getLooper());
        named = ColorSpace.Named.SRGB;
        colorSpace = ColorSpace.get(named);
        colorSpace.getClass();
        this.e = colorSpace;
    }

    public final void a(ImageReader imageReader) {
        HardwareBuffer hardwareBuffer;
        Bitmap wrapHardwareBuffer;
        qff qffVar = this.f;
        if (qffVar == null) {
            return;
        }
        try {
            Image acquireLatestImage = imageReader.acquireLatestImage();
            if (acquireLatestImage == null) {
                return;
            }
            try {
                hardwareBuffer = acquireLatestImage.getHardwareBuffer();
                if (hardwareBuffer == null) {
                    throw new RiveRenderException("Image did not provide a HardwareBuffer", null, 2, null);
                }
                try {
                    wrapHardwareBuffer = Bitmap.wrapHardwareBuffer(hardwareBuffer, this.e);
                    if (wrapHardwareBuffer == null) {
                        throw new RiveRenderException("Failed to wrap HardwareBuffer as Bitmap", null, 2, null);
                    }
                    hardwareBuffer.close();
                    acquireLatestImage.close();
                    Object obj = qffVar.a;
                    if (((eav) obj).g) {
                        if (wrapHardwareBuffer.isRecycled()) {
                            return;
                        }
                        wrapHardwareBuffer.recycle();
                        return;
                    }
                    synchronized (((eav) obj).f) {
                        if (!((eav) obj).g) {
                            Bitmap bitmap = ((eav) obj).l;
                            ((eav) obj).l = wrapHardwareBuffer;
                            if (bitmap != null && bitmap != wrapHardwareBuffer && !bitmap.isRecycled()) {
                                bitmap.recycle();
                            }
                            ((eav) obj).h = true;
                        } else if (!wrapHardwareBuffer.isRecycled()) {
                            wrapHardwareBuffer.recycle();
                        }
                    }
                    ((eav) obj).d.c(axpu.a);
                } catch (Throwable th) {
                    th = th;
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        if (hardwareBuffer != null) {
                            hardwareBuffer.close();
                        }
                        acquireLatestImage.close();
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                hardwareBuffer = null;
            }
        } catch (Error e) {
            qff qffVar2 = this.f;
            if (qffVar2 != null) {
                qffVar2.O(e);
            }
            throw e;
        } catch (Exception e2) {
            qff qffVar3 = this.f;
            if (qffVar3 != null) {
                qffVar3.O(e2);
            }
        }
    }

    public final void b(qff qffVar) {
        ImageReader.OnImageAvailableListener onImageAvailableListener;
        Handler handler;
        this.f = qffVar;
        if (qffVar == null) {
            onImageAvailableListener = null;
            handler = null;
        } else {
            onImageAvailableListener = new ImageReader.OnImageAvailableListener() { // from class: eam
                @Override // android.media.ImageReader.OnImageAvailableListener
                public final void onImageAvailable(ImageReader imageReader) {
                    imageReader.getClass();
                    ean.this.a(imageReader);
                }
            };
            handler = this.d;
        }
        this.c.setOnImageAvailableListener(onImageAvailableListener, handler);
    }
}
