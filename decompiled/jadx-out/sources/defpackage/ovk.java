package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ovk extends ovo {
    public Paint a;
    public Paint b;
    public Paint c;
    public int d;
    public int e;
    public int f;
    public int g;
    public RenderNode h;
    public float i;
    public short j;
    public float[] k;
    public Path l;
    public ovp m;
    public final boolean n;
    public int o;
    private Rect x;

    public ovk(Bitmap bitmap, ImageView.ScaleType scaleType, owk owkVar, boolean z) {
        super(bitmap, scaleType, owkVar);
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = 0;
        this.e = 0;
        this.f = 255;
        this.g = 0;
        this.o = 1;
        this.i = 0.0f;
        this.n = z;
    }

    private final void f(Canvas canvas, Paint paint) {
        int i = this.o;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 0) {
            canvas.drawRect(this.r, paint);
            return;
        }
        if (i2 == 1) {
            RectF rectF = this.r;
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.width() * 0.5f, rectF.height() * 0.5f), paint);
        } else if (i2 != 2) {
            if (i2 == 3) {
                canvas.drawPath(this.l, paint);
            }
        } else {
            RectF rectF2 = this.r;
            float f = this.i;
            canvas.drawRoundRect(rectF2, f, f, paint);
        }
    }

    public final void a() {
        ovp ovpVar;
        if (this.o == 4) {
            this.l.reset();
            this.l.addRoundRect(this.r, this.k, Path.Direction.CW);
        } else if (this.h != null && Build.VERSION.SDK_INT >= 31) {
            this.l.reset();
            int i = this.o;
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            if (i2 == 0) {
                this.l.addRect(this.r, Path.Direction.CW);
            } else if (i2 == 1) {
                RectF rectF = this.r;
                this.l.addCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.width() * 0.5f, rectF.height() * 0.5f), Path.Direction.CW);
            } else if (i2 == 2) {
                Path path = this.l;
                RectF rectF2 = this.r;
                float f = this.i;
                path.addRoundRect(rectF2, f, f, Path.Direction.CW);
            }
        }
        if (this.n || (ovpVar = this.m) == null) {
            return;
        }
        ovpVar.a(this.r, getLayoutDirection() == 1, this.v);
    }

    public final void b() {
        float[] fArr;
        int layoutDirection = getLayoutDirection();
        short s = this.j;
        int i = s & 1;
        boolean z = layoutDirection == 1;
        if (i == 1 || (z ? (s & 32) == 32 : (s & 16) == 16)) {
            fArr = this.k;
            float f = this.i;
            fArr[0] = f;
            fArr[1] = f;
        } else {
            fArr = this.k;
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
        }
        if ((s & 2) == 2 || (z ? (s & 16) == 16 : (s & 32) == 32)) {
            float f2 = this.i;
            fArr[2] = f2;
            fArr[3] = f2;
        } else {
            fArr[2] = 0.0f;
            fArr[3] = 0.0f;
        }
        if ((s & 8) == 8 || (z ? (s & 64) == 64 : (s & 128) == 128)) {
            float f3 = this.i;
            fArr[4] = f3;
            fArr[5] = f3;
        } else {
            fArr[4] = 0.0f;
            fArr[5] = 0.0f;
        }
        if ((s & 4) == 4 || (z ? (s & 128) == 128 : (s & 64) == 64)) {
            float f4 = this.i;
            fArr[6] = f4;
            fArr[7] = f4;
        } else {
            fArr[6] = 0.0f;
            fArr[7] = 0.0f;
        }
        a();
    }

    public final void c() {
        if (this.m != null) {
            RectF rectF = this.r;
            if (rectF.isEmpty()) {
                return;
            }
            this.m.a(rectF, getLayoutDirection() == 1, this.v);
            LinearGradient linearGradient = this.m.a;
            Paint paint = this.c;
            if (paint == null || paint.getShader() == linearGradient) {
                return;
            }
            this.c.setShader(linearGradient);
        }
    }

    @Override // defpackage.ovo
    protected final void d(Rect rect) {
        boolean z;
        boolean z2 = this.n;
        if (z2 && this.g > 0 && rect == getBounds()) {
            Rect rect2 = this.x;
            if (rect2 == null) {
                this.x = new Rect(rect);
            } else {
                rect2.set(rect);
            }
            Rect rect3 = this.x;
            int i = this.g;
            rect3.inset(i, i);
            rect = this.x;
        }
        if (z2) {
            z = true;
            if (rect.width() <= 0 || rect.height() <= 0) {
                this.r.setEmpty();
            }
        } else {
            z = false;
        }
        super.d(rect);
        if (z) {
            this.u.setLocalMatrix(this.p);
            c();
        }
    }

    @Override // defpackage.ovo, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        RecordingCanvas beginRecording;
        BitmapShader e = e(canvas);
        boolean z = this.n;
        if (z) {
            if (e != this.u) {
                e.setLocalMatrix(this.p);
            }
            Paint paint2 = this.q;
            if (paint2.getShader() != e) {
                paint2.setShader(e);
            }
        } else {
            e.setLocalMatrix(this.p);
            this.q.setShader(e);
        }
        Paint paint3 = this.a;
        if (paint3 != null && (paint3.getColor() & (-16777216)) != 0) {
            f(canvas, this.a);
        }
        if (this.h == null || Build.VERSION.SDK_INT < 31 || !canvas.isHardwareAccelerated()) {
            f(canvas, this.q);
        } else {
            RenderNode renderNode = this.h;
            RectF rectF = this.r;
            renderNode.setPosition((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
            beginRecording = this.h.beginRecording();
            beginRecording.drawRect(rectF, this.q);
            this.h.endRecording();
            canvas.save();
            canvas.clipPath(this.l);
            canvas.drawRenderNode(this.h);
            canvas.restore();
        }
        ovp ovpVar = this.m;
        if (ovpVar != null) {
            if (!z || (paint = this.c) == null) {
                Paint paint4 = this.q;
                paint4.setShader(ovpVar.a);
                f(canvas, paint4);
            } else if (paint.getShader() != null && !this.r.isEmpty()) {
                f(canvas, this.c);
            }
        }
        Paint paint5 = this.b;
        if (paint5 == null || (paint5.getColor() & (-16777216)) == 0) {
            return;
        }
        f(canvas, this.b);
    }

    @Override // defpackage.ovo, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        if (this.g > 0) {
            Rect rect2 = this.x;
            if (rect2 == null) {
                this.x = new Rect(rect);
            } else {
                rect2.set(rect);
            }
            Rect rect3 = this.x;
            int i = this.g;
            rect3.inset(i, i);
            super.onBoundsChange(this.x);
        } else {
            super.onBoundsChange(rect);
        }
        a();
    }

    @Override // defpackage.ovo, android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        if (this.o != 4) {
            return super.onLayoutDirectionChanged(i);
        }
        super.onLayoutDirectionChanged(i);
        b();
        return true;
    }

    @Override // defpackage.ovo, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        super.setAlpha(i);
        this.f = i;
        if (this.b != null) {
            this.b.setAlpha((Color.alpha(this.e) * i) / 255);
        }
        if (this.a != null) {
            this.a.setAlpha((Color.alpha(this.d) * i) / 255);
        }
        Paint paint = this.c;
        if (paint != null) {
            paint.setAlpha(i);
        }
    }
}
