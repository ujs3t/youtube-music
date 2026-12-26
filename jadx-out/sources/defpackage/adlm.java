package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.util.Size;
import android.view.View;
import android.widget.ImageView;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adlm {
    private static final View.OnLayoutChangeListener o = new adlh();
    public adsn b;
    public final int c;
    public final adtb d;
    public ImageView e;
    public ImageView f;
    public Size g;
    public aegs h;
    public arsb i;
    public boolean j;
    public boolean k;
    public boolean l;
    public aegw m;
    private final aegl p;
    private final adpy q;
    private boolean r;
    public final ArrayDeque a = new ArrayDeque(2);
    public final wop n = new adli(this);

    public adlm(aegl aeglVar, ahio ahioVar, adpy adpyVar, adtb adtbVar) {
        int i;
        this.p = aeglVar;
        this.q = adpyVar;
        this.d = adtbVar;
        Object jg = ahioVar.jg();
        this.c = (jg == null || (i = ((aqjs) jg).d) <= 0) ? 720 : i;
    }

    public static Bitmap a(Bitmap bitmap) {
        int i;
        int i2;
        int width = bitmap.getWidth();
        double d = width;
        int height = bitmap.getHeight();
        double d2 = height;
        double d3 = d / d2;
        if (d3 < 0.5625d) {
            i2 = (int) (d / 0.5625d);
            i = width;
        } else {
            i = d3 > 0.5625d ? (int) (d2 * 0.5625d) : width;
            i2 = height;
        }
        int i3 = width - i;
        int i4 = height - i2;
        if (i == width && i2 == height) {
            return bitmap;
        }
        return Bitmap.createBitmap(bitmap, i3 / 2, i4 / 2, i, i2);
    }

    public static void e(ImageView imageView, ImageView.ScaleType scaleType, int i, int i2, boolean z) {
        if (!z || scaleType != ImageView.ScaleType.CENTER_CROP) {
            i(imageView);
            imageView.setScaleType(scaleType);
        } else {
            View.OnLayoutChangeListener onLayoutChangeListener = o;
            imageView.removeOnLayoutChangeListener(onLayoutChangeListener);
            imageView.addOnLayoutChangeListener(onLayoutChangeListener);
            f(imageView, i, i2);
        }
    }

    public static void f(ImageView imageView, int i, int i2) {
        int width = (imageView.getWidth() - imageView.getPaddingLeft()) - imageView.getPaddingRight();
        int height = (imageView.getHeight() - imageView.getPaddingTop()) - imageView.getPaddingBottom();
        Matrix matrix = null;
        if (width > 0 && height > 0 && i > 0 && i2 > 0) {
            float f = i2;
            float f2 = 0.00625f * f;
            float f3 = f - (f2 + f2);
            if (f3 > 0.0f) {
                float f4 = height;
                float f5 = i;
                float f6 = width;
                float max = Math.max(f6 / f5, f4 / f3);
                matrix = new Matrix();
                matrix.setScale(max, max);
                matrix.postTranslate((f6 - (f5 * max)) * 0.5f, (f4 - (f * max)) * 0.5f);
            }
        }
        if (matrix == null) {
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        } else {
            imageView.setScaleType(ImageView.ScaleType.MATRIX);
            imageView.setImageMatrix(matrix);
        }
    }

    public static void i(ImageView imageView) {
        imageView.removeOnLayoutChangeListener(o);
        if (imageView.getScaleType() == ImageView.ScaleType.MATRIX) {
            imageView.setImageMatrix(new Matrix());
        }
    }

    private final ImageView n() {
        ImageView imageView = this.e;
        imageView.getClass();
        return imageView;
    }

    private final aegs o() {
        aegs aegsVar = this.h;
        if (aegsVar != null) {
            return aegsVar;
        }
        aegl aeglVar = this.p;
        wop wopVar = this.n;
        aegi aegiVar = new aegi() { // from class: adlg
            @Override // defpackage.aegi
            public final aegw a() {
                return adlm.this.m;
            }
        };
        ImageView n = n();
        aeglVar.getClass();
        wopVar.getClass();
        aegs aegsVar2 = new aegs(aeglVar, wopVar, aegiVar, n, true);
        this.h = aegsVar2;
        return aegsVar2;
    }

    private final void p() {
        ImageView imageView = this.e;
        if (imageView != null) {
            this.p.h(imageView);
            this.e.setImageDrawable(null);
        }
    }

    public final Size b(ImageView imageView) {
        Size size = this.g;
        if (size != null && size.getWidth() > 0) {
            return new Size(size.getWidth(), size.getHeight());
        }
        Rect rect = new Rect();
        imageView.getWindowVisibleDisplayFrame(rect);
        return new Size(rect.width(), rect.height());
    }

    public final adsp c() {
        if (!this.k) {
            if (this.j) {
                return adsp.c;
            }
            if (!this.l) {
                return adsp.a;
            }
        }
        return adsp.b;
    }

    public final void d(int i) {
        this.r = true;
        ImageView imageView = this.e;
        if (imageView != null) {
            imageView.setTranslationY(i);
        }
        ImageView imageView2 = this.f;
        if (imageView2 != null) {
            imageView2.setTranslationY(i);
        }
    }

    public final void g() {
        Bitmap bitmap;
        ImageView imageView = this.f;
        if (imageView != null) {
            imageView.setScaleX(1.0f);
            this.f.setScaleY(1.0f);
            adtb adtbVar = this.d;
            if (adtbVar.bq() && (this.f.getDrawable() instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) this.f.getDrawable()).getBitmap()) != null && bitmap.isMutable()) {
                ArrayDeque arrayDeque = this.a;
                if (arrayDeque.size() < 2) {
                    arrayDeque.offerLast(bitmap);
                }
            }
            this.f.setImageBitmap(null);
            if (adtbVar.bq() && this.b != null) {
                this.b = null;
            }
            ahak.f(this.f, false);
        }
    }

    public final void h() {
        this.j = false;
        this.l = false;
        this.i = null;
        if (this.r) {
            d(0);
        }
        ImageView imageView = this.e;
        if (imageView != null) {
            i(imageView);
            this.e.setScaleX(1.0f);
            this.e.setScaleY(1.0f);
        }
        if (this.d.C()) {
            p();
        } else {
            aegs aegsVar = this.h;
            if (aegsVar != null) {
                aegsVar.a();
            }
        }
        ahak.f(this.e, false);
    }

    public final void j(Bitmap bitmap, aaad aaadVar, Optional optional) {
        aaadVar.h(bitmap, new adlj(this, optional, 0));
    }

    public final void k() {
        ahak.f(n(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(aqkv aqkvVar) {
        boolean z;
        int i;
        int dr;
        int dr2;
        this.j = abkn.Y(aqkvVar) || abkn.L(aqkvVar);
        ImageView imageView = this.e;
        if (imageView != null) {
            Context context = imageView.getContext();
            boolean u = ufq.u(context);
            if (!abkn.O(aqkvVar) && a.ae(context) && !u) {
                z = true;
                this.k = z;
                this.l = aqkvVar == null && (aqkvVar.c & 1) != 0 && (((dr = atln.dr((i = aqkvVar.m))) != 0 && dr == 12) || ((dr2 = atln.dr(i)) != 0 && dr2 == 14));
                adll adllVar = null;
                if ((aqkvVar.c & SemanticState.ReadOnly) != 0) {
                    this.i = null;
                    if (this.d.C()) {
                        p();
                        return;
                    } else {
                        o().a();
                        return;
                    }
                }
                arsb arsbVar = aqkvVar.v;
                if (arsbVar == null) {
                    arsbVar = arsb.a;
                }
                this.i = arsbVar;
                if (!this.d.C()) {
                    o().f(arsbVar, null);
                    return;
                }
                ImageView n = n();
                adsp c = c();
                Size b = b(n);
                if (!arsbVar.f) {
                    int ordinal = c.ordinal();
                    if (ordinal == 0) {
                        adllVar = new adll(false, b.getWidth(), b.getHeight());
                    } else if (ordinal != 1) {
                        if (ordinal == 2) {
                            adllVar = new adll(true, 0, 0);
                        }
                    } else if (!this.k) {
                        adllVar = new adll(true, 0, 0);
                    }
                }
                n.setScaleX(1.0f);
                n.setScaleY(1.0f);
                aegg a = aegh.a();
                a.h = 1;
                a.d(true);
                a.d = new adlk(this);
                if (adllVar != null) {
                    a.f = adllVar;
                    a.b(true);
                }
                this.p.l(n, arsbVar, a.a());
                return;
            }
        }
        z = false;
        this.k = z;
        this.l = aqkvVar == null && (aqkvVar.c & 1) != 0 && (((dr = atln.dr((i = aqkvVar.m))) != 0 && dr == 12) || ((dr2 = atln.dr(i)) != 0 && dr2 == 14));
        adll adllVar2 = null;
        if ((aqkvVar.c & SemanticState.ReadOnly) != 0) {
        }
    }

    public final void m() {
        ahak.f(n(), true);
        this.q.g("r_ts");
    }
}
