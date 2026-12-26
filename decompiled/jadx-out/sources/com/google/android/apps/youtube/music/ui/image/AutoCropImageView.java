package com.google.android.apps.youtube.music.ui.image;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.util.AttributeSet;
import android.widget.ImageView;
import defpackage.avrw;
import defpackage.jep;
import defpackage.ucs;
import defpackage.wiy;

/* compiled from: PG */
/* loaded from: classes.dex */
public class AutoCropImageView extends jep implements ucs {
    private static final float[] f = new float[3];
    public avrw a;
    int b;
    int c;
    public boolean d;
    public float e;
    private Matrix g;
    private int h;
    private int i;
    private boolean j;
    private int[] k;

    public AutoCropImageView(Context context) {
        super(context);
        this.e = 0.0f;
        d();
    }

    private final void d() {
        this.j = getScaleType() == ImageView.ScaleType.CENTER_CROP;
        this.d = false;
        this.g = new Matrix();
    }

    public final boolean a() {
        int i = this.h;
        return i > 0 && ((float) this.i) / ((float) i) > 1.2f;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        canvas.save();
        if (a() && this.e > 0.0f) {
            canvas.clipRect(0, 0, getWidth(), getHeight());
        } else if (!this.j) {
            int height = getHeight();
            float f2 = height;
            int width = getWidth();
            if (true != this.d) {
                width = (int) (f2 * 1.8f);
            }
            canvas.clipRect(0, 0, width, height);
        }
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.g.reset();
        int i5 = this.c;
        if (i5 > 0) {
            int i6 = i3 - i;
            int i7 = i4 - i2;
            int i8 = this.i;
            float f2 = i5;
            float f3 = 1.8f * f2;
            float f4 = f3 - i8;
            if (!this.j) {
                float f5 = f4 / 2.0f;
                if (f5 > 0.0f) {
                    this.g.setTranslate(f5, 0.0f);
                    i8 = (int) f3;
                }
            }
            float f6 = this.i;
            float f7 = i6;
            float f8 = i7;
            float f9 = f6 / this.h;
            float f10 = (((double) f9) <= 0.9d || f9 >= 1.2f || f7 / f8 >= f9) ? f7 / f6 : f8 / f2;
            if (a() && this.e > 0.0f) {
                f10 += (Math.max(f7 / f6, f8 / f2) - f10) * this.e;
            }
            float f11 = i8;
            float f12 = (f7 - (f11 * f10)) / 2.0f;
            if (f12 > 0.0f && (!a() || this.e <= 0.0f)) {
                if (this.j) {
                    f10 = f7 / f11;
                }
                f12 = 0.0f;
            }
            this.g.postScale(f10, f10);
            this.g.postTranslate(f12, (f8 - (this.h * f10)) / 2.0f);
        }
        setScaleType(ImageView.ScaleType.MATRIX);
        setImageMatrix(this.g);
    }

    @Override // android.support.v7.widget.AppCompatImageView, android.widget.ImageView
    public final void setImageBitmap(Bitmap bitmap) {
        Bitmap bitmap2;
        int i;
        int i2;
        if (bitmap != null) {
            int i3 = 0;
            this.b = 0;
            int height = bitmap.getHeight();
            this.c = height;
            this.h = height;
            int height2 = bitmap.getHeight();
            this.i = bitmap.getWidth();
            if ((!((wiy) this.a.jg()).l(87, 45762151L, false) || a()) && height2 > 1 && (i = this.i) > 1) {
                int[] iArr = this.k;
                if (iArr == null || iArr.length < height2) {
                    iArr = new int[height2];
                    this.k = iArr;
                }
                bitmap2 = bitmap;
                bitmap2.getPixels(iArr, 0, 1, i >> 1, 0, 1, height2);
                float f2 = height2;
                while (true) {
                    i2 = (int) (0.25f * f2);
                    if (i3 >= i2) {
                        break;
                    }
                    int i4 = this.k[i3];
                    float[] fArr = f;
                    Color.colorToHSV(i4, fArr);
                    if (fArr[2] > 0.08f) {
                        break;
                    }
                    i3++;
                    this.b = i3;
                }
                int i5 = height2;
                for (int i6 = height2 - 1; i6 >= height2 - i2; i6--) {
                    int i7 = this.k[i6];
                    float[] fArr2 = f;
                    Color.colorToHSV(i7, fArr2);
                    if (fArr2[2] > 0.08f) {
                        break;
                    }
                    i5 = i6;
                }
                this.c = i5 - this.b;
                super.setImageBitmap(bitmap2);
            }
        }
        bitmap2 = bitmap;
        super.setImageBitmap(bitmap2);
    }

    public AutoCropImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.e = 0.0f;
        d();
    }

    public AutoCropImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.e = 0.0f;
        d();
    }
}
