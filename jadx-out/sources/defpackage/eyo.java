package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eyo extends eym {
    private static final byte[] b = "com.bumptech.glide.load.resource.bitmap.CircleCrop.1".getBytes(a);

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // defpackage.eym
    protected final Bitmap c(euu euuVar, Bitmap bitmap, int i, int i2) {
        Paint paint = fac.a;
        int min = Math.min(i, i2);
        float f = min;
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        float max = Math.max(f / width, f / height);
        float f2 = width * max;
        float f3 = max * height;
        float f4 = (f - f2) / 2.0f;
        float f5 = (f - f3) / 2.0f;
        RectF rectF = new RectF(f4, f5, f2 + f4, f3 + f5);
        Bitmap b2 = fac.b(euuVar, bitmap);
        Bitmap a = euuVar.a(min, min, fac.a(bitmap));
        a.setHasAlpha(true);
        fac.d.lock();
        float f6 = f / 2.0f;
        try {
            Canvas canvas = new Canvas(a);
            canvas.drawCircle(f6, f6, f6, fac.b);
            canvas.drawBitmap(b2, (Rect) null, rectF, fac.c);
            canvas.setBitmap(null);
            fac.d.unlock();
            if (!b2.equals(bitmap)) {
                euuVar.d(b2);
            }
            return a;
        } catch (Throwable th) {
            fac.d.unlock();
            throw th;
        }
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        return obj instanceof eyo;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        return 1101716364;
    }
}
