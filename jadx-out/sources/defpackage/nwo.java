package defpackage;

import android.graphics.Bitmap;
import android.hardware.HardwareBuffer;
import android.os.Build;
import com.google.android.libraries.multiplatform.elements.gpu.GpuEngineImpl;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nwo {
    public static void a(Bitmap bitmap, float f) {
        Bitmap.Config config;
        HardwareBuffer hardwareBuffer;
        if (bitmap == null || f <= 0.0f) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            Bitmap.Config config2 = bitmap.getConfig();
            config = Bitmap.Config.HARDWARE;
            if (config2 == config) {
                try {
                    hardwareBuffer = bitmap.getHardwareBuffer();
                    if (hardwareBuffer != null) {
                        try {
                            b(hardwareBuffer, f);
                            hardwareBuffer.close();
                            return;
                        } finally {
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        }
        GpuEngineImpl.a(2, bitmap, f);
    }

    public static void b(HardwareBuffer hardwareBuffer, float f) {
        if (f > 0.0f) {
            GpuEngineImpl.b(2, hardwareBuffer, f, 3);
        }
    }
}
