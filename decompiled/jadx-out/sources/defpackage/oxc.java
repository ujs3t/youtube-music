package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oxc extends enr {
    public final Matrix a;
    public final RectF b;
    public final Paint c;
    public final Paint d;

    private oxc(Matrix matrix, RectF rectF, Paint paint, Paint paint2) {
        this.a = matrix;
        this.b = rectF;
        this.c = paint;
        this.d = paint2;
    }

    public static oxc r() {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        Paint paint2 = new Paint(1);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        return new oxc(new Matrix(), new RectF(), paint, paint2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof oxc)) {
            return false;
        }
        oxc oxcVar = (oxc) obj;
        return Objects.equals(this.a, oxcVar.a) && Objects.equals(this.b, oxcVar.b) && Objects.equals(this.c, oxcVar.c) && Objects.equals(this.d, oxcVar.d);
    }

    public final int hashCode() {
        return a.ab(this.a, this.b, this.c, this.d);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c, this.d};
        String[] split = "transformMatrix;shadowBounds;fillPaint;dstInPaint".split(";");
        StringBuilder sb = new StringBuilder("oxc[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
