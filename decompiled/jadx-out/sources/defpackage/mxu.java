package defpackage;

import android.R;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.StateSet;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mxu extends Drawable {
    private static final int[] d = {R.attr.state_pressed};
    private static final int[] e = {R.attr.state_activated};
    public int a;
    public boolean b;
    public mlr c;
    private final Paint f;
    private final RectF g;
    private float h;
    private Path i;

    public mxu() {
        Paint paint = new Paint(1);
        this.f = paint;
        this.g = new RectF();
        this.a = 0;
        this.h = 0.0f;
        this.i = null;
        this.b = false;
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(0);
    }

    private final boolean c() {
        mlr mlrVar = this.c;
        if (mlrVar == null) {
            return true;
        }
        long j = mlrVar.c;
        long j2 = 8 + j;
        if ((Memory.peekByte(j2) & 128) == 0 && (Memory.peekByte(j2) & 64) == 0 && (Memory.peekByte(j2) & 32) == 0 && (Memory.peekByte(j2) & 16) == 0 && (Memory.peekByte(j2) & 8) == 0 && (Memory.peekByte(j2) & 4) == 0 && (Memory.peekByte(j2) & 2) == 0 && (Memory.peekByte(j2) & 1) == 0) {
            return true;
        }
        if (Memory.peekByte(9 + j) == 0 || Memory.peekByte(10 + j) == 0 || Memory.peekByte(12 + j) == 0 || Memory.peekByte(11 + j) == 0) {
            return (Memory.peekByte(13 + j) == 0 || Memory.peekByte(14 + j) == 0 || Memory.peekByte(15 + j) == 0 || Memory.peekByte(j + 16) == 0) ? false : true;
        }
        return true;
    }

    public final void a() {
        Path path;
        if (c()) {
            path = null;
        } else {
            mlr mlrVar = this.c;
            if (mlrVar == null) {
                path = new Path();
            } else {
                float[] fArr = new float[8];
                long j = mlrVar.c;
                if (Memory.peekByte(9 + j) != 0 || (this.b ? Memory.peekByte(j + 14) != 0 : Memory.peekByte(j + 13) != 0)) {
                    float f = this.h;
                    fArr[0] = f;
                    fArr[1] = f;
                }
                if (Memory.peekByte(10 + j) != 0 || (this.b ? Memory.peekByte(13 + j) != 0 : Memory.peekByte(14 + j) != 0)) {
                    float f2 = this.h;
                    fArr[2] = f2;
                    fArr[3] = f2;
                }
                if (Memory.peekByte(12 + j) != 0 || (this.b ? Memory.peekByte(j + 15) != 0 : Memory.peekByte(j + 16) != 0)) {
                    float f3 = this.h;
                    fArr[4] = f3;
                    fArr[5] = f3;
                }
                if (Memory.peekByte(11 + j) != 0 || (this.b ? Memory.peekByte(j + 16) != 0 : Memory.peekByte(j + 15) != 0)) {
                    float f4 = this.h;
                    fArr[6] = f4;
                    fArr[7] = f4;
                }
                path = new Path();
                path.addRoundRect(this.g, fArr, Path.Direction.CW);
            }
        }
        this.i = path;
    }

    public final void b(float f) {
        if (this.h != f) {
            this.h = f;
            a();
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = this.h;
        if (f <= 0.5f) {
            canvas.drawRect(this.g, this.f);
        } else {
            if (c()) {
                canvas.drawRoundRect(this.g, f, f, this.f);
                return;
            }
            Path path = this.i;
            path.getClass();
            canvas.drawPath(path, this.f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        return this.f.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        int alpha = this.f.getAlpha();
        if (alpha == 255) {
            if (this.h < 0.5f) {
                return -1;
            }
        } else if (alpha == 0) {
            return -2;
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    protected final void onBoundsChange(Rect rect) {
        this.g.set(rect);
        a();
        int i = this.a;
        if (i != 0) {
            this.f.setColor(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    protected final boolean onStateChange(int[] iArr) {
        Paint paint = this.f;
        int color = paint.getColor();
        if (StateSet.stateSetMatches(d, iArr)) {
            if (color != 0) {
                paint.setColor(0);
                invalidateSelf();
                return true;
            }
        } else if (!StateSet.stateSetMatches(e, iArr)) {
            int i = this.a;
            if (i == 0) {
                if (color == 0) {
                    return super.onStateChange(iArr);
                }
                paint.setColor(0);
                invalidateSelf();
                return true;
            }
            if (color != i) {
                paint.setColor(i);
                invalidateSelf();
                return true;
            }
        } else if (color != 0) {
            paint.setColor(0);
            invalidateSelf();
            return true;
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f.setColorFilter(colorFilter);
    }
}
