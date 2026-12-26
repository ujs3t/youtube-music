package defpackage;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Rect;
import android.hardware.HardwareBuffer;
import android.media.Image;
import android.media.ImageReader;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oxi {
    public Bitmap d;
    public ImageReader e;
    public Image f;
    public HardwareBuffer g;
    public Paint h;
    public boolean a = false;
    public boolean b = false;
    public float c = 0.0f;
    public final Rect i = new Rect();
    public boolean j = true;
    public boolean k = false;
    public boolean l = false;
    public int m = 0;

    public final void a() {
        HardwareBuffer hardwareBuffer;
        Bitmap bitmap = this.d;
        if (bitmap != null) {
            bitmap.recycle();
            this.d = null;
        }
        if (Build.VERSION.SDK_INT >= 29 && (hardwareBuffer = this.g) != null) {
            hardwareBuffer.close();
            this.g = null;
        }
        Image image = this.f;
        if (image != null) {
            image.close();
            this.f = null;
        }
        ImageReader imageReader = this.e;
        if (imageReader != null) {
            imageReader.close();
            this.e = null;
        }
    }
}
