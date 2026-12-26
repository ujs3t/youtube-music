package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.Layout;
import android.text.Spanned;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pbd extends pax {
    private float a;
    private final float b;
    private final boolean c;
    private final Paint d = new Paint();
    private RectF e;

    public pbd(float f, float f2, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = z;
    }

    @Override // defpackage.pax
    public final void a(Canvas canvas) {
        if (this.e.isEmpty()) {
            return;
        }
        canvas.drawRect(this.e, this.d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pax
    public final void c(Layout layout, CharSequence charSequence) {
        this.e = new RectF();
        if (!(charSequence instanceof Spanned) || layout.getLineCount() == 0 || this.a <= 0.0f || !nwk.a(layout, charSequence)) {
            return;
        }
        this.a = Math.min(this.a, layout.getLineCount());
        int lineCount = layout.getLineCount() - ((int) this.a);
        float lineTop = layout.getLineTop(lineCount);
        float f = this.a;
        float f2 = (int) f;
        if (f != f2 && f > 0.0f) {
            float f3 = f - f2;
            int lineTop2 = layout.getLineTop(lineCount);
            int i = lineCount - 1;
            lineTop -= (lineTop2 - layout.getLineTop(i)) - ((1.0f - f3) * (layout.getLineBottom(i) - layout.getLineTop(i)));
        }
        boolean z = false;
        float lineLeft = layout.getLineLeft(0);
        float width = layout.getWidth();
        float lineBottom = layout.getLineBottom(layout.getLineCount() - 1);
        float f4 = this.b;
        boolean z2 = this.c;
        float f5 = lineBottom - f4;
        float f6 = lineTop - f4;
        this.e = new RectF(lineLeft, f6, width, z2 ? Math.max(lineBottom, f5) : f5);
        float f7 = f5 - f6;
        if (z2) {
            if (f7 <= 1.0E-4f) {
                Paint paint = this.d;
                paint.setShader(null);
                paint.setColor(-16777216);
                this.d.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
            }
            z = true;
        }
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, 0, -16777216, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        if (!z) {
            f7 = this.e.height();
        }
        matrix.setScale(1.0f, f7);
        matrix.postTranslate(0.0f, f6);
        linearGradient.setLocalMatrix(matrix);
        this.d.setShader(linearGradient);
        this.d.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    @Override // defpackage.pax
    public final void d() {
        this.e = new RectF();
    }

    @Override // defpackage.pax
    public final boolean e() {
        return true;
    }
}
