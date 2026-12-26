package defpackage;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wbn extends wbp {
    wbm a;

    private final void f() {
        wbm wbmVar = this.a;
        if (wbmVar != null) {
            if (!wbmVar.hasStarted() || this.a.hasEnded()) {
                this.a.cancel();
            }
        }
    }

    @Override // defpackage.wbp
    protected final void b() {
        f();
    }

    @Override // defpackage.wbp
    protected final void c(int i, View view) {
        d(i, view);
    }

    @Override // defpackage.wbp
    public final void d(int i, View view) {
        f();
        RectF rectF = new RectF(0.0f, 0.0f, view.getWidth(), view.getHeight());
        RectF rectF2 = new RectF(0.0f, 0.0f, view.getWidth(), Math.min(i, view.getHeight()));
        Matrix matrix = new Matrix();
        matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.CENTER);
        wbm wbmVar = new wbm(matrix);
        this.a = wbmVar;
        wbmVar.setFillAfter(true);
        view.startAnimation(this.a);
    }
}
