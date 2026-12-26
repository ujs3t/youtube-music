package defpackage;

import android.graphics.Matrix;
import android.view.animation.Animation;
import android.view.animation.Transformation;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class wbm extends Animation {
    private final Matrix a;

    public wbm(Matrix matrix) {
        this.a = matrix;
    }

    @Override // android.view.animation.Animation
    protected final void applyTransformation(float f, Transformation transformation) {
        transformation.getMatrix().set(this.a);
        super.applyTransformation(f, transformation);
    }
}
