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
/* loaded from: classes.dex */
public class mmb extends Drawable {
    private static final ahui a = ahui.h("com/google/android/libraries/elements/base/ElementsDrawable");
    private final RectF b;
    private boolean c;
    private boolean d;
    protected final Matrix i;
    protected final Paint j;
    protected final RectF k;
    protected final ImageView.ScaleType l;
    public Bitmap m;
    public boolean n;
    public final nvs o;
    public boolean p;

    public mmb(Bitmap bitmap, ImageView.ScaleType scaleType, nvs nvsVar, ahhs ahhsVar) {
        this.i = new Matrix();
        this.j = new Paint(3);
        this.k = new RectF();
        RectF rectF = new RectF();
        this.b = rectF;
        this.n = false;
        this.c = false;
        this.d = false;
        this.p = false;
        if (ahhsVar.g() && ((nvr) ahhsVar.c()).c) {
            this.d = true;
            this.m = bitmap;
        } else if (bitmap.isMutable()) {
            this.m = bitmap.copy(bitmap.getConfig(), false);
        } else {
            this.m = bitmap;
        }
        rectF.set(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight());
        this.l = scaleType;
        this.o = nvsVar;
    }

    private final boolean a() {
        boolean z = this.n && getLayoutDirection() == 1;
        if (this.c == z) {
            return false;
        }
        this.c = z;
        return true;
    }

    protected void b(Rect rect) {
        float f;
        float f2;
        float f3;
        float width = this.m.getWidth();
        float height = this.m.getHeight();
        float width2 = rect.width();
        float height2 = rect.height();
        Matrix matrix = this.i;
        matrix.reset();
        if (width <= 0.0f || height <= 0.0f || width2 <= 0.0f || height2 <= 0.0f) {
            return;
        }
        ImageView.ScaleType scaleType = this.l;
        if (scaleType == ImageView.ScaleType.CENTER_INSIDE) {
            scaleType = (width > width2 || height > height2) ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER;
        }
        int i = mma.a[scaleType.ordinal()];
        if (i == 1) {
            float centerX = rect.centerX();
            RectF rectF = this.b;
            float centerX2 = centerX - rectF.centerX();
            float centerY = rect.centerY() - rectF.centerY();
            matrix.setTranslate(centerX2, centerY);
            RectF rectF2 = this.k;
            rectF2.set(rectF);
            rectF2.offset(centerX2, centerY);
            rectF2.intersect(rect.left, rect.top, rect.right, rect.bottom);
        } else if (i != 2) {
            RectF rectF3 = this.k;
            if (i != 3) {
                rectF3.set(rect);
                matrix.setRectToRect(this.b, rectF3, Matrix.ScaleToFit.FILL);
            } else {
                rectF3.set(rect);
                RectF rectF4 = this.b;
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
            this.k.set(rect);
        }
        if (this.c) {
            matrix.preTranslate(width, 0.0f);
            matrix.preScale(-1.0f, 1.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Bitmap.Config config;
        Bitmap bitmap;
        if (this.d && ((bitmap = this.m) == null || bitmap.isRecycled())) {
            this.o.c(atsj.LOG_TYPE_INTERNAL_ERROR, nuc.a, "ElementsDrawable.draw: bitmap is null or recycled. This error is part of b/307824081 and is not actionable for you. Contact @laijess for more details.", new Object[0]);
            return;
        }
        if (!canvas.isHardwareAccelerated()) {
            Bitmap.Config config2 = this.m.getConfig();
            config = Bitmap.Config.HARDWARE;
            if (config2 == config) {
                Bitmap copy = this.m.copy(this.p ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565, false);
                if (copy != null) {
                    this.m = copy;
                } else {
                    ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/elements/base/ElementsDrawable", "maybeReplaceHardwareBitmap", 139, "ElementsDrawable.java")).t("draw: copy failed");
                }
            }
        }
        BitmapShader bitmapShader = new BitmapShader(this.m, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP);
        bitmapShader.setLocalMatrix(this.i);
        Paint paint = this.j;
        paint.setShader(bitmapShader);
        canvas.drawRect(this.k, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.j.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        Paint paint = this.j;
        if (paint.getAlpha() == 255) {
            return -1;
        }
        return paint.getAlpha() == 0 ? -2 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        return this.n;
    }

    @Override // android.graphics.drawable.Drawable
    protected final void onBoundsChange(Rect rect) {
        a();
        b(rect);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLayoutDirectionChanged(int i) {
        if (!a()) {
            return false;
        }
        b(getBounds());
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.j.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        if (this.n != z) {
            this.n = z;
            if (a()) {
                b(getBounds());
                invalidateSelf();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.j.setColorFilter(colorFilter);
        invalidateSelf();
    }

    public mmb(Bitmap bitmap, ImageView.ScaleType scaleType, nvs nvsVar) {
        this(bitmap, scaleType, nvsVar, ahgb.a);
    }
}
