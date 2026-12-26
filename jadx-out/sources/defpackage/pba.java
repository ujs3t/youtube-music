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
public final class pba extends pax {
    private final float a;
    private final float b;
    private final Paint c = new Paint();
    private RectF d;

    public pba(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.pax
    public final void a(Canvas canvas) {
        if (this.d.isEmpty()) {
            return;
        }
        canvas.drawRect(this.d, this.c);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pax
    public final void c(Layout layout, CharSequence charSequence) {
        float primaryHorizontal;
        float f;
        this.d = new RectF();
        if ((charSequence instanceof Spanned) && layout.getLineCount() != 0 && nwk.a(layout, charSequence)) {
            pbc[] pbcVarArr = (pbc[]) charSequence.getSpans(0, charSequence.length(), pbc.class);
            int spanStart = pbcVarArr.length > 0 ? charSequence.getSpanStart(pbcVarArr[0]) : layout.getLineStart(layout.getLineCount() - 1) + layout.getEllipsisStart(layout.getLineCount() - 1);
            int lineForOffset = layout.getLineForOffset(spanStart);
            boolean z = layout.getParagraphDirection(lineForOffset) == -1;
            float lineTop = layout.getLineTop(lineForOffset);
            float lineBottom = layout.getLineBottom(lineForOffset);
            int min = Math.min(layout.getLineEnd(layout.getLineCount() - 1) - 1, spanStart);
            if (z) {
                primaryHorizontal = layout.getPrimaryHorizontal(min);
                f = this.b + primaryHorizontal + this.a;
            } else {
                f = layout.getPrimaryHorizontal(min);
                primaryHorizontal = (f - this.b) - this.a;
            }
            this.d = new RectF(primaryHorizontal, lineTop, f, lineBottom);
            float f2 = this.a;
            float f3 = this.b + f2;
            float f4 = f2 / f3;
            LinearGradient linearGradient = !z ? new LinearGradient(0.0f, 0.0f, f4, 0.0f, 0, -16777216, Shader.TileMode.CLAMP) : new LinearGradient(1.0f, 0.0f, 1.0f - f4, 0.0f, 0, -16777216, Shader.TileMode.CLAMP);
            Paint paint = this.c;
            paint.setShader(linearGradient);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
            Matrix matrix = new Matrix();
            matrix.setScale(f3, 1.0f);
            matrix.postTranslate(this.d.left, 0.0f);
            linearGradient.setLocalMatrix(matrix);
        }
    }

    @Override // defpackage.pax
    public final void d() {
        this.d = new RectF();
    }

    @Override // defpackage.pax
    public final boolean e() {
        return true;
    }
}
