package com.google.android.libraries.multiplatform.elements.gpu;

import android.graphics.Bitmap;
import android.hardware.HardwareBuffer;
import android.view.Surface;
import defpackage.cbj;
import defpackage.owd;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class GpuEngineImpl implements AutoCloseable {
    private static final AtomicBoolean a = new AtomicBoolean(false);

    public static void a(int i, Bitmap bitmap, float f) {
        if (bitmap == null || f <= 0.0f) {
            return;
        }
        nativeFilterBitmap(i, bitmap, f);
    }

    public static void b(int i, HardwareBuffer hardwareBuffer, float f, int i2) {
        if (f > 0.0f) {
            if (i == 3 || i2 > 0) {
                nativeFilterHardwareBuffer(i, hardwareBuffer, f, i2);
            }
        }
    }

    public static void c() {
        if (a.compareAndSet(false, true)) {
            owd.a.execute(new cbj(17));
        }
    }

    private static native long nativeCreate(int i);

    private static native void nativeDestroy(long j);

    private static native boolean nativeDrawFrame(long j);

    private static native void nativeFilterBitmap(int i, Bitmap bitmap, float f);

    private static native void nativeFilterHardwareBuffer(int i, HardwareBuffer hardwareBuffer, float f, int i2);

    private static native boolean nativeFilterHardwareBufferToDst(int i, HardwareBuffer hardwareBuffer, HardwareBuffer hardwareBuffer2, float f, int i2);

    private static native boolean nativeFilterHardwareBufferWithCache(int i, HardwareBuffer hardwareBuffer, float f, int i2);

    private static native int nativeGetBackendType(long j);

    private static native long nativeGetSharedVulkanEngineHandle();

    private static native boolean nativeIsBackendAvailable(int i);

    private static native boolean nativeIsSupported(long j);

    private static native void nativePause(long j);

    public static native boolean nativePrewarm();

    private static native void nativeResume(long j);

    private static native boolean nativeSurfaceChanged(long j, Surface surface, int i, int i2);

    private static native boolean nativeSurfaceCreated(long j, Surface surface);

    private static native void nativeSurfaceDestroyed(long j);

    private static native boolean nativeWaitForIdle(long j);

    @Override // java.lang.AutoCloseable
    public final void close() {
        throw null;
    }
}
