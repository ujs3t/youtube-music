package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fpz extends fjs {

    @flo(a = 13)
    @flp(a = flq.l)
    Drawable a;

    @flo(a = 13)
    @flp(a = flq.a)
    ImageView.ScaleType b;

    public fpz() {
        super("Image");
    }

    @Override // defpackage.ffs
    protected final Object C(Context context) {
        int i = fqa.a;
        return new fis();
    }

    @Override // defpackage.ffs
    protected final void E(fhu fhuVar, fhu fhuVar2) {
        mqw mqwVar = (mqw) fhuVar;
        mqw mqwVar2 = (mqw) fhuVar2;
        mqwVar.a = mqwVar2.a;
        mqwVar.c = mqwVar2.c;
        mqwVar.b = mqwVar2.b;
    }

    @Override // defpackage.ffs
    protected final void J(ffx ffxVar, Object obj, fhu fhuVar) {
        mqw mqwVar = (mqw) fhuVar;
        Integer num = mqwVar.b;
        Integer num2 = mqwVar.a;
        int i = fqa.a;
        ((fis) obj).a(num.intValue(), num2.intValue());
    }

    @Override // defpackage.ffs
    protected final void L(ffx ffxVar, Object obj, fhu fhuVar) {
        Drawable drawable = this.a;
        Object obj2 = ((mqw) fhuVar).c;
        int i = fqa.a;
        ((fis) obj).b(drawable, (fhe) obj2);
    }

    @Override // defpackage.ffs
    public final boolean O() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean V() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean Z() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean ab() {
        return true;
    }

    @Override // defpackage.ffs
    protected final boolean ae(ffs ffsVar, fjt fjtVar, ffs ffsVar2, fjt fjtVar2) {
        fpz fpzVar = (fpz) ffsVar;
        fpz fpzVar2 = (fpz) ffsVar2;
        fha fhaVar = new fha(fpzVar == null ? null : fpzVar.b, fpzVar2 == null ? null : fpzVar2.b);
        fha fhaVar2 = new fha(fpzVar == null ? null : fpzVar.a, fpzVar2 != null ? fpzVar2.a : null);
        int i = fqa.a;
        return (fhaVar.b == fhaVar.a && jpd.bb((Drawable) fhaVar2.b, (Drawable) fhaVar2.a)) ? false : true;
    }

    @Override // defpackage.ffs
    public final int af() {
        return 2;
    }

    @Override // defpackage.ffs
    public final void ag(ffx ffxVar, fid fidVar, fhu fhuVar) {
        Matrix.ScaleToFit scaleToFit;
        float f;
        float f2;
        float f3;
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        Drawable drawable = this.a;
        ImageView.ScaleType scaleType = this.b;
        int i = fqa.a;
        int d = fidVar.d() + fidVar.e();
        int f4 = fidVar.f() + fidVar.c();
        fhe fheVar = null;
        if (ImageView.ScaleType.FIT_XY == scaleType || drawable == null || drawable.getIntrinsicWidth() <= 0 || drawable.getIntrinsicHeight() <= 0) {
            hfcVar.a = null;
            hfcVar2.a = Integer.valueOf(fidVar.g() - d);
            hfcVar3.a = Integer.valueOf(fidVar.b() - f4);
        } else {
            int g = fidVar.g() - d;
            int b = fidVar.b() - f4;
            if (scaleType == null) {
                scaleType = ImageView.ScaleType.FIT_CENTER;
            }
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicWidth > 0 && intrinsicHeight > 0 && ImageView.ScaleType.FIT_XY != scaleType && ImageView.ScaleType.MATRIX != scaleType && (g != intrinsicWidth || b != intrinsicHeight)) {
                fheVar = new fhe();
                if (ImageView.ScaleType.CENTER == scaleType) {
                    fheVar.setTranslate(a.ax((g - intrinsicWidth) * 0.5f), a.ax((b - intrinsicHeight) * 0.5f));
                    fheVar.a = intrinsicWidth > g || intrinsicHeight > b;
                } else {
                    float f5 = intrinsicWidth;
                    float f6 = g;
                    float f7 = intrinsicHeight;
                    float f8 = b;
                    if (ImageView.ScaleType.CENTER_CROP == scaleType) {
                        if (intrinsicWidth * b > g * intrinsicHeight) {
                            f = f8 / f7;
                            f3 = (f6 - (f5 * f)) * 0.5f;
                            f2 = 0.0f;
                        } else {
                            f = f6 / f5;
                            f2 = (f8 - (f7 * f)) * 0.5f;
                            f3 = 0.0f;
                        }
                        fheVar.setScale(f, f);
                        fheVar.postTranslate(a.ax(f3), a.ax(f2));
                        fheVar.a = true;
                    } else if (ImageView.ScaleType.CENTER_INSIDE == scaleType) {
                        float min = (intrinsicWidth > g || intrinsicHeight > b) ? Math.min(f6 / f5, f8 / f7) : 1.0f;
                        fheVar.setScale(min, min);
                        fheVar.postTranslate(a.ax((f6 - (f5 * min)) * 0.5f), a.ax((f8 - (f7 * min)) * 0.5f));
                    } else {
                        RectF rectF = new RectF();
                        RectF rectF2 = new RectF();
                        rectF.set(0.0f, 0.0f, f5, f7);
                        rectF2.set(0.0f, 0.0f, f6, f8);
                        int i2 = fhd.a[scaleType.ordinal()];
                        if (i2 == 1) {
                            scaleToFit = Matrix.ScaleToFit.FILL;
                        } else if (i2 == 2) {
                            scaleToFit = Matrix.ScaleToFit.START;
                        } else if (i2 == 3) {
                            scaleToFit = Matrix.ScaleToFit.CENTER;
                        } else {
                            if (i2 != 4) {
                                throw new IllegalArgumentException("Only FIT_... values allowed");
                            }
                            scaleToFit = Matrix.ScaleToFit.END;
                        }
                        fheVar.setRectToRect(rectF, rectF2, scaleToFit);
                    }
                }
            }
            hfcVar.a = fheVar;
            hfcVar2.a = Integer.valueOf(drawable.getIntrinsicWidth());
            hfcVar3.a = Integer.valueOf(drawable.getIntrinsicHeight());
        }
        mqw mqwVar = (mqw) fhuVar;
        mqwVar.c = (fhe) hfcVar.a;
        mqwVar.b = (Integer) hfcVar2.a;
        mqwVar.a = (Integer) hfcVar3.a;
    }

    @Override // defpackage.ffs
    protected final void ah(ffx ffxVar, fid fidVar, int i, int i2, fjr fjrVar, fhu fhuVar) {
        Drawable drawable = this.a;
        int i3 = fqa.a;
        if (drawable == null || drawable.getIntrinsicWidth() <= 0 || drawable.getIntrinsicHeight() <= 0) {
            fjrVar.a = 0;
            fjrVar.b = 0;
            return;
        }
        int intrinsicHeight = drawable.getIntrinsicHeight();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        if (View.MeasureSpec.getMode(i) == 0 && View.MeasureSpec.getMode(i2) == 0) {
            fjrVar.a = intrinsicWidth;
            fjrVar.b = intrinsicHeight;
            return;
        }
        float f = intrinsicWidth;
        float f2 = intrinsicHeight;
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE && View.MeasureSpec.getSize(i) > intrinsicWidth) {
            i = View.MeasureSpec.makeMeasureSpec(intrinsicWidth, Integer.MIN_VALUE);
        }
        if (View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE && View.MeasureSpec.getSize(i2) > intrinsicHeight) {
            i2 = View.MeasureSpec.makeMeasureSpec(intrinsicHeight, Integer.MIN_VALUE);
        }
        fgu.x(i, i2, f / f2, fjrVar);
    }

    @Override // defpackage.ffs
    protected final void ar(ffx ffxVar, Object obj) {
        int i = fqa.a;
        ((fis) obj).c();
    }

    @Override // defpackage.ffs
    public final boolean g(ffs ffsVar) {
        if (this == ffsVar) {
            return true;
        }
        if (ffsVar != null && getClass() == ffsVar.getClass()) {
            fpz fpzVar = (fpz) ffsVar;
            Drawable drawable = this.a;
            if (drawable == null ? fpzVar.a == null : drawable.equals(fpzVar.a)) {
                ImageView.ScaleType scaleType = this.b;
                if (scaleType != null) {
                    if (scaleType.equals(fpzVar.b)) {
                        return true;
                    }
                } else if (fpzVar.b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.ffs
    protected final int h() {
        return 30;
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (fpz) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fhu r() {
        return new mqw();
    }
}
