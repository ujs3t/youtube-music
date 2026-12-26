package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.hardware.HardwareBuffer;
import android.media.Image;
import android.media.ImageReader;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oys {
    Bitmap a;
    Canvas b;
    Shader c;
    int d;
    int e;
    float f;
    int g;
    Bitmap i;
    ImageReader j;
    Image k;
    HardwareBuffer l;
    PorterDuffColorFilter m;
    int n;
    int o;
    int p;
    float q;
    int h = -1;
    int r = -1;

    final void a() {
        HardwareBuffer hardwareBuffer;
        Bitmap bitmap = this.i;
        if (bitmap != null) {
            bitmap.recycle();
            this.i = null;
        }
        if (Build.VERSION.SDK_INT >= 29 && (hardwareBuffer = this.l) != null) {
            hardwareBuffer.close();
            this.l = null;
        }
        Image image = this.k;
        if (image != null) {
            image.close();
            this.k = null;
        }
        ImageReader imageReader = this.j;
        if (imageReader != null) {
            imageReader.close();
            this.j = null;
        }
        this.o = 0;
        this.p = 0;
        this.q = 0.0f;
        this.r = -1;
    }
}
