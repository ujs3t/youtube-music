package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Shader;
import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class nsb extends eym {
    private static final byte[] b = "com.google.android.libraries.elements.glide.GlideImageSpec.TracedRoundedCorners".getBytes(a);
    private final int c;

    public nsb(int i) {
        ahxw.bv(i > 0, "roundingRadius must be greater than 0.");
        this.c = i;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        messageDigest.update(b);
        messageDigest.update(ByteBuffer.allocate(4).putInt(this.c).array());
    }

    @Override // defpackage.eym
    protected final Bitmap c(euu euuVar, Bitmap bitmap, int i, int i2) {
        int i3 = this.c;
        boolean z = i3 > 0;
        Paint paint = fac.a;
        qb.B(z, "roundingRadius must be greater than 0.");
        Bitmap.Config a = fac.a(bitmap);
        Bitmap b2 = fac.b(euuVar, bitmap);
        Bitmap a2 = euuVar.a(b2.getWidth(), b2.getHeight(), a);
        a2.setHasAlpha(true);
        BitmapShader bitmapShader = new BitmapShader(b2, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP);
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setShader(bitmapShader);
        RectF rectF = new RectF(0.0f, 0.0f, a2.getWidth(), a2.getHeight());
        fac.d.lock();
        try {
            Canvas canvas = new Canvas(a2);
            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
            float f = i3;
            canvas.drawRoundRect(rectF, f, f, paint2);
            canvas.setBitmap(null);
            fac.d.unlock();
            if (!b2.equals(bitmap)) {
                euuVar.d(b2);
            }
            return a2;
        } catch (Throwable th) {
            fac.d.unlock();
            throw th;
        }
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        return (obj instanceof nsb) && this.c == ((nsb) obj).c;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        char[] cArr = fem.a;
        return ((this.c + 527) * 31) - 1270139031;
    }
}
