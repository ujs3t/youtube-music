package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ovo extends Drawable {
    private final RectF a;
    private boolean b;
    protected final Matrix p = new Matrix();
    protected final Paint q;
    protected final RectF r;
    protected final ImageView.ScaleType s;
    protected final Bitmap t;
    protected final BitmapShader u;
    public boolean v;
    public final owk w;

    public ovo(Bitmap bitmap, ImageView.ScaleType scaleType, owk owkVar) {
        Paint paint = new Paint(3);
        this.q = paint;
        this.r = new RectF();
        RectF rectF = new RectF();
        this.a = rectF;
        this.v = false;
        this.b = false;
        this.t = bitmap;
        BitmapShader bitmapShader = new BitmapShader(bitmap, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP);
        this.u = bitmapShader;
        paint.setShader(bitmapShader);
        rectF.set(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight());
        this.s = scaleType;
        this.w = owkVar;
    }

    private final boolean a() {
        boolean z = this.v && getLayoutDirection() == 1;
        if (this.b == z) {
            return false;
        }
        this.b = z;
        return true;
    }

    protected void d(Rect rect) {
        float f;
        float f2;
        float f3;
        Bitmap bitmap = this.t;
        float width = bitmap.getWidth();
        float height = bitmap.getHeight();
        float width2 = rect.width();
        float height2 = rect.height();
        Matrix matrix = this.p;
        matrix.reset();
        if (width <= 0.0f || height <= 0.0f || width2 <= 0.0f || height2 <= 0.0f) {
            return;
        }
        ImageView.ScaleType scaleType = this.s;
        if (scaleType == ImageView.ScaleType.CENTER_INSIDE) {
            scaleType = (width > width2 || height > height2) ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER;
        }
        int i = ovn.a[scaleType.ordinal()];
        if (i == 1) {
            float centerX = rect.centerX();
            RectF rectF = this.a;
            float centerX2 = centerX - rectF.centerX();
            float centerY = rect.centerY() - rectF.centerY();
            matrix.setTranslate(centerX2, centerY);
            RectF rectF2 = this.r;
            rectF2.set(rectF);
            rectF2.offset(centerX2, centerY);
            rectF2.intersect(rect.left, rect.top, rect.right, rect.bottom);
        } else if (i != 2) {
            RectF rectF3 = this.r;
            if (i != 3) {
                rectF3.set(rect);
                matrix.setRectToRect(this.a, rectF3, Matrix.ScaleToFit.FILL);
            } else {
                rectF3.set(rect);
                RectF rectF4 = this.a;
                matrix.setRectToRect(rectF4, rectF3, Matrix.ScaleToFit.CENTER);
                matrix.mapRect(rectF3, rectF4);
            }
        } else {
            if (width * height2 > width2 * height) {
                f = height2 / height;
                float f4 = rect.left;
                f3 = rect.top;
                f2 = ((width2 - (width * f)) * 0.5f) + f4;
            } else {
                f = width2 / width;
                f2 = rect.left;
                f3 = ((height2 - (height * f)) * 0.5f) + rect.top;
            }
            matrix.setScale(f, f);
            matrix.postTranslate(Math.round(f2), Math.round(f3));
            this.r.set(rect);
        }
        if (this.b) {
            matrix.preTranslate(width, 0.0f);
            matrix.preScale(-1.0f, 1.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Bitmap bitmap = this.t;
        if (bitmap == null || bitmap.isRecycled()) {
            this.w.a(atsj.LOG_TYPE_INTERNAL_ERROR, "ElementsDrawable.draw: bitmap is null or recycled. This error is part of b/307824081 and is not actionable for you. Contact @laijess for more details.");
            return;
        }
        BitmapShader e = e(canvas);
        e.setLocalMatrix(this.p);
        Paint paint = this.q;
        paint.setShader(e);
        canvas.drawRect(this.r, paint);
    }

    protected final BitmapShader e(Canvas canvas) {
        Bitmap.Config config;
        if (!canvas.isHardwareAccelerated()) {
            Bitmap bitmap = this.t;
            Bitmap.Config config2 = bitmap.getConfig();
            config = Bitmap.Config.HARDWARE;
            if (config2 == config) {
                Bitmap copy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                if (copy != null) {
                    return new BitmapShader(copy, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP);
                }
                this.w.d();
            }
        }
        return this.u;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.q.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Paint paint = this.q;
        if (paint.getAlpha() == 255) {
            return -1;
        }
        return paint.getAlpha() == 0 ? -2 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        return this.v;
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        a();
        d(rect);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLayoutDirectionChanged(int i) {
        if (!a()) {
            return false;
        }
        d(getBounds());
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.q.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        if (this.v != z) {
            this.v = z;
            if (a()) {
                d(getBounds());
                invalidateSelf();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.q.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
