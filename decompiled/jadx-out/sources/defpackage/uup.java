package defpackage;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uup {
    public final Optional a;
    public final Rect b;
    public final Rect c;
    public final Matrix d;
    private final Optional e;

    public uup(Optional optional, Optional optional2, Rect rect, Rect rect2, Matrix matrix) {
        this.e = optional;
        this.a = optional2;
        this.b = rect;
        this.c = rect2;
        this.d = matrix;
    }

    public static Optional a(Optional optional, Optional optional2, Matrix matrix, Size size) {
        Matrix matrix2 = new Matrix();
        matrix.invert(matrix2);
        float width = size.getWidth();
        float height = size.getHeight();
        RectF rectF = new RectF(-1.0f, -1.0f, 1.0f, 1.0f);
        RectF rectF2 = new RectF();
        matrix.mapRect(rectF2, rectF);
        float width2 = size.getWidth() / size.getHeight();
        Rect rect = new Rect(Math.round(((rectF2.left + width2) * size.getHeight()) / 2.0f), Math.round(((rectF2.top + 1.0f) * size.getHeight()) / 2.0f), Math.round(((rectF2.right + width2) * size.getHeight()) / 2.0f), Math.round(((rectF2.bottom + 1.0f) * size.getHeight()) / 2.0f));
        Matrix matrix3 = new Matrix(matrix2);
        matrix3.postScale(1.0f, -1.0f);
        Matrix matrix4 = new Matrix();
        matrix4.postScale(2.0f / size.getHeight(), 2.0f / size.getHeight());
        matrix4.postTranslate(-(width / height), -1.0f);
        matrix4.postConcat(matrix3);
        matrix4.postTranslate(1.0f, 1.0f);
        matrix4.postScale(0.5f, 0.5f);
        Rect rect2 = new Rect(0, 0, 1, 1);
        optional.isPresent();
        optional2.isPresent();
        return Optional.of(new uup(optional, optional2, rect, rect2, matrix4));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uup) {
            uup uupVar = (uup) obj;
            if (this.e.equals(uupVar.e) && this.a.equals(uupVar.a) && this.b.equals(uupVar.b) && this.c.equals(uupVar.c) && this.d.equals(uupVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.e.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        Matrix matrix = this.d;
        Rect rect = this.c;
        Rect rect2 = this.b;
        Optional optional = this.a;
        return "FocusedSegment{editorId=" + this.e.toString() + ", uuid=" + optional.toString() + ", boundingBox=" + rect2.toString() + ", localBoundingBox=" + rect.toString() + ", inverseTransformMatrix=" + matrix.toString() + '}';
    }

    public uup() {
        throw null;
    }
}
