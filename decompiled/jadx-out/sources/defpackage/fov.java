package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fov extends Drawable {
    public int a;
    public int b;
    public float c;
    public float d;
    private final Paint j;
    private final Paint p;
    private final Paint q;
    private final Paint r;
    private final Paint s;
    private BlurMaskFilter t;
    private final Path k = new Path();
    private final Path l = new Path();
    private final Path m = new Path();
    private final Path n = new Path();
    private final Path o = new Path();
    public float e = -1.0f;
    public float f = -1.0f;
    public float g = -1.0f;
    public float h = -1.0f;
    public boolean i = true;
    private float u = -1.0f;

    public fov() {
        Paint paint = new Paint(5);
        this.p = paint;
        paint.setStyle(Paint.Style.FILL);
        Paint paint2 = new Paint(5);
        this.q = paint2;
        paint2.setStyle(Paint.Style.FILL);
        Paint paint3 = new Paint(5);
        this.r = paint3;
        paint3.setStyle(Paint.Style.FILL);
        Paint paint4 = new Paint(paint);
        this.j = paint4;
        paint4.setAntiAlias(false);
        Paint paint5 = new Paint(1);
        this.s = paint5;
        paint5.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    public static int a(float f, float f2) {
        return (int) Math.ceil(e(f) + f2);
    }

    public static int b(float f, float f2) {
        return (int) Math.ceil(e(f) - f2);
    }

    public static int c(float f, float f2) {
        return (int) Math.ceil(e(f) + f2);
    }

    public static int d(float f, float f2) {
        return (int) Math.ceil(e(f) - f2);
    }

    public static int e(float f) {
        int i = (int) (f + 0.5f);
        return i % 2 == 1 ? i - 1 : i;
    }

    private static float f(float f) {
        return e(f) * 0.5f;
    }

    private static void g(Path path, int i, int i2, float f) {
        float f2 = i;
        float f3 = i2;
        float f4 = f + f;
        RectF rectF = new RectF(f2, f3, f2 + f4, f3 + f4);
        RectF rectF2 = new RectF(0.0f, 0.0f, f4, f4);
        path.reset();
        path.setFillType(Path.FillType.EVEN_ODD);
        float f5 = f2 + f;
        path.moveTo(f5, f3);
        path.arcTo(rectF, 270.0f, -90.0f, true);
        path.rLineTo(-i, 0.0f);
        path.lineTo(0.0f, f);
        path.arcTo(rectF2, 180.0f, 90.0f, true);
        path.lineTo(f5, 0.0f);
        path.rLineTo(0.0f, f3);
        path.close();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        if (this.i) {
            float f = this.d;
            if (f != this.u) {
                BlurMaskFilter blurMaskFilter = new BlurMaskFilter(Math.max(1.0f, f), BlurMaskFilter.Blur.NORMAL);
                this.t = blurMaskFilter;
                this.r.setMaskFilter(blurMaskFilter);
                this.u = this.d;
            }
            this.r.setColor(this.a);
            float f2 = this.e;
            if (f2 == -1.0f) {
                f2 = this.d;
            }
            float f3 = this.f;
            if (f3 == -1.0f) {
                f3 = this.d;
            }
            float f4 = this.c;
            float f5 = f2 + f4;
            float f6 = f4 + f3;
            if (f5 > 0.0f) {
                Paint paint = this.p;
                int i2 = this.a;
                paint.setShader(new RadialGradient(f5, f5, f5, new int[]{i2, i2, this.b}, new float[]{0.0f, 0.2f, 1.0f}, Shader.TileMode.CLAMP));
            }
            if (f6 > 0.0f) {
                Paint paint2 = this.q;
                int i3 = this.a;
                int[] iArr = {i3, i3, this.b};
                i = 3;
                paint2.setShader(new RadialGradient(f6, f6, f6, iArr, new float[]{0.0f, 0.2f, 1.0f}, Shader.TileMode.CLAMP));
            } else {
                i = 3;
            }
            float f7 = this.g;
            if (f7 == -1.0f) {
                f7 = 0.0f;
            }
            float f8 = this.h;
            if (f8 == -1.0f) {
                f8 = f(this.d);
            }
            int b = b(f2, f7);
            int c = c(f3, f7);
            int d = d(this.d, f8);
            int a = a(this.d, f8);
            g(this.k, b, d, this.c);
            g(this.m, c, d, this.c);
            g(this.l, b, a, this.c);
            g(this.n, c, a, this.c);
            Paint paint3 = this.j;
            int i4 = this.a;
            float[] fArr = new float[i];
            // fill-array-data instruction
            fArr[0] = 0.0f;
            fArr[1] = 0.2f;
            fArr[2] = 1.0f;
            paint3.setShader(new LinearGradient(0.0f, f5, 0.0f, 0.0f, new int[]{i4, i4, this.b}, fArr, Shader.TileMode.CLAMP));
            paint3.setAntiAlias(false);
            this.i = false;
        }
        Rect bounds = getBounds();
        float f9 = this.g;
        if (f9 == -1.0f) {
            f9 = 0.0f;
        }
        float f10 = this.h;
        if (f10 == -1.0f) {
            f10 = f(this.d);
        }
        float f11 = this.e;
        if (f11 == -1.0f) {
            f11 = this.d;
        }
        float f12 = this.f;
        if (f12 == -1.0f) {
            f12 = this.d;
        }
        int b2 = b(f11, f9);
        int c2 = c(f12, f9);
        int d2 = d(this.d, f10);
        int a2 = a(this.d, f10);
        int width = (bounds.width() - b2) - c2;
        int height = (bounds.height() - d2) - a2;
        float f13 = width;
        if (f13 > 0.0f) {
            float f14 = height;
            if (f14 > 0.0f) {
                if (this.c >= (Math.min(f13, f14) / 2.0f) - 1.0f && Math.abs(f13 - f14) <= 2.0f) {
                    int i5 = bounds.left + b2;
                    int i6 = bounds.top + d2;
                    float f15 = f14 / 2.0f;
                    float min = Math.min(f13, f14) / 2.0f;
                    float f16 = i5 + (f13 / 2.0f);
                    float f17 = f9 + f16;
                    float f18 = i6 + f15;
                    float f19 = f10 + f18;
                    if (min > 0.0f) {
                        Paint paint4 = this.r;
                        paint4.setColor(this.a);
                        Path path = this.o;
                        path.rewind();
                        path.addCircle(f16, f18, min, Path.Direction.CW);
                        canvas.save();
                        canvas.clipOutPath(path);
                        canvas.drawCircle(f17, f19, min, paint4);
                        canvas.restore();
                        return;
                    }
                    return;
                }
            }
        }
        int save = canvas.save();
        canvas.translate(bounds.left, bounds.top);
        Path path2 = this.k;
        Paint paint5 = this.p;
        canvas.drawPath(path2, paint5);
        canvas.restoreToCount(save);
        int save2 = canvas.save();
        canvas.translate(bounds.right, bounds.top);
        canvas.scale(-1.0f, 1.0f);
        canvas.drawPath(this.m, paint5);
        canvas.restoreToCount(save2);
        int save3 = canvas.save();
        canvas.translate(bounds.right, bounds.bottom);
        canvas.scale(-1.0f, -1.0f);
        Path path3 = this.n;
        Paint paint6 = this.q;
        canvas.drawPath(path3, paint6);
        canvas.restoreToCount(save3);
        int save4 = canvas.save();
        canvas.translate(bounds.left, bounds.bottom);
        canvas.scale(1.0f, -1.0f);
        canvas.drawPath(this.l, paint6);
        canvas.restoreToCount(save4);
        float f20 = this.g;
        if (f20 == -1.0f) {
            f20 = 0.0f;
        }
        float f21 = this.h;
        if (f21 == -1.0f) {
            f21 = f(this.d);
        }
        float f22 = this.e;
        if (f22 == -1.0f) {
            f22 = this.d;
        }
        float f23 = this.f;
        if (f23 == -1.0f) {
            f23 = this.d;
        }
        int b3 = b(f22, f20);
        int c3 = c(f23, f20);
        int d3 = d(this.d, f21);
        int a3 = a(this.d, f21);
        int save5 = canvas.save();
        canvas.translate(bounds.left, bounds.top);
        float f24 = b3;
        float f25 = this.c + f24;
        float width2 = bounds.width() - this.c;
        float f26 = c3;
        float f27 = d3;
        Paint paint7 = this.j;
        canvas.drawRect(f25, 0.0f, width2 - f26, f27, paint7);
        canvas.restoreToCount(save5);
        int save6 = canvas.save();
        canvas.translate(bounds.right, bounds.bottom);
        canvas.rotate(180.0f);
        float f28 = a3;
        canvas.drawRect(this.c + f26, 0.0f, (bounds.width() - this.c) - f24, f28, paint7);
        canvas.restoreToCount(save6);
        int save7 = canvas.save();
        canvas.translate(bounds.left, bounds.bottom);
        canvas.rotate(270.0f);
        canvas.drawRect(this.c + f28, 0.0f, bounds.height() - (this.c + f27), f24, paint7);
        canvas.restoreToCount(save7);
        int save8 = canvas.save();
        canvas.translate(bounds.right, bounds.top);
        canvas.rotate(90.0f);
        canvas.drawRect(f27 + this.c, 0.0f, bounds.height() - (this.c + f28), f26, paint7);
        canvas.restoreToCount(save8);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.p.setAlpha(i);
        this.q.setAlpha(i);
        this.j.setAlpha(i);
        this.r.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.p.setColorFilter(colorFilter);
        this.q.setColorFilter(colorFilter);
        this.j.setColorFilter(colorFilter);
        this.r.setColorFilter(colorFilter);
    }
}
