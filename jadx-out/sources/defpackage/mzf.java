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
public final class mzf extends myw {
    private final float a;
    private final float b;
    private final Paint c = new Paint();
    private final boolean d;
    private RectF e;

    public mzf(boolean z, float f, float f2) {
        this.d = z;
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.myw
    public final void b(Layout layout, CharSequence charSequence) {
        float primaryHorizontal;
        float f;
        this.e = new RectF();
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (layout.getLineCount() == 0 || !nsl.t(layout, spanned)) {
                return;
            }
            ftm[] ftmVarArr = (ftm[]) spanned.getSpans(0, spanned.length(), ftm.class);
            int spanStart = ftmVarArr.length > 0 ? spanned.getSpanStart(ftmVarArr[0]) : layout.getLineStart(layout.getLineCount() - 1) + layout.getEllipsisStart(layout.getLineCount() - 1);
            int lineForOffset = layout.getLineForOffset(spanStart);
            float lineTop = layout.getLineTop(lineForOffset);
            float lineBottom = layout.getLineBottom(lineForOffset);
            int lineEnd = layout.getLineEnd(layout.getLineCount() - 1) - 1;
            boolean z = this.d;
            int min = Math.min(lineEnd, spanStart);
            if (z) {
                primaryHorizontal = layout.getPrimaryHorizontal(min);
                f = this.b + primaryHorizontal + this.a;
            } else {
                f = layout.getPrimaryHorizontal(min);
                primaryHorizontal = (f - this.b) - this.a;
            }
            this.e = new RectF(primaryHorizontal, lineTop, f, lineBottom);
            float f2 = this.a;
            float f3 = this.b + f2;
            float f4 = f2 / f3;
            LinearGradient linearGradient = !z ? new LinearGradient(0.0f, 0.0f, f4, 0.0f, 0, -16777216, Shader.TileMode.CLAMP) : new LinearGradient(1.0f, 0.0f, 1.0f - f4, 0.0f, 0, -16777216, Shader.TileMode.CLAMP);
            Paint paint = this.c;
            paint.setShader(linearGradient);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
            Matrix matrix = new Matrix();
            matrix.setScale(f3, 1.0f);
            matrix.postTranslate(this.e.left, 0.0f);
            linearGradient.setLocalMatrix(matrix);
        }
    }

    @Override // defpackage.myw
    public final void c() {
        this.e = new RectF();
    }

    @Override // defpackage.myw
    public final void d(Canvas canvas) {
        if (this.e.isEmpty()) {
            return;
        }
        canvas.drawRect(this.e, this.c);
    }

    @Override // defpackage.myw
    public final boolean e(int i, int i2) {
        return !this.e.isEmpty() && this.e.contains((float) i, (float) i2);
    }

    @Override // defpackage.myw
    public final boolean f() {
        return true;
    }
}
