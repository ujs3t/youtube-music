package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nsf extends eym {
    private static final byte[] b = "com.google.android.libraries.elements.glide.ShadowBitmapTransformation".getBytes(StandardCharsets.UTF_8);
    private final int c;
    private final int d;
    private final float e;
    private final float f;
    private final int g;

    public nsf(int i, int i2, float f, float f2, int i3) {
        this.c = i;
        this.d = i2;
        this.e = f;
        this.f = f2;
        this.g = i3;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        messageDigest.update(b);
        messageDigest.update(ByteBuffer.allocate(20).putInt(this.c).putInt(this.d).putFloat(this.e).putFloat(this.f).putInt(this.g).array());
    }

    @Override // defpackage.eym
    protected final Bitmap c(euu euuVar, Bitmap bitmap, int i, int i2) {
        Paint paint;
        Bitmap a = euuVar.a(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        a.eraseColor(0);
        Canvas canvas = new Canvas(a);
        int max = Math.max(this.d, 2);
        int i3 = this.g;
        if (Color.alpha(i3) != 0) {
            Paint paint2 = new Paint(1);
            paint2.setAlpha(Math.max(1, (int) Math.round(Color.alpha(i3) / (((max + 1) / 2) * 8.0d))));
            paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.ADD));
            paint2.setColorFilter(new PorterDuffColorFilter(Color.rgb(Color.red(i3), Color.green(i3), Color.blue(i3)), PorterDuff.Mode.SRC_IN));
            while (max > 0) {
                float f = this.e;
                float f2 = this.f;
                float f3 = max;
                float f4 = f - f3;
                float f5 = f2 - f3;
                canvas.drawBitmap(bitmap, f4, f5, paint2);
                canvas.drawBitmap(bitmap, f4, f2, paint2);
                float f6 = f2 + f3;
                canvas.drawBitmap(bitmap, f4, f6, paint2);
                canvas.drawBitmap(bitmap, f, f5, paint2);
                canvas.drawBitmap(bitmap, f, f6, paint2);
                float f7 = f + f3;
                canvas.drawBitmap(bitmap, f7, f5, paint2);
                canvas.drawBitmap(bitmap, f7, f2, paint2);
                canvas.drawBitmap(bitmap, f7, f6, paint2);
                max -= 2;
            }
        }
        int i4 = this.c;
        if (i4 != 0) {
            paint = new Paint(1);
            paint.setColorFilter(new PorterDuffColorFilter(i4, PorterDuff.Mode.SRC_IN));
        } else {
            paint = null;
        }
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        return a;
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (!(obj instanceof nsf)) {
            return false;
        }
        nsf nsfVar = (nsf) obj;
        return this.c == nsfVar.c && this.d == nsfVar.d && Float.compare(nsfVar.e, this.e) == 0 && Float.compare(nsfVar.f, this.f) == 0 && this.g == nsfVar.g;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        char[] cArr = fem.a;
        return ((((((((this.c - 522394731) * 31) + this.d) * 31) + Float.floatToIntBits(this.e)) * 31) + Float.floatToIntBits(this.f)) * 31) + this.g;
    }
}
