package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Log;
import j$.util.Objects;
import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class agdo extends Drawable implements agef {
    public static final /* synthetic */ int l = 0;
    private static final String m = "agdo";
    private static final Paint n;
    private static final agdn[] o;
    private PorterDuffColorFilter A;
    private final RectF B;
    private boolean C;
    private boolean D;
    private agdu E;
    private bcr F;
    private float[] G;
    private final hiq H;
    private final hiq I;
    public agdm a;
    public final aged[] b;
    public final aged[] c;
    public final BitSet d;
    public boolean e;
    public boolean f;
    public final Path g;
    public int h;
    bcq[] i;
    public float[] j;
    public awia k;
    private final Matrix p;
    private final Path q;
    private final RectF r;
    private final RectF s;
    private final Region t;
    private final Region u;
    private final Paint v;
    private final Paint w;
    private final agde x;
    private final agdw y;
    private PorterDuffColorFilter z;

    static {
        new agnu((byte[]) null).i(0.0f);
        Paint paint = new Paint(1);
        n = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        o = new agdn[4];
        int i = 0;
        while (true) {
            agdn[] agdnVarArr = o;
            int length = agdnVarArr.length;
            if (i >= 4) {
                return;
            }
            agdnVarArr[i] = new agdn(i);
            i++;
        }
    }

    protected agdo(agdm agdmVar) {
        this.I = new hiq(this);
        this.b = new aged[4];
        this.c = new aged[4];
        this.d = new BitSet(8);
        this.p = new Matrix();
        this.g = new Path();
        this.q = new Path();
        this.r = new RectF();
        this.s = new RectF();
        this.t = new Region();
        this.u = new Region();
        Paint paint = new Paint(1);
        this.v = paint;
        Paint paint2 = new Paint(1);
        this.w = paint2;
        this.x = new agde();
        this.y = agdw.a();
        this.B = new RectF();
        this.C = true;
        this.D = true;
        this.i = new bcq[4];
        this.a = agdmVar;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        J();
        I(getState());
        this.H = new hiq(this);
    }

    private final RectF A() {
        RectF rectF = this.s;
        rectF.set(k());
        float e = e();
        rectF.inset(e, e);
        return rectF;
    }

    private final void B(RectF rectF, Path path) {
        this.y.c(this.a.a.a(), this.j, this.a.k, rectF, this.H, path);
        if (this.a.j != 1.0f) {
            Matrix matrix = this.p;
            matrix.reset();
            float f = this.a.j;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.B, true);
    }

    private final void C(Canvas canvas) {
        if (this.d.cardinality() > 0) {
            Log.w(m, "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        if (this.a.s != 0) {
            canvas.drawPath(this.g, this.x.e);
        }
        for (int i = 0; i < 4; i++) {
            aged[] agedVarArr = this.b;
            agde agdeVar = this.x;
            agedVarArr[i].c(agdeVar, this.a.r, canvas);
            this.c[i].c(agdeVar, this.a.r, canvas);
        }
        if (this.C) {
            int h = h();
            int i2 = i();
            canvas.translate(-h, -i2);
            canvas.drawPath(this.g, n);
            canvas.translate(h, i2);
        }
    }

    private final void D(Canvas canvas, Paint paint, Path path, agdu agduVar, float[] fArr, RectF rectF) {
        float b = b(rectF, agduVar, fArr);
        if (b < 0.0f) {
            canvas.drawPath(path, paint);
        } else {
            float f = b * this.a.k;
            canvas.drawRoundRect(rectF, f, f, paint);
        }
    }

    private final void E(int[] iArr, boolean z) {
        boolean z2;
        boolean z3;
        RectF k = k();
        if (!this.a.a.d() || k.isEmpty()) {
            return;
        }
        boolean z4 = z | (this.F == null);
        if (this.j == null) {
            this.j = new float[4];
        }
        agdu b = this.a.a.b(iArr);
        float[] fArr = this.j;
        int length = fArr.length;
        float f = fArr[0];
        int i = 1;
        while (true) {
            if (i < 4) {
                if (fArr[i] != f) {
                    break;
                } else {
                    i++;
                }
            } else if (b.f(k())) {
                z2 = true;
            }
        }
        z2 = false;
        this.D = z2;
        if (!z2) {
            this.e = true;
            this.f = true;
        }
        for (int i2 = 0; i2 < 4; i2++) {
            float a = agdw.b(i2, b).a(k);
            if (z4) {
                this.j[i2] = a;
                z3 = true;
            } else {
                z3 = false;
            }
            bcq bcqVar = this.i[i2];
            if (bcqVar != null) {
                bcqVar.i(a);
                if (z3) {
                    this.i[i2].k();
                }
            }
        }
        if (z4) {
            invalidateSelf();
        }
    }

    private final boolean F() {
        agdm agdmVar = this.a;
        int i = agdmVar.q;
        if (i == 1 || agdmVar.r <= 0) {
            return false;
        }
        return i == 2 || !(y() || this.g.isConvex() || Build.VERSION.SDK_INT >= 29);
    }

    private final boolean G() {
        return (this.a.v == Paint.Style.FILL_AND_STROKE || this.a.v == Paint.Style.STROKE) && this.w.getStrokeWidth() > 0.0f;
    }

    private final boolean H() {
        return F() || !y();
    }

    private final boolean I(int[] iArr) {
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        boolean z = false;
        if (this.a.d != null && color2 != (colorForState2 = this.a.d.getColorForState(iArr, (color2 = (paint2 = this.v).getColor())))) {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.a.e == null || color == (colorForState = this.a.e.getColorForState(iArr, (color = (paint = this.w).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }

    private final boolean J() {
        PorterDuffColorFilter porterDuffColorFilter = this.z;
        PorterDuffColorFilter porterDuffColorFilter2 = this.A;
        agdm agdmVar = this.a;
        this.z = a(agdmVar.g, agdmVar.h, this.v, true);
        agdm agdmVar2 = this.a;
        this.A = a(agdmVar2.f, agdmVar2.h, this.w, false);
        boolean z = this.a.u;
        return (Objects.equals(porterDuffColorFilter, this.z) && Objects.equals(porterDuffColorFilter2, this.A)) ? false : true;
    }

    private final PorterDuffColorFilter a(ColorStateList colorStateList, PorterDuff.Mode mode, Paint paint, boolean z) {
        if (colorStateList != null && mode != null) {
            int colorForState = colorStateList.getColorForState(getState(), 0);
            if (z) {
                colorForState = g(colorForState);
            }
            this.h = colorForState;
            return new PorterDuffColorFilter(colorForState, mode);
        }
        if (!z) {
            return null;
        }
        int color = paint.getColor();
        int g = g(color);
        this.h = g;
        if (g != color) {
            return new PorterDuffColorFilter(g, PorterDuff.Mode.SRC_IN);
        }
        return null;
    }

    public final float b(RectF rectF, agdu agduVar, float[] fArr) {
        if (fArr == null) {
            if (agduVar.f(rectF)) {
                return agduVar.b.a(rectF);
            }
        } else if (this.D) {
            return fArr[0];
        }
        return -1.0f;
    }

    public final float c() {
        float[] fArr = this.j;
        if (fArr != null) {
            return (((fArr[3] + fArr[2]) - fArr[1]) - fArr[0]) / 2.0f;
        }
        RectF k = k();
        return (((l().b.a(k) + l().e.a(k)) - l().d.a(k)) - agdw.b(0, l()).a(k)) / 2.0f;
    }

    @Override // defpackage.agef
    public final void d(agdu agduVar) {
        this.a.a = agduVar;
        this.j = null;
        this.G = null;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Paint paint = this.v;
        paint.setColorFilter(this.z);
        int alpha = paint.getAlpha();
        int i = this.a.m;
        paint.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        Paint paint2 = this.w;
        paint2.setColorFilter(this.A);
        paint2.setStrokeWidth(this.a.l);
        int alpha2 = paint2.getAlpha();
        int i2 = this.a.m;
        paint2.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        boolean H = H();
        if (this.a.v == Paint.Style.FILL_AND_STROKE || this.a.v == Paint.Style.FILL) {
            if (this.e) {
                if (H) {
                    B(k(), this.g);
                }
                this.e = false;
            }
            if (F()) {
                canvas.save();
                canvas.translate(h(), i());
                if (this.C) {
                    Rect bounds = getBounds();
                    RectF rectF = this.B;
                    float width = rectF.width() - bounds.width();
                    int height = (int) (rectF.height() - bounds.height());
                    int i3 = (int) width;
                    if (i3 < 0 || height < 0) {
                        throw new IllegalStateException("Invalid shadow bounds. Check that the treatments result in a valid path. extra width: " + i3 + " extra height: " + height + " path bounds: " + String.valueOf(rectF));
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(((int) rectF.width()) + (this.a.r << 1) + i3, ((int) rectF.height()) + (this.a.r << 1) + height, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(createBitmap);
                    float f = (bounds.left - this.a.r) - i3;
                    float f2 = (bounds.top - this.a.r) - height;
                    canvas2.translate(-f, -f2);
                    C(canvas2);
                    canvas.drawBitmap(createBitmap, f, f2, (Paint) null);
                    createBitmap.recycle();
                    canvas.restore();
                } else {
                    C(canvas);
                    canvas.restore();
                }
            }
            D(canvas, paint, this.g, this.a.a.a(), this.j, k());
        }
        if (G()) {
            if (this.f) {
                agdu l2 = l();
                hiq hiqVar = this.I;
                agnu agnuVar = new agnu(l2);
                agnuVar.d = hiqVar.d(l2.b);
                agnuVar.k = hiqVar.d(l2.c);
                agnuVar.b = hiqVar.d(l2.e);
                agnuVar.f = hiqVar.d(l2.d);
                this.E = new agdu(agnuVar);
                if (this.j != null) {
                    if (this.G == null) {
                        this.G = new float[4];
                    }
                    float e = e();
                    int i4 = 0;
                    while (true) {
                        float[] fArr = this.j;
                        int length = fArr.length;
                        if (i4 >= 4) {
                            break;
                        }
                        this.G[i4] = Math.max(0.0f, fArr[i4] - e);
                        i4++;
                    }
                } else {
                    this.G = null;
                }
                if (H) {
                    this.y.c(this.E, this.G, this.a.k, A(), null, this.q);
                }
                this.f = false;
            }
            m(canvas);
        }
        paint.setAlpha(alpha);
        paint2.setAlpha(alpha2);
    }

    public final float e() {
        if (G()) {
            return this.w.getStrokeWidth() / 2.0f;
        }
        return 0.0f;
    }

    public final float f() {
        agdm agdmVar = this.a;
        float f = agdmVar.o;
        float f2 = agdmVar.p;
        return f + 0.0f;
    }

    protected final int g(int i) {
        float f = f();
        agdm agdmVar = this.a;
        float f2 = f + agdmVar.n;
        afza afzaVar = agdmVar.b;
        return afzaVar != null ? afzaVar.a(i, f2) : i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.a.m;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.a;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        if (this.a.q != 2) {
            RectF k = k();
            if (k.isEmpty()) {
                return;
            }
            float b = b(k, this.a.a.a(), this.j);
            if (b >= 0.0f) {
                outline.setRoundRect(getBounds(), b * this.a.k);
                return;
            }
            if (this.e) {
                B(k, this.g);
                this.e = false;
            }
            agdk.N(outline, this.g);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.a.i;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Region region = this.t;
        region.set(getBounds());
        RectF k = k();
        Path path = this.g;
        B(k, path);
        Region region2 = this.u;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    public final int h() {
        agdm agdmVar = this.a;
        double d = agdmVar.s;
        int i = agdmVar.t;
        return (int) (d * 0.0d);
    }

    public final int i() {
        agdm agdmVar = this.a;
        double d = agdmVar.s;
        int i = agdmVar.t;
        return (int) (d * 1.0d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.e = true;
        this.f = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        ColorStateList colorStateList3;
        ColorStateList colorStateList4;
        return super.isStateful() || ((colorStateList = this.a.g) != null && colorStateList.isStateful()) || (((colorStateList2 = this.a.f) != null && colorStateList2.isStateful()) || (((colorStateList3 = this.a.e) != null && colorStateList3.isStateful()) || (((colorStateList4 = this.a.d) != null && colorStateList4.isStateful()) || this.a.a.d())));
    }

    public final ColorStateList j() {
        return this.a.d;
    }

    public final RectF k() {
        RectF rectF = this.r;
        rectF.set(getBounds());
        return rectF;
    }

    public final agdu l() {
        return this.a.a.a();
    }

    protected void m(Canvas canvas) {
        D(canvas, this.w, this.q, this.E, this.G, A());
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.a = new agdm(this.a);
        return this;
    }

    public final void n(Context context) {
        this.a.b = new afza(context);
        x();
    }

    public final void o(bcr bcrVar) {
        if (this.F == bcrVar) {
            return;
        }
        this.F = bcrVar;
        int i = 0;
        while (true) {
            bcq[] bcqVarArr = this.i;
            int length = bcqVarArr.length;
            if (i >= 4) {
                E(getState(), true);
                invalidateSelf();
                return;
            }
            if (bcqVarArr[i] == null) {
                bcqVarArr[i] = new bcq(this, o[i]);
            }
            bcq bcqVar = this.i[i];
            bcr bcrVar2 = new bcr();
            bcrVar2.c((float) bcrVar.b);
            double d = bcrVar.a;
            bcrVar2.e((float) (d * d));
            bcqVar.p = bcrVar2;
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        this.e = true;
        this.f = true;
        super.onBoundsChange(rect);
        if (!this.a.a.d() || rect.isEmpty()) {
            return;
        }
        int[] state = getState();
        bcq[] bcqVarArr = this.i;
        int length = bcqVarArr.length;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i < 4) {
                bcq bcqVar = bcqVarArr[i];
                if (bcqVar != null && bcqVar.l) {
                    z = true;
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        E(state, !z);
    }

    @Override // android.graphics.drawable.Drawable
    protected boolean onStateChange(int[] iArr) {
        if (this.a.a.d()) {
            E(iArr, false);
        }
        boolean z = I(iArr) || J();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    public final void p(float f) {
        agdm agdmVar = this.a;
        if (agdmVar.o != f) {
            agdmVar.o = f;
            x();
        }
    }

    public final void q(ColorStateList colorStateList) {
        agdm agdmVar = this.a;
        if (agdmVar.d != colorStateList) {
            agdmVar.d = colorStateList;
            onStateChange(getState());
        }
    }

    public final void r(float f) {
        agdm agdmVar = this.a;
        if (agdmVar.k != f) {
            agdmVar.k = f;
            this.e = true;
            this.f = true;
            invalidateSelf();
        }
    }

    public final void s(agdt agdtVar) {
        if (agdtVar instanceof agdu) {
            d((agdu) agdtVar);
            return;
        }
        ageg agegVar = (ageg) agdtVar;
        agdm agdmVar = this.a;
        if (agdmVar.a != agegVar) {
            agdmVar.a = agegVar;
            E(getState(), true);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        agdm agdmVar = this.a;
        if (agdmVar.m != i) {
            agdmVar.m = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.a.c = colorFilter;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        this.a.g = colorStateList;
        J();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        agdm agdmVar = this.a;
        if (agdmVar.h != mode) {
            agdmVar.h = mode;
            J();
            super.invalidateSelf();
        }
    }

    public final void t(float f, int i) {
        w(f);
        u(ColorStateList.valueOf(i));
    }

    public final void u(ColorStateList colorStateList) {
        agdm agdmVar = this.a;
        if (agdmVar.e != colorStateList) {
            agdmVar.e = colorStateList;
            onStateChange(getState());
        }
    }

    public final void v(ColorStateList colorStateList) {
        this.a.f = colorStateList;
        J();
        super.invalidateSelf();
    }

    public final void w(float f) {
        this.a.l = f;
        invalidateSelf();
    }

    public final void x() {
        float f = f();
        this.a.r = (int) Math.ceil(0.75f * f);
        this.a.s = (int) Math.ceil(f * 0.25f);
        J();
        if (H()) {
            invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    public final boolean y() {
        if (this.a.a.b(getState()).f(k())) {
            return this.j == null || this.D;
        }
        return false;
    }

    public final void z() {
        agdm agdmVar = this.a;
        if (agdmVar.q != 2) {
            agdmVar.q = 2;
            super.invalidateSelf();
        }
    }

    public agdo() {
        this(new agdu());
    }

    public agdo(agdt agdtVar) {
        this(new agdm(agdtVar));
    }

    public agdo(agdu agduVar) {
        this(new agdm(agduVar));
    }
}
