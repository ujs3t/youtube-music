package defpackage;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.RectF;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.util.Size;
import j$.util.Optional;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rkk {
    public static final /* synthetic */ int a = 0;
    private static final zvo b = zvo.v(rkk.class);

    private rkk() {
    }

    static Rect a(Size size, RectF rectF) {
        float width = rectF.width() * size.getWidth();
        float height = rectF.height() * size.getHeight();
        int i = (int) (width / 2.0f);
        if (i <= 0) {
            rff rffVar = new rff(b, rfg.c);
            rffVar.c();
            rffVar.a("Crop width is 0, setting to 1", new Object[0]);
            i = 1;
        }
        int i2 = (int) (height / 2.0f);
        if (i2 <= 0) {
            rff rffVar2 = new rff(b, rfg.c);
            rffVar2.c();
            rffVar2.a("Crop height is 0, setting to 1", new Object[0]);
            i2 = 1;
        }
        float width2 = ((rectF.left + 1.0f) * size.getWidth()) / 2.0f;
        float height2 = ((rectF.top + 1.0f) * size.getHeight()) / 2.0f;
        int i3 = (int) width2;
        int i4 = (int) height2;
        return new Rect(i3, i4, i + i3, i2 + i4);
    }

    public static Size b(Size size, RectF rectF) {
        Rect a2 = a(size, rectF);
        return new Size(a2.width(), a2.height());
    }

    public static void c(String str) {
        try {
            bnh.f();
        } catch (bng e) {
            bng bngVar = new bng(String.format(Locale.US, "[%s]: %s", str, e.getMessage()));
            bngVar.initCause(e);
            throw bngVar;
        }
    }

    public static void d(int i) {
        GLES20.glClearColor(h(Color.red(i)), h(Color.green(i)), h(Color.blue(i)), h(Color.alpha(i)));
        GLES20.glClear(16384);
        c("clearColorBuffer");
    }

    public static void e(int i) {
        GLES20.glClearColor(h(Color.red(i)), h(Color.green(i)), h(Color.blue(i)), h(Color.alpha(i)));
        GLES20.glClearDepthf(1.0f);
        GLES20.glClear(16640);
        GLES20.glFinish();
        c("clearOutputFrame");
    }

    public static void f() {
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, 0, 0);
        c("glFramebufferTexture2D");
    }

    public static void g(int i, Bitmap bitmap, Optional optional) {
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, i);
        c("glBindTexture");
        Bitmap bitmap2 = null;
        if (optional.isPresent() && !((RectF) optional.get()).equals(new RectF(-1.0f, -1.0f, 1.0f, 1.0f))) {
            Rect a2 = a(new Size(bitmap.getWidth(), bitmap.getHeight()), (RectF) optional.get());
            bitmap = Bitmap.createBitmap(bitmap, a2.left, a2.top, a2.width(), a2.height());
            bitmap2 = bitmap;
        }
        GLUtils.texImage2D(3553, 0, bitmap, 0);
        c("texImage2D");
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        c("glTexParamteri");
        GLES20.glFinish();
        c("glFinish");
        if (bitmap2 != null) {
            bitmap2.recycle();
        }
    }

    private static float h(int i) {
        return i / 255.0f;
    }
}
