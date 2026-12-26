package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import j$.time.Duration;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeco {
    public static final Duration a = Duration.ofMillis(200);
    public static final Duration b = Duration.ofMillis(250);
    public final aecy c;
    public float d = 0.0f;
    public ValueAnimator e;
    public ValueAnimator f;

    public aeco(aecy aecyVar) {
        this.c = aecyVar;
    }

    public final Matrix a(Drawable drawable) {
        aecy aecyVar = this.c;
        return b(drawable, aecyVar.g(), aecyVar.d());
    }

    public final Matrix b(Drawable drawable, int i, int i2) {
        RectF c;
        aecy aecyVar = this.c;
        boolean z = aecyVar.m;
        mlr mlrVar = aecyVar.N;
        Duration duration = aedj.a;
        if (!z) {
            c = aedj.c(drawable);
        } else if (mlrVar == null) {
            c = aedj.c(drawable);
        } else {
            float intrinsicWidth = drawable.getIntrinsicWidth();
            float longBitsToDouble = (float) Double.longBitsToDouble(Memory.peekLong(mlrVar.c + 16, false));
            float intrinsicHeight = drawable.getIntrinsicHeight();
            float longBitsToDouble2 = (float) Double.longBitsToDouble(Memory.peekLong(mlrVar.c + 24, false));
            float intrinsicWidth2 = drawable.getIntrinsicWidth();
            long j = mlrVar.c;
            float longBitsToDouble3 = intrinsicWidth2 * ((float) ((Memory.peekByte(j + 8) & 4) != 0 ? Double.longBitsToDouble(Memory.peekLong(j + 32, false)) : 1.0d));
            float intrinsicHeight2 = drawable.getIntrinsicHeight();
            long j2 = mlrVar.c;
            c = new RectF(intrinsicWidth * longBitsToDouble, intrinsicHeight * longBitsToDouble2, longBitsToDouble3, intrinsicHeight2 * ((float) ((Memory.peekByte(j2 + 8) & 8) != 0 ? Double.longBitsToDouble(Memory.peekLong(j2 + 40, false)) : 1.0d)));
        }
        Matrix.ScaleToFit scaleToFit = z ? Matrix.ScaleToFit.FILL : Matrix.ScaleToFit.CENTER;
        Matrix matrix = new Matrix();
        matrix.setRectToRect(c, new RectF(0.0f, 0.0f, i, i2), scaleToFit);
        return matrix;
    }

    public final void c() {
        ValueAnimator valueAnimator = this.e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.e = null;
        }
        this.d = 0.0f;
        ValueAnimator valueAnimator2 = this.f;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            this.f = null;
            aecy aecyVar = this.c;
            Drawable drawable = aecyVar.j;
            if (drawable != null) {
                aecyVar.q = a(drawable);
                aecyVar.z();
            }
        }
    }

    public final void d(View view, mlr mlrVar) {
        if (mlrVar != null) {
            if (this.c.K) {
                view.post(new adjw(this, mlrVar, view, 8, (char[]) null));
            } else {
                e(mlrVar, view);
            }
        }
    }

    public final void e(mlr mlrVar, View view) {
        aecy aecyVar = this.c;
        if (aecyVar.P()) {
            return;
        }
        aecyVar.T(mlrVar, view);
    }
}
