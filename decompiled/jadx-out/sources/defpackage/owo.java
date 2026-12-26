package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import java.util.List;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class owo implements PaintUnit {
    private static final Paint k;
    private static final RectF l;
    private static final RectF m;
    private static Path n;
    private static float[] o;
    private static float[] p;
    private static final float[] q;
    public float a;
    public owp c;
    public int d;
    public float e;
    public int f;
    public int g;
    public int h;
    public int i;
    public boolean j;
    private float r = 0.0f;
    public boolean b = false;

    static {
        Paint paint = new Paint();
        if (Build.VERSION.SDK_INT < 29) {
            paint.setStyle(Paint.Style.STROKE);
        }
        paint.setColor(0);
        paint.setAntiAlias(true);
        k = paint;
        l = new RectF();
        m = new RectF();
        q = new float[8];
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void A(int i, int i2, int i3, int i4) {
        this.f = i;
        this.g = i2;
        this.h = i3;
        this.i = i4;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean E(long j, long j2, View view) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean F(MotionEvent motionEvent, View view) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ mlr G(float f, float f2, int i) {
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ List J(mlr mlrVar) {
        return null;
    }

    public final void a(float f) {
        this.e = f;
        this.r = f / 2.0f;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void e(Canvas canvas) {
        float f;
        float f2;
        Canvas canvas2;
        RectF rectF;
        float f3;
        if ((Memory.peekByte(FlagServices.b().c + 74) == 0 || (this.e > 0.0f && (this.d & (-16777216)) != 0 && this.f < this.h && this.g < this.i)) && this.e > 0.0f) {
            Paint paint = k;
            paint.setColor(this.d);
            owp owpVar = this.c;
            boolean z = (owpVar != null && owpVar.d()) || this.a > 0.0f;
            boolean z2 = owpVar != null && owpVar.e();
            RectF rectF2 = l;
            rectF2.set(this.f, this.g, this.h, this.i);
            if (z2) {
                Path path = n;
                if (path == null) {
                    n = new Path();
                } else {
                    path.reset();
                }
                Path path2 = n;
                owpVar.b(rectF2, path2, Path.Direction.CW);
                owpVar.a(rectF2, this.e, path2, Path.Direction.CCW);
                paint.setStyle(Paint.Style.FILL);
                paint.setAntiAlias(true);
                canvas.drawPath(path2, paint);
                return;
            }
            if (Build.VERSION.SDK_INT < 29) {
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(this.e);
                if (!z) {
                    float f4 = this.f;
                    float f5 = this.r;
                    canvas.drawRect(f4 + f5, this.g + f5, this.h - f5, this.i - f5, paint);
                    return;
                }
                if (owpVar == null) {
                    boolean z3 = this.b;
                    float f6 = this.a;
                    if (z3) {
                        f = (this.h - this.f) * f6;
                        f6 *= this.i - this.g;
                    } else {
                        f = f6;
                    }
                    float f7 = this.f;
                    float f8 = this.r;
                    canvas.drawRoundRect(f7 + f8, this.g + f8, this.h - f8, this.i - f8, f - f8, f6 - f8, paint);
                    return;
                }
                float[] fArr = o;
                if (fArr == null) {
                    fArr = new float[8];
                    o = fArr;
                }
                this.c.c(this.h - this.f, this.i - this.g, fArr);
                if (fArr == null) {
                    float f9 = this.f;
                    float f10 = this.r;
                    canvas.drawRect(f9 + f10, this.g + f10, this.h - f10, this.i - f10, paint);
                    return;
                }
                for (int i = 0; i < 8; i++) {
                    fArr[i] = Math.max(0.0f, fArr[i] - this.r);
                }
                if (Memory.peekByte(FlagServices.b().c + 74) == 0) {
                    float[] fArr2 = fArr;
                    Path path3 = new Path();
                    float f11 = this.f;
                    float f12 = this.r;
                    path3.addRoundRect(f11 + f12, this.g + f12, this.h - f12, this.i - f12, fArr2, Path.Direction.CW);
                    canvas.drawPath(path3, paint);
                    return;
                }
                float f13 = fArr[0];
                float f14 = fArr[1];
                if (fArr[2] == f13 && fArr[4] == f13 && fArr[6] == f13 && fArr[3] == f14 && fArr[5] == f14 && fArr[7] == f14) {
                    float f15 = this.f;
                    float f16 = this.r;
                    canvas.drawRoundRect(f15 + f16, this.g + f16, this.h - f16, this.i - f16, f13, f14, paint);
                    return;
                }
                Path path4 = n;
                if (path4 == null) {
                    n = new Path();
                } else {
                    path4.reset();
                }
                Path path5 = n;
                float f17 = this.f;
                float f18 = this.r;
                path5.addRoundRect(f17 + f18, this.g + f18, this.h - f18, this.i - f18, fArr, Path.Direction.CW);
                canvas.drawPath(path5, paint);
                return;
            }
            rectF2.set(this.f, this.g, this.h, this.i);
            RectF rectF3 = m;
            float f19 = this.f;
            float f20 = this.e;
            rectF3.set(f19 + f20, this.g + f20, this.h - f20, this.i - f20);
            if (this.j) {
                if (!z) {
                    canvas.drawDoubleRoundRect(rectF2, 0.0f, 0.0f, rectF3, 0.0f, 0.0f, paint);
                    return;
                }
                if (owpVar == null) {
                    boolean z4 = this.b;
                    float f21 = this.a;
                    if (z4) {
                        f3 = (this.h - this.f) * f21;
                        f21 *= this.i - this.g;
                    } else {
                        f3 = f21;
                    }
                    float f22 = this.e;
                    canvas.drawDoubleRoundRect(rectF2, 0.0f, 0.0f, rectF3, f3 - f22, f21 - f22, paint);
                    return;
                }
                float[] fArr3 = o;
                if (fArr3 == null) {
                    fArr3 = new float[8];
                    o = fArr3;
                }
                owpVar.c(this.h - this.f, this.i - this.g, fArr3);
                float[] fArr4 = p;
                if (fArr4 == null) {
                    fArr4 = new float[8];
                    p = fArr4;
                }
                for (int i2 = 0; i2 < 8; i2++) {
                    fArr4[i2] = Math.max(0.0f, fArr3[i2] - this.e);
                }
                if (Memory.peekByte(FlagServices.b().c + 74) == 0) {
                    canvas.drawDoubleRoundRect(rectF2, 0.0f, 0.0f, rectF3, 0.0f, 0.0f, paint);
                    return;
                }
                float f23 = fArr4[0];
                float f24 = fArr4[1];
                if (fArr4[2] == f23 && fArr4[4] == f23 && fArr4[6] == f23 && fArr4[3] == f24 && fArr4[5] == f24 && fArr4[7] == f24) {
                    canvas.drawDoubleRoundRect(rectF2, 0.0f, 0.0f, rectF3, f23, f24, paint);
                    return;
                } else {
                    canvas.drawDoubleRoundRect(rectF2, q, rectF3, fArr4, paint);
                    return;
                }
            }
            if (!z) {
                canvas.drawDoubleRoundRect(rectF2, 0.0f, 0.0f, rectF3, 0.0f, 0.0f, paint);
                return;
            }
            if (owpVar == null) {
                boolean z5 = this.b;
                float f25 = this.a;
                if (z5) {
                    f2 = (this.h - this.f) * f25;
                    f25 *= this.i - this.g;
                } else {
                    f2 = f25;
                }
                float f26 = this.e;
                canvas.drawDoubleRoundRect(rectF2, f2, f25, rectF3, f2 - f26, f25 - f26, paint);
                return;
            }
            float[] fArr5 = o;
            if (fArr5 == null) {
                fArr5 = new float[8];
                o = fArr5;
            }
            owpVar.c(this.h - this.f, this.i - this.g, fArr5);
            float[] fArr6 = p;
            if (fArr6 == null) {
                fArr6 = new float[8];
                p = fArr6;
            }
            for (int i3 = 0; i3 < 8; i3++) {
                fArr6[i3] = Math.max(0.0f, fArr5[i3] - this.e);
            }
            if (Memory.peekByte(FlagServices.b().c + 74) != 0) {
                float f27 = fArr5[0];
                float f28 = fArr5[1];
                if (fArr5[2] == f27 && fArr5[4] == f27 && fArr5[6] == f27 && fArr5[3] == f28 && fArr5[5] == f28 && fArr5[7] == f28) {
                    float f29 = fArr6[0];
                    float f30 = fArr6[1];
                    if (fArr6[2] == f29 && fArr6[4] == f29 && fArr6[6] == f29 && fArr6[3] == f30 && fArr6[5] == f30 && fArr6[7] == f30) {
                        canvas.drawDoubleRoundRect(rectF2, f27, f28, rectF3, f29, f30, paint);
                        return;
                    }
                    canvas2 = canvas;
                    rectF = rectF3;
                    canvas2.drawDoubleRoundRect(rectF2, fArr5, rectF, fArr6, paint);
                }
            }
            canvas2 = canvas;
            rectF = rectF3;
            canvas2.drawDoubleRoundRect(rectF2, fArr5, rectF, fArr6, paint);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ autu jf() {
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean l() {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean p() {
        return true;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean s(float f) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final int w() {
        return -1;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final Rect x() {
        return new Rect(this.f, this.g, this.h, this.i);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ PaintUnitOwner y() {
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ void H() {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit, java.io.Closeable, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void D(int i) {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void I(mlr mlrVar) {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void h(boolean z) {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void i(PaintUnitOwner paintUnitOwner) {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void C(ahio ahioVar, oxo oxoVar) {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void B(int[] iArr, float f, float f2) {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void j(int i, int i2, int i3, int i4) {
    }
}
