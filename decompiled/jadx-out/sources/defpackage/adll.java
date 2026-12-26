package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class adll extends eym {
    private static final byte[] b = "com.google.android.libraries.youtube.reel.internal.overlay.ReelThumbnailPresenterImpl.ReelThumbnailCropTransformation".getBytes(StandardCharsets.UTF_8);
    private final boolean c;
    private final int d;
    private final int e;

    public adll(boolean z, int i, int i2) {
        this.c = z;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        messageDigest.update(b);
        messageDigest.update(ByteBuffer.allocate(9).put(this.c ? (byte) 1 : (byte) 0).putInt(this.d).putInt(this.e).array());
    }

    @Override // defpackage.eym
    protected final Bitmap c(euu euuVar, Bitmap bitmap, int i, int i2) {
        int i3;
        double d;
        double d2;
        int i4;
        int i5;
        boolean z = this.c;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (z) {
            double d3 = height;
            double d4 = width;
            double d5 = d4 / d3;
            if (d5 < 0.5625d) {
                d = d4 / 0.5625d;
                i5 = (int) d;
                i4 = width;
            } else {
                if (d5 > 0.5625d) {
                    d2 = d3 * 0.5625d;
                    i4 = (int) d2;
                    i5 = height;
                }
                i4 = width;
                i5 = height;
            }
        } else {
            if (width > 0 && (i3 = this.d) > 0) {
                double d6 = height;
                double d7 = width;
                double d8 = d6 / d7;
                double d9 = this.e / i3;
                if (d8 < d9) {
                    d2 = d6 / d9;
                    i4 = (int) d2;
                    i5 = height;
                } else if (d8 > d9 && d9 != 0.0d) {
                    d = d7 * d9;
                    i5 = (int) d;
                    i4 = width;
                }
            }
            i4 = width;
            i5 = height;
        }
        if ((i4 == width && i5 == height) || i4 <= 0 || i5 <= 0) {
            return bitmap;
        }
        int i6 = (width - i4) / 2;
        int i7 = (height - i5) / 2;
        if (euuVar == null) {
            return Bitmap.createBitmap(bitmap, i6, i7, i4, i5);
        }
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap a = euuVar.a(i4, i5, config);
        a.setHasAlpha(bitmap.hasAlpha());
        Canvas canvas = new Canvas(a);
        canvas.drawBitmap(bitmap, new Rect(i6, i7, i6 + i4, i7 + i5), new Rect(0, 0, i4, i5), (Paint) null);
        canvas.setBitmap(null);
        return a;
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (!(obj instanceof adll)) {
            return false;
        }
        adll adllVar = (adll) obj;
        return this.c == adllVar.c && this.d == adllVar.d && this.e == adllVar.e;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        return (((((this.c ? 1 : 0) + 1952083243) * 31) + this.d) * 31) + this.e;
    }
}
