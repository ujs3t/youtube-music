package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nrh {
    private static final PorterDuffXfermode a = new PorterDuffXfermode(PorterDuff.Mode.DST_OUT);
    private Paint b;
    private Paint c;
    private final Matrix d = new Matrix();
    private boolean e = false;
    private boolean f = false;
    private boolean g = false;
    private int h = -1;
    private int i = -1;
    private int j = -1;
    private int k = -1;
    private boolean l = true;
    private final int[] m = new int[2];

    public static int a(Canvas canvas, Rect rect) {
        return canvas.saveLayer(rect.left, rect.top, rect.right, rect.bottom, null);
    }

    public static boolean d(View view, int i, int i2, int i3, int i4, Rect rect) {
        int i5;
        int i6;
        int i7;
        int i8;
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.getClipToPadding()) {
            i6 = viewGroup.getPaddingLeft();
            i7 = viewGroup.getPaddingTop();
            i8 = viewGroup.getPaddingRight();
            i5 = viewGroup.getPaddingBottom();
        } else {
            i5 = 0;
            i6 = 0;
            i7 = 0;
            i8 = 0;
        }
        rect.set(i6 + i, i7 + i2, (i + i3) - i8, (i2 + i4) - i5);
        return !rect.isEmpty();
    }

    private static int e(float f) {
        return Math.round(Math.min(1.0f, Math.max(0.0f, f)) * 255.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(Canvas canvas, int i, Rect rect, boolean z, boolean z2, int i2, int i3, float f, float f2) {
        boolean z3;
        boolean z4;
        boolean z5;
        LinearGradient linearGradient;
        if (i <= 0 || canvas.getSaveCount() <= i) {
            return;
        }
        try {
            canvas.translate(rect.left, rect.top);
            int width = rect.width();
            int height = rect.height();
            nrm.b();
            if (width > 0 && height > 0 && ((i2 > 0 || i3 > 0) && (f > 0.0f || f2 > 0.0f))) {
                int i4 = true != z ? height : width;
                int[] iArr = this.m;
                nsl.r(i2, i3, i4, iArr);
                int i5 = iArr[0];
                int i6 = iArr[1];
                boolean z6 = i5 > 0;
                boolean z7 = i6 > 0;
                boolean z8 = this.e;
                if (z8 && (z4 = this.f) == z && (z5 = this.g) == z2) {
                    if ((this.b != null) == z6) {
                        if ((this.c != null) == z7) {
                            z3 = z2;
                            if (!this.l || width != this.j || height != this.k || z != z4 || z3 != z5 || i5 != this.h || i6 != this.i) {
                                this.l = false;
                                this.j = width;
                                this.k = height;
                                this.f = z;
                                this.g = z3;
                                this.h = i5;
                                this.i = i6;
                                Paint paint = this.b;
                                Paint paint2 = this.c;
                                if (z) {
                                    if (i5 > 0 && paint != null && paint.getShader() != null) {
                                        Matrix matrix = this.d;
                                        matrix.setScale(1.0f, i5);
                                        paint.getShader().setLocalMatrix(matrix);
                                    }
                                    if (i6 > 0 && paint2 != null && paint2.getShader() != null) {
                                        Matrix matrix2 = this.d;
                                        matrix2.setScale(1.0f, i6);
                                        matrix2.postTranslate(0.0f, height - i6);
                                        paint2.getShader().setLocalMatrix(matrix2);
                                    }
                                } else if (z3) {
                                    if (i5 > 0 && paint != null && paint.getShader() != null) {
                                        Matrix matrix3 = this.d;
                                        matrix3.setScale(i5, 1.0f);
                                        matrix3.postTranslate(width - i5, 0.0f);
                                        paint.getShader().setLocalMatrix(matrix3);
                                    }
                                    if (i6 > 0 && paint2 != null && paint2.getShader() != null) {
                                        Matrix matrix4 = this.d;
                                        matrix4.setScale(i6, 1.0f);
                                        paint2.getShader().setLocalMatrix(matrix4);
                                    }
                                } else {
                                    if (i5 > 0 && paint != null && paint.getShader() != null) {
                                        Matrix matrix5 = this.d;
                                        matrix5.setScale(i5, 1.0f);
                                        paint.getShader().setLocalMatrix(matrix5);
                                    }
                                    if (i6 > 0 && paint2 != null && paint2.getShader() != null) {
                                        Matrix matrix6 = this.d;
                                        matrix6.setScale(i6, 1.0f);
                                        matrix6.postTranslate(width - i6, 0.0f);
                                        paint2.getShader().setLocalMatrix(matrix6);
                                    }
                                }
                            }
                            Paint paint3 = this.b;
                            Paint paint4 = this.c;
                            if (z) {
                                if (i5 > 0 && f > 0.0f && paint3 != null) {
                                    paint3.setAlpha(e(f));
                                    canvas.drawRect(0.0f, 0.0f, width, i5, paint3);
                                }
                                if (i6 > 0 && f2 > 0.0f && paint4 != null) {
                                    paint4.setAlpha(e(f2));
                                    canvas.drawRect(0.0f, height - i6, width, height, paint4);
                                }
                            } else if (z3) {
                                if (i5 > 0 && f > 0.0f && paint3 != null) {
                                    paint3.setAlpha(e(f));
                                    canvas.drawRect(width - i5, 0.0f, width, height, paint3);
                                }
                                if (i6 > 0 && f2 > 0.0f && paint4 != null) {
                                    paint4.setAlpha(e(f2));
                                    canvas.drawRect(0.0f, 0.0f, i6, height, paint4);
                                }
                            } else {
                                if (i5 > 0 && f > 0.0f && paint3 != null) {
                                    paint3.setAlpha(e(f));
                                    canvas.drawRect(0.0f, 0.0f, i5, height, paint3);
                                }
                                if (i6 > 0 && f2 > 0.0f && paint4 != null) {
                                    paint4.setAlpha(e(f2));
                                    canvas.drawRect(width - i6, 0.0f, width, height, paint4);
                                }
                            }
                        }
                    }
                }
                boolean z9 = (z8 && this.f == z && this.g == z2) ? false : true;
                if (z) {
                    if (i5 > 0) {
                        if (this.b != null) {
                            if (z9) {
                                z9 = true;
                            } else {
                                z3 = z2;
                                z9 = false;
                            }
                        }
                        Paint paint5 = new Paint();
                        this.b = paint5;
                        paint5.setXfermode(a);
                        if (z2) {
                            z3 = true;
                            linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, 0, -16777216, Shader.TileMode.CLAMP);
                        } else {
                            linearGradient = new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -16777216, 0, Shader.TileMode.CLAMP);
                            z3 = false;
                        }
                        this.b.setShader(linearGradient);
                        this.l = true;
                    } else {
                        this.b = null;
                        z3 = z2;
                    }
                    if (i6 <= 0) {
                        this.c = null;
                    } else if (this.c == null || z9) {
                        Paint paint6 = new Paint();
                        this.c = paint6;
                        paint6.setXfermode(a);
                        this.c.setShader(z2 ? new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, -16777216, 0, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, 1.0f, 0.0f, 0, -16777216, Shader.TileMode.CLAMP));
                        this.l = true;
                    }
                } else {
                    if (i5 > 0) {
                        if (this.b != null) {
                            if (z9) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                        }
                        Paint paint7 = new Paint();
                        this.b = paint7;
                        paint7.setXfermode(a);
                        this.b.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, -16777216, 0, Shader.TileMode.CLAMP));
                        this.l = true;
                    } else {
                        this.b = null;
                    }
                    if (i6 <= 0) {
                        this.c = null;
                    } else if (this.c == null || z9) {
                        Paint paint8 = new Paint();
                        this.c = paint8;
                        paint8.setXfermode(a);
                        this.c.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, 0, -16777216, Shader.TileMode.CLAMP));
                        this.l = true;
                    }
                    z3 = z2;
                }
                this.e = true;
                this.f = z;
                this.g = z2;
                z4 = z;
                z5 = z3;
                if (!this.l) {
                }
                this.l = false;
                this.j = width;
                this.k = height;
                this.f = z;
                this.g = z3;
                this.h = i5;
                this.i = i6;
                Paint paint9 = this.b;
                Paint paint22 = this.c;
                if (z) {
                }
                Paint paint32 = this.b;
                Paint paint42 = this.c;
                if (z) {
                }
            }
        } finally {
            if (canvas.getSaveCount() > i) {
                canvas.restoreToCount(i);
            }
        }
    }

    public final void c() {
        this.e = false;
        this.f = false;
        this.g = false;
        this.h = -1;
        this.i = -1;
        this.j = -1;
        this.k = -1;
        this.b = null;
        this.c = null;
        this.l = true;
    }
}
