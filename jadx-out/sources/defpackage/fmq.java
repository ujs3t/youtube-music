package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathEffect;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fmq extends Drawable implements fms {
    private static final RectF a = new RectF();
    private static final RectF b = new RectF();
    private static final RectF c = new RectF();
    private final fmp d;
    private Paint e;
    private Path f;
    private Path g;
    private boolean h;

    public fmq(fmp fmpVar) {
        this.d = fmpVar;
    }

    private final Path c() {
        if (this.h) {
            return this.f;
        }
        return null;
    }

    private static void d(Canvas canvas, RectF rectF, Path path, float[] fArr, Paint paint) {
        float min = Math.min(rectF.width(), rectF.height()) / 2.0f;
        if (path == null) {
            float min2 = Math.min(min, fArr[0]);
            canvas.drawRoundRect(rectF, min2, min2, paint);
        } else {
            if (path.isEmpty()) {
                path.addRoundRect(rectF, fArr, Path.Direction.CW);
            }
            canvas.drawPath(path, paint);
        }
    }

    private final void e(Canvas canvas, int i, float f, float f2, float f3, float f4, float f5, boolean z) {
        this.e.setStrokeWidth(f);
        this.e.setColor(i);
        RectF rectF = a;
        rectF.set(f2, f3, f4, f5);
        RectF rectF2 = b;
        rectF2.set(getBounds());
        if (z) {
            rectF2.inset(rectF.centerX() - rectF.left, 0.0f);
        } else {
            rectF2.inset(0.0f, rectF.centerY() - rectF.top);
        }
        int save = canvas.save();
        canvas.clipRect(rectF);
        d(canvas, rectF2, c(), this.d.j, this.e);
        canvas.restoreToCount(save);
    }

    public final void a() {
        fmp fmpVar;
        int length;
        this.e = new Paint();
        this.f = new Path();
        this.g = new Path();
        int i = 0;
        boolean z = false;
        float f = 0.0f;
        while (true) {
            fmpVar = this.d;
            float[] fArr = fmpVar.j;
            length = fArr.length;
            if (i >= length) {
                break;
            }
            float f2 = fArr[i];
            z |= !(f2 <= 0.0f);
            if (i != 0) {
                if (f != f2) {
                    this.h = true;
                    break;
                }
            } else {
                f = f2;
            }
            i++;
        }
        if (this.h && length != 8) {
            float[] fArr2 = new float[8];
            for (int i2 = 0; i2 < 4; i2++) {
                float[] fArr3 = fmpVar.j;
                int i3 = i2 << 1;
                fArr2[i3] = fArr3[i2];
                fArr2[i3 + 1] = fArr3[i2];
            }
            fmpVar.j = fArr2;
        }
        Paint paint = this.e;
        PathEffect pathEffect = fmpVar.i;
        paint.setPathEffect(null);
        Paint paint2 = this.e;
        PathEffect pathEffect2 = fmpVar.i;
        paint2.setAntiAlias(z);
        this.e.setStyle(Paint.Style.STROKE);
    }

    @Override // defpackage.fms
    public final boolean b(fms fmsVar) {
        return equals(fmsVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        if (r7 == r0.d) goto L22;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        fmq fmqVar;
        Canvas canvas2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        if (this.e == null || this.f == null) {
            a();
        }
        fmp fmpVar = this.d;
        int i6 = fmpVar.e;
        int i7 = fmpVar.f;
        boolean z = true;
        boolean z2 = i6 == i7 && i7 == (i5 = fmpVar.g) && i5 == fmpVar.h;
        float f = fmpVar.a;
        float f2 = fmpVar.b;
        if (f == f2) {
            float f3 = fmpVar.c;
            if (f2 == f3) {
            }
        }
        z = false;
        if (!z) {
            Rect bounds = getBounds();
            float f4 = fmpVar.a;
            if (f4 <= 0.0f || (i4 = fmpVar.e) == 0) {
                fmqVar = this;
                canvas2 = canvas;
            } else {
                fmqVar = this;
                canvas2 = canvas;
                fmqVar.e(canvas2, i4, f4, bounds.left, bounds.top, Math.min(bounds.left + fmpVar.a, bounds.right), bounds.bottom, true);
            }
            float f5 = fmpVar.c;
            if (f5 > 0.0f && (i3 = fmpVar.g) != 0) {
                fmqVar.e(canvas2, i3, f5, Math.max(bounds.right - fmpVar.c, bounds.left), bounds.top, bounds.right, bounds.bottom, true);
            }
            float f6 = fmpVar.b;
            if (f6 > 0.0f && (i2 = fmpVar.f) != 0) {
                fmqVar.e(canvas2, i2, f6, bounds.left, bounds.top, bounds.right, Math.min(bounds.top + fmpVar.b, bounds.bottom), false);
            }
            float f7 = fmpVar.d;
            if (f7 <= 0.0f || (i = fmpVar.h) == 0) {
                return;
            }
            fmqVar.e(canvas2, i, f7, bounds.left, Math.max(bounds.bottom - fmpVar.d, bounds.top), bounds.right, bounds.bottom, false);
            return;
        }
        if (f != 0.0f) {
            if (z2) {
                float f8 = f / 2.0f;
                RectF rectF = b;
                rectF.set(getBounds());
                rectF.inset(f8, f8);
                this.e.setStrokeWidth(f);
                this.e.setColor(i6);
                d(canvas, rectF, c(), fmpVar.j, this.e);
                return;
            }
            this.e.setStrokeWidth(f);
            float f9 = fmpVar.a / 2.0f;
            RectF rectF2 = b;
            rectF2.set(getBounds());
            int save = canvas.save();
            canvas.translate(rectF2.left, rectF2.top);
            rectF2.offsetTo(0.0f, 0.0f);
            rectF2.inset(f9, f9);
            RectF rectF3 = c;
            rectF3.set(rectF2);
            float min = Math.min(rectF2.width(), rectF2.height()) / 3.0f;
            rectF3.inset(min, min);
            int i8 = fmpVar.e;
            if (i8 != 0) {
                int save2 = canvas.save();
                this.e.setColor(i8);
                this.g.reset();
                this.g.moveTo(rectF2.left - f9, rectF2.top - f9);
                this.g.lineTo(rectF3.left, rectF3.top);
                this.g.lineTo(rectF3.left, rectF3.bottom);
                this.g.lineTo(rectF2.left - f9, rectF2.bottom + f9);
                this.g.close();
                canvas.clipPath(this.g);
                d(canvas, rectF2, c(), fmpVar.j, this.e);
                canvas.restoreToCount(save2);
            }
            int i9 = fmpVar.f;
            if (i9 != 0) {
                int save3 = canvas.save();
                this.e.setColor(i9);
                this.g.reset();
                this.g.moveTo(rectF2.left - f9, rectF2.top - f9);
                this.g.lineTo(rectF3.left, rectF3.top);
                this.g.lineTo(rectF3.right, rectF3.top);
                this.g.lineTo(rectF2.right + f9, rectF2.top - f9);
                this.g.close();
                canvas.clipPath(this.g);
                d(canvas, rectF2, c(), fmpVar.j, this.e);
                canvas.restoreToCount(save3);
            }
            int i10 = fmpVar.g;
            if (i10 != 0) {
                int save4 = canvas.save();
                this.e.setColor(i10);
                this.g.reset();
                this.g.moveTo(rectF2.right + f9, rectF2.top - f9);
                this.g.lineTo(rectF3.right, rectF3.top);
                this.g.lineTo(rectF3.right, rectF3.bottom);
                this.g.lineTo(rectF2.right + f9, rectF2.bottom + f9);
                this.g.close();
                canvas.clipPath(this.g);
                d(canvas, rectF2, c(), fmpVar.j, this.e);
                canvas.restoreToCount(save4);
            }
            int i11 = fmpVar.h;
            if (i11 != 0) {
                int save5 = canvas.save();
                this.e.setColor(i11);
                this.g.reset();
                this.g.moveTo(rectF2.left - f9, rectF2.bottom + f9);
                this.g.lineTo(rectF3.left, rectF3.bottom);
                this.g.lineTo(rectF3.right, rectF3.bottom);
                this.g.lineTo(rectF2.right + f9, rectF2.bottom + f9);
                this.g.close();
                canvas.clipPath(this.g);
                d(canvas, rectF2, c(), fmpVar.j, this.e);
                canvas.restoreToCount(save5);
            }
            canvas.restoreToCount(save);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fmq) {
            return qb.y(this.d, ((fmq) obj).d);
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Paint paint = this.e;
        if (paint != null) {
            return paint.getColorFilter();
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -1;
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Paint paint = this.e;
        if (paint != null) {
            paint.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Paint paint = this.e;
        if (paint != null) {
            paint.setColorFilter(colorFilter);
        }
    }
}
