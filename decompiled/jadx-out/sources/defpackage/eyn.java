package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eyn extends eym {
    private static final byte[] b = "com.bumptech.glide.load.resource.bitmap.CenterCrop".getBytes(a);

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // defpackage.eym
    protected final Bitmap c(euu euuVar, Bitmap bitmap, int i, int i2) {
        float width;
        float height;
        float f;
        Paint paint = fac.a;
        if (bitmap.getWidth() == i && bitmap.getHeight() == i2) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        float f2 = i2;
        float f3 = i;
        if (bitmap.getWidth() * i2 > bitmap.getHeight() * i) {
            width = f2 / bitmap.getHeight();
            f = (f3 - (bitmap.getWidth() * width)) * 0.5f;
            height = 0.0f;
        } else {
            width = f3 / bitmap.getWidth();
            height = (f2 - (bitmap.getHeight() * width)) * 0.5f;
            f = 0.0f;
        }
        matrix.setScale(width, width);
        matrix.postTranslate((int) (f + 0.5f), (int) (height + 0.5f));
        Bitmap a = euuVar.a(i, i2, bitmap.getConfig() != null ? bitmap.getConfig() : Bitmap.Config.ARGB_8888);
        a.setHasAlpha(bitmap.hasAlpha());
        fac.d.lock();
        try {
            Canvas canvas = new Canvas(a);
            canvas.drawBitmap(bitmap, matrix, fac.a);
            canvas.setBitmap(null);
            if (a != null && !a.equals(bitmap) && a.getWidth() == bitmap.getWidth()) {
                a.getHeight();
                bitmap.getHeight();
            }
            return a;
        } finally {
            fac.d.unlock();
        }
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        return obj instanceof eyn;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        return -599754482;
    }
}
