package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import androidx.car.app.model.Alert;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.preference.SliderPreference;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.slider.Slider;
import java.math.BigDecimal;
import java.math.MathContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class agen extends View {
    public static final String a = "agen";
    static final int b = 2132085904;
    private static final int m = 2130970042;
    private static final int n = 2130970045;
    private static final int o = 2130970052;
    private static final int p = 2130970050;
    private boolean A;
    private ValueAnimator B;
    private ValueAnimator C;
    private final int D;
    private final int E;
    private int F;
    private int G;
    private int H;
    private int I;
    private int J;
    private int K;
    private int L;
    private int M;
    private int N;
    private int O;
    private int P;
    private int Q;
    private int R;
    private int S;
    private int T;
    private int U;
    private int V;
    private int W;
    private ArrayList aA;
    private int aB;
    private float aC;
    private int aD;
    private float[] aE;
    private int aF;
    private int aG;
    private int aH;
    private int aI;
    private boolean aJ;
    private boolean aK;
    private ColorStateList aL;
    private ColorStateList aM;
    private ColorStateList aN;
    private ColorStateList aO;
    private ColorStateList aP;
    private final Path aQ;
    private final RectF aR;
    private final RectF aS;
    private final RectF aT;
    private final RectF aU;
    private final Rect aV;
    private final RectF aW;
    private final Rect aX;
    private final Matrix aY;
    private final List aZ;
    private int aa;
    private int ab;
    private int ac;
    private int ad;
    private int ae;
    private int af;
    private boolean ag;
    private Drawable ah;
    private boolean ai;
    private Drawable aj;
    private boolean ak;
    private ColorStateList al;
    private Drawable am;
    private boolean an;
    private Drawable ao;
    private boolean ap;
    private ColorStateList aq;
    private int ar;
    private int as;
    private int at;
    private float au;
    private float av;
    private MotionEvent aw;
    private final Rect ax;
    private List ay;
    private boolean az;
    private List ba;
    private float bb;
    private float bc;
    private ColorStateList bd;
    private ColorStateList be;
    private float bf;
    private final ViewTreeObserver.OnScrollChangedListener bg;
    private final ViewTreeObserver.OnGlobalLayoutListener bh;
    private boolean bi;
    public final agek c;
    public final List d;
    public final List e;
    public final List f;
    List g;
    public float h;
    public float i;
    public int j;
    public final int k;
    public final Runnable l;
    private final Paint q;
    private final Paint r;
    private final Paint s;
    private final Paint t;
    private final Paint u;
    private final Paint v;
    private final Paint w;
    private final AccessibilityManager x;
    private agej y;
    private int z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public agen(Context context, AttributeSet attributeSet, int i) {
        super(aghi.a(context, attributeSet, i, r5), attributeSet, i);
        ColorStateList l;
        int i2 = b;
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.A = false;
        this.aa = -1;
        this.ab = -1;
        this.ac = -1;
        this.ag = false;
        this.ai = false;
        this.ak = false;
        this.an = false;
        this.ap = false;
        this.ax = new Rect();
        this.g = new ArrayList();
        this.ay = new ArrayList();
        this.az = false;
        this.aA = new ArrayList();
        this.j = -1;
        this.aB = -1;
        this.aC = 0.0f;
        this.aD = 0;
        this.aJ = false;
        this.aQ = new Path();
        this.aR = new RectF();
        this.aS = new RectF();
        this.aT = new RectF();
        this.aU = new RectF();
        this.aV = new Rect();
        this.aW = new RectF();
        this.aX = new Rect();
        this.aY = new Matrix();
        this.aZ = new ArrayList();
        this.ba = Collections.EMPTY_LIST;
        this.bg = new ageh(this, 0);
        this.bh = new ji(this, 11, null);
        this.l = new afmc(this, 18);
        Context context2 = getContext();
        this.bi = isShown();
        Paint paint = new Paint();
        this.q = paint;
        Paint paint2 = new Paint();
        this.r = paint2;
        Paint paint3 = new Paint(1);
        this.s = paint3;
        paint3.setStyle(Paint.Style.FILL);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint4 = new Paint(1);
        this.t = paint4;
        paint4.setStyle(Paint.Style.FILL);
        Paint paint5 = new Paint();
        this.u = paint5;
        paint5.setStyle(Paint.Style.STROKE);
        paint5.setStrokeCap(Paint.Cap.ROUND);
        Paint paint6 = new Paint();
        this.v = paint6;
        paint6.setStyle(Paint.Style.STROKE);
        paint6.setStrokeCap(Paint.Cap.ROUND);
        Paint paint7 = new Paint();
        this.w = paint7;
        paint7.setStyle(Paint.Style.FILL);
        paint7.setStrokeCap(Paint.Cap.ROUND);
        this.E = context2.getResources().getDimensionPixelSize(R.dimen.m3_slider_focus_ring_thumb_height_decrease);
        Resources resources = context2.getResources();
        this.O = resources.getDimensionPixelSize(R.dimen.mtrl_slider_widget_height);
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_slider_track_side_padding);
        this.F = dimensionPixelOffset;
        this.S = dimensionPixelOffset;
        this.G = resources.getDimensionPixelSize(R.dimen.mtrl_slider_thumb_radius);
        this.H = resources.getDimensionPixelSize(R.dimen.mtrl_slider_track_height);
        this.I = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_radius);
        this.J = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_radius);
        this.K = resources.getDimensionPixelSize(R.dimen.mtrl_slider_tick_min_spacing);
        this.at = resources.getDimensionPixelSize(R.dimen.mtrl_slider_label_padding);
        this.as = resources.getDimensionPixelOffset(R.dimen.m3_slider_track_icon_padding);
        this.M = resources.getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray a2 = agav.a(context2, attributeSet, ageo.a, i, i2, new int[0]);
        int i3 = a2.getInt(2, 0);
        if (this.N != i3) {
            this.N = i3;
            Z(true);
        }
        this.z = a2.getResourceId(11, R.style.Widget_MaterialComponents_Tooltip);
        this.h = a2.getFloat(4, 0.0f);
        this.i = a2.getFloat(5, 1.0f);
        boolean z = a2.getBoolean(6, false);
        if (this.ag != z) {
            this.ag = z;
            float f = this.h;
            if (z) {
                h(Float.valueOf((f + this.i) / 2.0f));
            } else {
                h(Float.valueOf(f));
            }
            Z(true);
        }
        this.aC = a2.getFloat(3, 0.0f);
        this.aD = a2.getInt(7, 0);
        Resources.Theme theme = context2.getTheme();
        TypedValue s = agdk.s(theme, R.attr.minTouchTargetSize);
        this.L = (int) Math.ceil(a2.getDimension(12, (int) (Float.isNaN((s == null || s.type != 5) ? Float.NaN : s.getDimension(theme.getResources().getDisplayMetrics())) ? context2.getResources().getDimension(R.dimen.mtrl_min_touch_target_size) : r3)));
        boolean hasValue = a2.hasValue(28);
        int i4 = hasValue ? 28 : 30;
        int i5 = true != hasValue ? 29 : 28;
        ColorStateList l2 = agdk.l(context2, a2, i4);
        l2 = l2 == null ? apn.d(context2, R.color.material_slider_inactive_track_color) : l2;
        if (!l2.equals(this.aP)) {
            this.aP = l2;
            paint.setColor(v(l2));
            invalidate();
        }
        ColorStateList l3 = agdk.l(context2, a2, i5);
        l3 = l3 == null ? apn.d(context2, R.color.material_slider_active_track_color) : l3;
        if (!l3.equals(this.aO)) {
            this.aO = l3;
            paint2.setColor(v(l3));
            invalidate();
        }
        ColorStateList l4 = agdk.l(context2, a2, 13);
        l4 = l4 == null ? apn.d(context2, R.color.material_slider_thumb_color) : l4;
        if (!l4.equals(this.be)) {
            this.be = l4;
            int i6 = 0;
            while (true) {
                List list = this.aZ;
                if (i6 >= list.size()) {
                    break;
                }
                ((agdo) list.get(i6)).q(this.be);
                i6++;
            }
            invalidate();
        }
        if (a2.hasValue(17) && (l = agdk.l(context2, a2, 17)) != this.bd) {
            this.bd = l;
            int i7 = 0;
            while (true) {
                List list2 = this.aZ;
                if (i7 >= list2.size()) {
                    break;
                }
                ((agdo) list2.get(i7)).u(l);
                i7++;
            }
            postInvalidate();
        }
        float dimension = a2.getDimension(18, 0.0f);
        if (dimension != this.bc) {
            this.bc = dimension;
            int i8 = 0;
            while (true) {
                List list3 = this.aZ;
                if (i8 >= list3.size()) {
                    break;
                }
                ((agdo) list3.get(i8)).w(dimension);
                i8++;
            }
            postInvalidate();
        }
        ColorStateList l5 = agdk.l(context2, a2, 8);
        l5 = l5 == null ? apn.d(context2, R.color.material_slider_halo_color) : l5;
        if (!l5.equals(this.aL)) {
            this.aL = l5;
            RippleDrawable z2 = z();
            if (ah() || z2 == null) {
                Paint paint8 = this.t;
                paint8.setColor(v(l5));
                paint8.setAlpha(63);
                invalidate();
            } else {
                z2.setColor(l5);
            }
        }
        this.aF = a2.hasValue(26) ? a2.getInt(26, -1) : true != a2.getBoolean(27, true) ? 2 : 0;
        boolean hasValue2 = a2.hasValue(21);
        int i9 = hasValue2 ? 21 : 23;
        int i10 = true != hasValue2 ? 22 : 21;
        ColorStateList l6 = agdk.l(context2, a2, i9);
        l6 = l6 == null ? apn.d(context2, R.color.material_slider_inactive_tick_marks_color) : l6;
        if (!l6.equals(this.aN)) {
            this.aN = l6;
            this.u.setColor(v(l6));
            invalidate();
        }
        ColorStateList l7 = agdk.l(context2, a2, i10);
        l7 = l7 == null ? apn.d(context2, R.color.material_slider_active_tick_marks_color) : l7;
        if (!l7.equals(this.aM)) {
            this.aM = l7;
            this.v.setColor(v(l7));
            invalidate();
        }
        int dimensionPixelSize = a2.getDimensionPixelSize(19, 0);
        if (this.W != dimensionPixelSize) {
            this.W = dimensionPixelSize;
            invalidate();
        }
        int dimensionPixelSize2 = a2.getDimensionPixelSize(41, 0);
        if (this.ad != dimensionPixelSize2) {
            this.ad = dimensionPixelSize2;
            this.w.setStrokeWidth(dimensionPixelSize2);
            invalidate();
        }
        int dimensionPixelSize3 = a2.getDimensionPixelSize(31, -1);
        if (this.ae != dimensionPixelSize3) {
            this.ae = dimensionPixelSize3;
            invalidate();
        }
        int dimensionPixelSize4 = a2.getDimensionPixelSize(40, 0);
        if (this.af != dimensionPixelSize4) {
            this.af = dimensionPixelSize4;
            invalidate();
        }
        Drawable m2 = agdk.m(context2, a2, 35);
        if (m2 != this.ah) {
            this.ah = m2;
            this.ai = false;
            V();
            invalidate();
        }
        Drawable m3 = agdk.m(context2, a2, 34);
        if (m3 != this.aj) {
            this.aj = m3;
            this.ak = false;
            U();
            invalidate();
        }
        ColorStateList l8 = agdk.l(context2, a2, 33);
        if (l8 != this.al) {
            this.al = l8;
            V();
            U();
            invalidate();
        }
        Drawable m4 = agdk.m(context2, a2, 38);
        if (m4 != this.am) {
            this.am = m4;
            this.an = false;
            X();
            invalidate();
        }
        Drawable m5 = agdk.m(context2, a2, 37);
        if (m5 != this.ao) {
            this.ao = m5;
            this.ap = false;
            W();
            invalidate();
        }
        ColorStateList l9 = agdk.l(context2, a2, 36);
        if (l9 != this.aq) {
            this.aq = l9;
            X();
            W();
            invalidate();
        }
        int dimensionPixelSize5 = a2.getDimensionPixelSize(39, 0);
        if (this.ar != dimensionPixelSize5) {
            this.ar = dimensionPixelSize5;
            invalidate();
        }
        int dimensionPixelSize6 = a2.getDimensionPixelSize(16, 0) << 1;
        int dimensionPixelSize7 = a2.getDimensionPixelSize(20, dimensionPixelSize6);
        int dimensionPixelSize8 = a2.getDimensionPixelSize(15, dimensionPixelSize6);
        if (dimensionPixelSize7 != this.T) {
            this.T = dimensionPixelSize7;
            for (int i11 = 0; i11 < this.ba.size(); i11++) {
                B(dimensionPixelSize7, (Drawable) this.ba.get(i11));
            }
            O(dimensionPixelSize7, -1, null);
        }
        if (dimensionPixelSize8 != this.U) {
            this.U = dimensionPixelSize8;
            int i12 = 0;
            while (true) {
                List list4 = this.aZ;
                if (i12 >= list4.size()) {
                    break;
                }
                ((agdo) list4.get(i12)).setBounds(0, 0, this.T, this.U);
                i12++;
            }
            Iterator it = this.ba.iterator();
            while (it.hasNext()) {
                B(this.T, (Drawable) it.next());
            }
            Z(false);
        }
        int dimensionPixelSize9 = a2.getDimensionPixelSize(9, 0);
        if (dimensionPixelSize9 != this.V) {
            this.V = dimensionPixelSize9;
            RippleDrawable z3 = z();
            if (ah() || z3 == null) {
                postInvalidate();
            } else {
                z3.setRadius(this.V);
            }
        }
        float dimension2 = a2.getDimension(14, 0.0f);
        if (dimension2 != this.bb) {
            this.bb = dimension2;
            int i13 = 0;
            while (true) {
                List list5 = this.aZ;
                if (i13 >= list5.size()) {
                    break;
                }
                ((agdo) list5.get(i13)).p(this.bb);
                i13++;
            }
        }
        int dimensionPixelSize10 = a2.getDimensionPixelSize(32, 0);
        if (this.R != dimensionPixelSize10) {
            this.R = dimensionPixelSize10;
            this.q.setStrokeWidth(dimensionPixelSize10);
            this.r.setStrokeWidth(this.R);
            Z(false);
        }
        int dimensionPixelSize11 = a2.getDimensionPixelSize(24, this.ad / 2);
        if (this.aG != dimensionPixelSize11) {
            this.aG = dimensionPixelSize11;
            this.v.setStrokeWidth(dimensionPixelSize11 << 1);
            Z(false);
        }
        int dimensionPixelSize12 = a2.getDimensionPixelSize(25, this.ad / 2);
        if (this.aH != dimensionPixelSize12) {
            this.aH = dimensionPixelSize12;
            this.u.setStrokeWidth(dimensionPixelSize12 << 1);
            Z(false);
        }
        int i14 = a2.getInt(10, 0);
        if (this.Q != i14) {
            this.Q = i14;
            Z(true);
        }
        if (!a2.getBoolean(0, true)) {
            setEnabled(false);
        }
        h(Float.valueOf(this.h));
        a2.recycle();
        setFocusable(true);
        setClickable(true);
        this.D = ViewConfiguration.get(context2).getScaledTouchSlop();
        agek agekVar = new agek(this);
        this.c = agekVar;
        aup.p(this, agekVar);
        AccessibilityManager accessibilityManager = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.x = accessibilityManager;
        this.k = Build.VERSION.SDK_INT >= 29 ? accessibilityManager.getRecommendedTimeoutMillis(10000, 6) : 120000;
    }

    private final FocusRingDrawable A() {
        return FocusRingDrawable.a(getBackground());
    }

    private final void B(int i, Drawable drawable) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth == -1) {
            if (intrinsicHeight == -1) {
                drawable.setBounds(0, 0, i, this.U);
                return;
            }
            intrinsicWidth = -1;
        }
        float max = Math.max(i, this.U) / Math.max(intrinsicWidth, intrinsicHeight);
        drawable.setBounds(0, 0, (int) (intrinsicWidth * max), (int) (intrinsicHeight * max));
    }

    private final void C(aghk aghkVar) {
        ViewGroup I = agdk.I(this);
        if (I != null) {
            aghkVar.C(I);
            I.addOnLayoutChangeListener(aghkVar.o);
        }
    }

    private final void D(Canvas canvas, RectF rectF, Drawable drawable, boolean z) {
        if (drawable != null) {
            RectF rectF2 = this.aW;
            int i = this.ar;
            int i2 = this.as;
            if (rectF.right - rectF.left >= (i2 << 1) + i) {
                float f = i;
                float f2 = i2;
                boolean z2 = true;
                if (!l() && !m()) {
                    z2 = false;
                }
                float f3 = z ^ z2 ? rectF.left + f2 : (rectF.right - f2) - f;
                float u = u() - (f / 2.0f);
                rectF2.set(f3, u, f + f3, u + f);
            } else {
                rectF2.setEmpty();
            }
            if (rectF2.isEmpty()) {
                return;
            }
            if (m()) {
                this.aY.mapRect(rectF2);
            }
            Rect rect = this.aX;
            rectF2.round(rect);
            drawable.setBounds(rect);
            drawable.draw(canvas);
        }
    }

    private final void E(aghk aghkVar) {
        ViewGroup I = agdk.I(this);
        if (I != null) {
            I.getOverlay().remove(aghkVar);
            I.removeOnLayoutChangeListener(aghkVar.o);
        }
    }

    private final void F(Canvas canvas, float f, float f2) {
        for (int i = 0; i < this.aA.size(); i++) {
            float s = s(((Float) this.aA.get(i)).floatValue());
            float t = t(i) + (this.T / 2.0f);
            if (f >= s - t && f <= s + t) {
                return;
            }
        }
        boolean m2 = m();
        Paint paint = this.w;
        if (m2) {
            canvas.drawPoint(f2, f, paint);
        } else {
            canvas.drawPoint(f, f2, paint);
        }
    }

    private final void G(Canvas canvas, int i, int i2, float f, Drawable drawable) {
        canvas.save();
        if (m()) {
            canvas.concat(this.aY);
        }
        canvas.translate((this.S + ((int) (r(f) * i))) - (drawable.getBounds().width() / 2.0f), i2 - (drawable.getBounds().height() / 2.0f));
        drawable.draw(canvas);
        canvas.restore();
    }

    private final void H(int i, int i2, Canvas canvas, Paint paint) {
        int i3;
        while (i < i2) {
            boolean m2 = m();
            float[] fArr = this.aE;
            float f = m2 ? fArr[i + 1] : fArr[i];
            while (true) {
                if (i3 < this.aA.size()) {
                    float s = s(((Float) this.aA.get(i3)).floatValue());
                    float t = t(i3) + (this.T / 2.0f);
                    i3 = (f < s - t || f > s + t) ? i3 + 1 : 0;
                } else {
                    if (this.ag) {
                        int i4 = this.aI + (this.S << 1);
                        float f2 = this.W;
                        float f3 = i4 / 2.0f;
                        if (f >= f3 - f2 && f <= f3 + f2) {
                        }
                    }
                    float[] fArr2 = this.aE;
                    canvas.drawPoint(fArr2[i], fArr2[i + 1], paint);
                }
            }
            i += 2;
        }
    }

    private final void I(Canvas canvas, RectF rectF, RectF rectF2) {
        if (this.ah == null && this.aj == null && this.am == null && this.ao == null) {
            return;
        }
        if (this.aA.size() > 1) {
            Log.w(a, "Track icons can only be used when only 1 thumb is present.");
        }
        D(canvas, rectF, this.ah, true);
        D(canvas, rectF2, this.am, true);
        D(canvas, rectF, this.aj, false);
        D(canvas, rectF2, this.ao, false);
    }

    private final void J(boolean z) {
        if (!this.A) {
            this.A = true;
            ValueAnimator y = y(true);
            this.B = y;
            this.C = null;
            y.start();
        }
        List list = this.d;
        Iterator it = list.iterator();
        if (z) {
            for (int i = 0; i < this.aA.size() && it.hasNext(); i++) {
                if (i != this.aB) {
                    P((aghk) it.next(), ((Float) this.aA.get(i)).floatValue());
                }
            }
        }
        if (!it.hasNext()) {
            throw new IllegalStateException(String.format("Not enough labels(%d) to display all the values(%d)", Integer.valueOf(list.size()), Integer.valueOf(this.aA.size())));
        }
        P((aghk) it.next(), ((Float) this.aA.get(this.aB)).floatValue());
    }

    private final void K() {
        if (this.A) {
            this.A = false;
            ValueAnimator y = y(false);
            this.C = y;
            this.B = null;
            y.addListener(new agei(this));
            this.C.start();
        }
    }

    private final void L() {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((SliderPreference) it.next()).e = true;
        }
    }

    private final void M() {
        for (SliderPreference sliderPreference : this.f) {
            Slider slider = (Slider) this;
            boolean z = sliderPreference.e;
            sliderPreference.e = false;
            if (z) {
                int k = sliderPreference.k(awll.j(slider.q()));
                if (k != sliderPreference.a && sliderPreference.W(Integer.valueOf(k))) {
                    sliderPreference.o(k);
                }
                sliderPreference.p(slider);
            }
        }
    }

    private final void N() {
        int i;
        if (!ab() || (i = this.aa) == -1 || this.ab == -1) {
            return;
        }
        O(i, this.ac, Integer.valueOf(this.j));
    }

    private final void O(int i, int i2, Integer num) {
        int i3 = 0;
        while (true) {
            List list = this.aZ;
            if (i3 >= list.size()) {
                Z(false);
                return;
            }
            if (num == null || i3 == num.intValue()) {
                agdo agdoVar = (agdo) list.get(i3);
                agnu agnuVar = new agnu((byte[]) null);
                agnuVar.i(i / 2.0f);
                agdoVar.d(new agdu(agnuVar));
                ((agdo) list.get(i3)).setBounds(0, 0, i, i2 >= 0 ? i2 : this.U);
            }
            i3++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void P(aghk aghkVar, float f) {
        int r;
        int intrinsicWidth;
        int u;
        int intrinsicHeight;
        int i;
        ViewOverlay b2;
        aghkVar.B(c(f));
        boolean m2 = m();
        int i2 = this.S;
        if (m2) {
            r = (i2 + ((int) (r(f) * this.aI))) - (aghkVar.getIntrinsicHeight() / 2);
            intrinsicWidth = aghkVar.getIntrinsicHeight() + r;
            if (!l()) {
                i = this.at + (this.U / 2) + u();
                u = aghkVar.getIntrinsicWidth() + i;
                Rect rect = this.aV;
                rect.set(r, i, intrinsicWidth, u);
                if (m()) {
                    RectF rectF = new RectF(rect);
                    this.aY.mapRect(rectF);
                    rectF.round(rect);
                }
                agal.b(agdk.I(this), this, rect);
                aghkVar.setBounds(rect);
                b2 = b();
                if (b2 == null) {
                    b2.add(aghkVar);
                    return;
                }
                return;
            }
            u = u() - (this.at + (this.U / 2));
            intrinsicHeight = aghkVar.getIntrinsicWidth();
        } else {
            r = (i2 + ((int) (r(f) * this.aI))) - (aghkVar.getIntrinsicWidth() / 2);
            intrinsicWidth = aghkVar.getIntrinsicWidth() + r;
            u = u() - (this.at + (this.U / 2));
            intrinsicHeight = aghkVar.getIntrinsicHeight();
        }
        i = u - intrinsicHeight;
        Rect rect2 = this.aV;
        rect2.set(r, i, intrinsicWidth, u);
        if (m()) {
        }
        agal.b(agdk.I(this), this, rect2);
        aghkVar.setBounds(rect2);
        b2 = b();
        if (b2 == null) {
        }
    }

    private final void Q(ArrayList arrayList) {
        int resourceId;
        if (arrayList.isEmpty()) {
            throw new IllegalArgumentException("At least one value must be set");
        }
        Collections.sort(arrayList);
        if (this.aA.size() == arrayList.size() && this.aA.equals(arrayList)) {
            return;
        }
        this.aA = arrayList;
        this.aK = true;
        List list = this.aZ;
        if (list.size() != this.aA.size()) {
            list.clear();
            for (int i = 0; i < this.aA.size(); i++) {
                agdo agdoVar = new agdo();
                agdoVar.z();
                agdoVar.q(this.be);
                agnu agnuVar = new agnu((byte[]) null);
                agnuVar.i(this.T / 2.0f);
                agdoVar.d(new agdu(agnuVar));
                agdoVar.setBounds(0, 0, this.T, this.U);
                agdoVar.p(this.bb);
                agdoVar.w(this.bc);
                agdoVar.v(this.bd);
                agdoVar.setState(getDrawableState());
                list.add(agdoVar);
            }
        }
        this.aB = 0;
        j();
        List list2 = this.d;
        if (list2.size() > this.aA.size()) {
            List<aghk> subList = list2.subList(this.aA.size(), list2.size());
            for (aghk aghkVar : subList) {
                if (isAttachedToWindow()) {
                    E(aghkVar);
                }
            }
            subList.clear();
        }
        while (list2.size() < this.aA.size()) {
            Context context = getContext();
            int i2 = this.z;
            aghk aghkVar2 = new aghk(context, i2);
            Context context2 = aghkVar2.m;
            TypedArray a2 = agav.a(context2, null, aghj.a, 0, i2, new int[0]);
            aghkVar2.u = context2.getResources().getDimensionPixelSize(R.dimen.mtrl_tooltip_arrowSize);
            boolean z = a2.getBoolean(8, true);
            aghkVar2.t = z;
            if (z) {
                agnu agnuVar2 = new agnu(aghkVar2.l());
                agnuVar2.l = aghkVar2.A();
                aghkVar2.d(new agdu(agnuVar2));
            } else {
                aghkVar2.u = 0;
            }
            aghkVar2.B(a2.getText(6));
            agda agdaVar = (!a2.hasValue(0) || (resourceId = a2.getResourceId(0, 0)) == 0) ? null : new agda(context2, resourceId);
            if (agdaVar != null && a2.hasValue(1)) {
                agdaVar.k = agdk.l(context2, a2, 1);
            }
            agat agatVar = aghkVar2.n;
            if (agatVar.f != agdaVar) {
                agatVar.f = agdaVar;
                if (agdaVar != null) {
                    TextPaint textPaint = agatVar.a;
                    agdb agdbVar = agatVar.b;
                    agdaVar.d(context2, textPaint, agdbVar);
                    agas agasVar = (agas) agatVar.e.get();
                    if (agasVar != null) {
                        textPaint.drawableState = agasVar.getState();
                    }
                    agdaVar.c(context2, textPaint, agdbVar);
                    agatVar.d = true;
                }
                agas agasVar2 = (agas) agatVar.e.get();
                if (agasVar2 != null) {
                    agasVar2.a();
                    agasVar2.onStateChange(agasVar2.getState());
                }
            }
            aghkVar2.q(ColorStateList.valueOf(a2.getColor(7, aqe.e(aqe.f(agdk.T(context2, R.attr.colorOnBackground, aghk.class.getCanonicalName()), 153), aqe.f(agdk.T(context2, android.R.attr.colorBackground, aghk.class.getCanonicalName()), 229)))));
            aghkVar2.u(ColorStateList.valueOf(agdk.T(context2, R.attr.colorSurface, aghk.class.getCanonicalName())));
            aghkVar2.p = a2.getDimensionPixelSize(2, 0);
            aghkVar2.q = a2.getDimensionPixelSize(4, 0);
            aghkVar2.r = a2.getDimensionPixelSize(5, 0);
            aghkVar2.s = a2.getDimensionPixelSize(3, 0);
            a2.recycle();
            list2.add(aghkVar2);
            if (isAttachedToWindow()) {
                C(aghkVar2);
            }
        }
        int i3 = list2.size() == 1 ? 0 : 1;
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            ((aghk) it.next()).w(i3);
        }
        for (SliderPreference sliderPreference : this.e) {
            ArrayList arrayList2 = this.aA;
            int size = arrayList2.size();
            for (int i4 = 0; i4 < size; i4++) {
                sliderPreference.l(this, ((Float) arrayList2.get(i4)).floatValue(), false);
            }
        }
        postInvalidate();
    }

    private final void R() {
        if (ab() && this.ba.isEmpty()) {
            int i = this.T;
            this.aa = i;
            this.ac = this.U;
            this.ab = this.W;
            int round = Math.round(i * 0.5f);
            FocusRingDrawable A = A();
            int i2 = -1;
            if (A != null && A.c.c) {
                i2 = this.U - this.E;
            }
            O(round, i2, Integer.valueOf(this.j));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002f, code lost:
    
        if (r0 > x()) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void S() {
        int min;
        aa();
        if (this.aC <= 0.0f) {
            T(this.aD);
            return;
        }
        int i = this.aF;
        if (i != 0) {
            if (i == 1) {
                min = w();
            } else if (i != 2) {
                throw new IllegalStateException(a.cB(i, "Unexpected tickVisibilityMode: "));
            }
            min = 0;
        } else {
            min = Math.min(w(), x());
        }
        T(min);
    }

    private final void T(int i) {
        if (i == 0) {
            this.aE = null;
            return;
        }
        float[] fArr = this.aE;
        int i2 = i << 1;
        if (fArr == null || fArr.length != i2) {
            this.aE = new float[i2];
        }
        float f = this.aI;
        int i3 = i - 1;
        float u = u();
        for (int i4 = 0; i4 < i2; i4 += 2) {
            float[] fArr2 = this.aE;
            fArr2[i4] = this.S + ((i4 / 2.0f) * (f / i3));
            fArr2[i4 + 1] = u;
        }
        if (m()) {
            this.aY.mapPoints(this.aE);
        }
    }

    private final void U() {
        Drawable drawable = this.aj;
        if (drawable != null) {
            if (!this.ak) {
                if (this.al == null) {
                    return;
                }
                drawable = drawable.mutate();
                this.aj = drawable;
                this.ak = true;
            }
            drawable.setTintList(this.al);
        }
    }

    private final void V() {
        Drawable drawable = this.ah;
        if (drawable != null) {
            if (!this.ai) {
                if (this.al == null) {
                    return;
                }
                drawable = drawable.mutate();
                this.ah = drawable;
                this.ai = true;
            }
            drawable.setTintList(this.al);
        }
    }

    private final void W() {
        Drawable drawable = this.ao;
        if (drawable != null) {
            if (!this.ap) {
                if (this.aq == null) {
                    return;
                }
                drawable = drawable.mutate();
                this.ao = drawable;
                this.ap = true;
            }
            drawable.setTintList(this.aq);
        }
    }

    private final void X() {
        Drawable drawable = this.am;
        if (drawable != null) {
            if (!this.an) {
                if (this.aq == null) {
                    return;
                }
                drawable = drawable.mutate();
                this.am = drawable;
                this.an = true;
            }
            drawable.setTintList(this.aq);
        }
    }

    private final void Y(int i) {
        this.aI = Math.max(i - (this.S << 1), 0);
        S();
    }

    private final void Z(boolean z) {
        int paddingTop;
        int paddingBottom;
        boolean z2;
        if (m()) {
            paddingTop = getPaddingLeft();
            paddingBottom = getPaddingRight();
        } else {
            paddingTop = getPaddingTop();
            paddingBottom = getPaddingBottom();
        }
        int i = paddingTop + paddingBottom;
        int max = Math.max(this.O, Math.max(this.R + i, this.U + i));
        boolean z3 = true;
        if (max == this.P) {
            z2 = false;
        } else {
            this.P = max;
            z2 = true;
        }
        int max2 = this.F + Math.max(Math.max(Math.max((this.T / 2) - this.G, 0), Math.max((this.R - this.H) / 2, 0)), Math.max(Math.max(this.aG - this.I, 0), Math.max(this.aH - this.J, 0)));
        if (this.S == max2) {
            z3 = false;
        } else {
            this.S = max2;
            if (isLaidOut()) {
                Y(m() ? getHeight() : getWidth());
            }
        }
        if (m()) {
            float u = u();
            Matrix matrix = this.aY;
            matrix.reset();
            matrix.setRotate(90.0f, u, u);
        }
        if (z2 || z) {
            requestLayout();
        } else if (z3) {
            postInvalidate();
        }
    }

    private final void aa() {
        if (this.aK) {
            float f = this.h;
            if (f >= this.i) {
                throw new IllegalStateException(String.format("valueFrom(%s) must be smaller than valueTo(%s)", Float.valueOf(f), Float.valueOf(this.i)));
            }
            ArrayList arrayList = this.aA;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                Float f2 = (Float) arrayList.get(i);
                if (f2.floatValue() < this.h || f2.floatValue() > this.i) {
                    throw new IllegalStateException(String.format("Slider value(%s) must be greater or equal to valueFrom(%s), and lower or equal to valueTo(%s)", f2, Float.valueOf(this.h), Float.valueOf(this.i)));
                }
                if (this.aC > 0.0f && !aj(f2.floatValue())) {
                    throw new IllegalStateException(String.format("Value(%s) must be equal to valueFrom(%s) plus a multiple of stepSize(%s) when using stepSize(%s)", f2, Float.valueOf(this.h), Float.valueOf(this.aC), Float.valueOf(this.aC)));
                }
            }
            if (this.aC > 0.0f && !aj(this.i)) {
                throw new IllegalStateException(String.format("The stepSize(%s) must be 0, or a factor of the valueFrom(%s)-valueTo(%s) range", Float.valueOf(this.aC), Float.valueOf(this.h), Float.valueOf(this.i)));
            }
            float f3 = this.aC;
            if (f3 != 0.0f) {
                if (((int) f3) != f3) {
                    Log.w(a, String.format("Floating point value used for %s(%s). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.", "stepSize", Float.valueOf(f3)));
                }
                float f4 = this.h;
                if (((int) f4) != f4) {
                    Log.w(a, String.format("Floating point value used for %s(%s). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.", "valueFrom", Float.valueOf(f4)));
                }
                float f5 = this.i;
                if (((int) f5) != f5) {
                    Log.w(a, String.format("Floating point value used for %s(%s). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.", "valueTo", Float.valueOf(f5)));
                }
            }
            this.aK = false;
        }
    }

    private final boolean ab() {
        return this.W > 0;
    }

    private static boolean ac(MotionEvent motionEvent) {
        return motionEvent.getToolType(0) == 3;
    }

    private final boolean ad(MotionEvent motionEvent) {
        if (!ac(motionEvent)) {
            for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if ((viewGroup.canScrollHorizontally(1) || viewGroup.canScrollHorizontally(-1)) && viewGroup.shouldDelayChildPressedState()) {
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean ae(MotionEvent motionEvent) {
        if (!ac(motionEvent)) {
            for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if ((viewGroup.canScrollVertically(1) || viewGroup.canScrollVertically(-1)) && viewGroup.shouldDelayChildPressedState()) {
                    return true;
                }
            }
        }
        return false;
    }

    private final boolean af(int i) {
        int i2 = this.aB;
        int h = (int) akg.h(i2 + i, this.aA.size() - 1);
        this.aB = h;
        if (h == i2) {
            return false;
        }
        this.j = h;
        R();
        j();
        postInvalidate();
        return true;
    }

    private final boolean ag() {
        return this.Q == 3;
    }

    private final boolean ah() {
        return z() == null;
    }

    private final boolean ai(float f) {
        return n(this.j, f);
    }

    private final boolean aj(float f) {
        double doubleValue = new BigDecimal(Double.toString(new BigDecimal(Float.toString(f)).subtract(new BigDecimal(Float.toString(this.h)), MathContext.DECIMAL64).doubleValue())).divide(new BigDecimal(Float.toString(this.aC)), MathContext.DECIMAL64).doubleValue();
        return Math.abs(((double) Math.round(doubleValue)) - doubleValue) < 1.0E-4d;
    }

    private final float[] ak() {
        float floatValue = ((Float) this.aA.get(0)).floatValue();
        float floatValue2 = ((Float) this.aA.get(r2.size() - 1)).floatValue();
        if (this.aA.size() == 1) {
            floatValue = this.h;
        }
        float r = r(floatValue);
        float r2 = r(floatValue2);
        if (this.ag) {
            r = Math.min(0.5f, r2);
            r2 = Math.max(0.5f, r2);
        }
        return (this.ag || !(l() || m())) ? new float[]{r, r2} : new float[]{r2, r};
    }

    private final void al(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF, int i, int i2) {
        if (f2 - f > a() - i2) {
            rectF.set(f, f3, f2, f4);
        } else {
            rectF.setEmpty();
        }
        am(canvas, this.q, rectF, a(), i);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void am(Canvas canvas, Paint paint, RectF rectF, float f, int i) {
        float f2;
        int i2;
        float s;
        float f3;
        if (rectF.isEmpty()) {
            return;
        }
        if (!this.aA.isEmpty() && ab()) {
            float s2 = s(((Float) this.aA.get((l() || m()) ? this.aA.size() - 1 : 0)).floatValue()) - this.S;
            if (s2 < f) {
                f2 = Math.max(s2, this.af);
                if (!this.aA.isEmpty() && ab()) {
                    s = s(((Float) this.aA.get((!l() || m()) ? 0 : this.aA.size() - 1)).floatValue()) - this.S;
                    f3 = this.aI;
                    if (s > f3 - f) {
                        f = Math.max(f3 - s, this.af);
                    }
                }
                i2 = i - 1;
                if (i2 == 1) {
                    int i3 = this.af;
                    if (i2 != 2) {
                        f = i3;
                        f2 = f;
                    } else {
                        f2 = i3;
                    }
                } else {
                    f = this.af;
                }
                paint.setStyle(Paint.Style.FILL);
                paint.setStrokeCap(Paint.Cap.BUTT);
                if (ab()) {
                    paint.setAntiAlias(true);
                }
                RectF rectF2 = new RectF(rectF);
                if (m()) {
                    this.aY.mapRect(rectF2);
                }
                Path path = this.aQ;
                path.reset();
                if (rectF.width() < f2 + f) {
                    path.addRoundRect(rectF2, m() ? new float[]{f2, f2, f2, f2, f, f, f, f} : new float[]{f2, f2, f, f, f, f, f2, f2}, Path.Direction.CW);
                    canvas.drawPath(path, paint);
                    return;
                }
                float min = Math.min(f2, f);
                float max = Math.max(f2, f);
                canvas.save();
                path.addRoundRect(rectF2, min, min, Path.Direction.CW);
                canvas.clipPath(path);
                if (i2 != 1) {
                    RectF rectF3 = this.aU;
                    if (i2 != 2) {
                        rectF3.set(rectF.centerX() - max, rectF.top, rectF.centerX() + max, rectF.bottom);
                    } else {
                        rectF3.set(rectF.right - (max + max), rectF.top, rectF.right, rectF.bottom);
                    }
                } else {
                    this.aU.set(rectF.left, rectF.top, rectF.left + max + max, rectF.bottom);
                }
                if (m()) {
                    this.aY.mapRect(this.aU);
                }
                canvas.drawRoundRect(this.aU, max, max, paint);
                canvas.restore();
                return;
            }
        }
        f2 = f;
        if (!this.aA.isEmpty()) {
            s = s(((Float) this.aA.get((!l() || m()) ? 0 : this.aA.size() - 1)).floatValue()) - this.S;
            f3 = this.aI;
            if (s > f3 - f) {
            }
        }
        i2 = i - 1;
        if (i2 == 1) {
        }
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeCap(Paint.Cap.BUTT);
        if (ab()) {
        }
        RectF rectF22 = new RectF(rectF);
        if (m()) {
        }
        Path path2 = this.aQ;
        path2.reset();
        if (rectF.width() < f2 + f) {
        }
    }

    private final void an(int i) {
        if (l() || m()) {
            i = i == Integer.MIN_VALUE ? Alert.DURATION_SHOW_INDEFINITELY : -i;
        }
        af(i);
    }

    private final void ao() {
        double d;
        float f = this.bf;
        float f2 = this.aC;
        if (f2 > 0.0f) {
            d = Math.round(f * r1) / ((int) ((this.i - this.h) / f2));
        } else {
            d = f;
        }
        if (l() || m()) {
            d = 1.0d - d;
        }
        float f3 = this.i;
        ai((float) ((d * (f3 - r1)) + this.h));
    }

    private final float q() {
        float f = this.aC;
        if (f == 0.0f) {
            return 1.0f;
        }
        return f;
    }

    private final float r(float f) {
        float f2 = this.h;
        float f3 = (f - f2) / (this.i - f2);
        return (l() || m()) ? 1.0f - f3 : f3;
    }

    private final float s(float f) {
        return (r(f) * this.aI) + this.S;
    }

    private final int t(int i) {
        if (!this.az || i != this.j || !this.ba.isEmpty()) {
            return this.W;
        }
        return this.W - ((this.T - Math.round(this.T * 0.5f)) / 2);
    }

    private final int u() {
        int i = this.P / 2;
        int i2 = 0;
        if (this.Q == 1 || ag()) {
            List list = this.d;
            if (!list.isEmpty()) {
                i2 = ((aghk) list.get(0)).getIntrinsicHeight();
            }
        }
        return i + i2;
    }

    private final int v(ColorStateList colorStateList) {
        return colorStateList.getColorForState(getDrawableState(), colorStateList.getDefaultColor());
    }

    private final int w() {
        return (int) (((this.i - this.h) / this.aC) + 1.0f);
    }

    private final int x() {
        return (this.aI / this.K) + 1;
    }

    private final ValueAnimator y(boolean z) {
        int p2;
        TimeInterpolator w;
        ValueAnimator valueAnimator = z ? this.C : this.B;
        float f = true != z ? 1.0f : 0.0f;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            f = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f, true != z ? 0.0f : 1.0f);
        if (z) {
            p2 = agdk.p(getContext(), m, 83);
            w = agdk.w(getContext(), o, afwj.e);
        } else {
            p2 = agdk.p(getContext(), n, 117);
            w = agdk.w(getContext(), p, afwj.c);
        }
        ofFloat.setDuration(p2);
        ofFloat.setInterpolator(w);
        ofFloat.addUpdateListener(new aecm(this, 13));
        return ofFloat;
    }

    private final RippleDrawable z() {
        Drawable background = getBackground();
        if (background instanceof DrawableWrapper) {
            background = ((DrawableWrapper) background).getDrawable();
        }
        if (background instanceof RippleDrawable) {
            return (RippleDrawable) background;
        }
        return null;
    }

    public final int a() {
        int i = this.ae;
        return i == -1 ? this.R / 2 : i;
    }

    public final ViewOverlay b() {
        ViewGroup I = agdk.I(this);
        if (I == null) {
            return null;
        }
        return I.getOverlay();
    }

    public final String c(float f) {
        return String.format(((float) ((int) f)) == f ? "%.0f" : "%.2f", Float.valueOf(f));
    }

    public final List d() {
        return new ArrayList(this.aA);
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return this.c.dispatchHoverEvent(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        this.q.setColor(v(this.aP));
        this.r.setColor(v(this.aO));
        this.u.setColor(v(this.aN));
        this.v.setColor(v(this.aM));
        this.w.setColor(v(this.aN));
        for (aghk aghkVar : this.d) {
            if (aghkVar.isStateful()) {
                aghkVar.setState(getDrawableState());
            }
        }
        int i = 0;
        while (true) {
            List list = this.aZ;
            if (i >= list.size()) {
                Paint paint = this.t;
                paint.setColor(v(this.aL));
                paint.setAlpha(63);
                return;
            } else {
                if (((agdo) list.get(i)).isStateful()) {
                    ((agdo) list.get(i)).setState(getDrawableState());
                }
                i++;
            }
        }
    }

    public final void e(float f) {
        if (f < 0.0f) {
            throw new IllegalArgumentException(String.format("The stepSize(%s) must be 0, or a factor of the valueFrom(%s)-valueTo(%s) range", Float.valueOf(f), Float.valueOf(this.h), Float.valueOf(this.i)));
        }
        if (this.aC != f) {
            this.aC = f;
            this.aK = true;
            postInvalidate();
        }
    }

    public final void f(float f) {
        this.h = f;
        this.aK = true;
        postInvalidate();
    }

    public final void g(float f) {
        this.i = f;
        this.aK = true;
        postInvalidate();
    }

    @Override // android.view.View
    public final CharSequence getAccessibilityClassName() {
        return SeekBar.class.getName();
    }

    public final void h(Float... fArr) {
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, fArr);
        Q(arrayList);
    }

    final void i(int i, Rect rect) {
        int r = this.S + ((int) (r(((Float) d().get(i)).floatValue()) * this.aI));
        int u = u();
        int max = Math.max(this.L, this.M) / 2;
        int max2 = Math.max(this.T / 2, max);
        int max3 = Math.max(this.U / 2, max);
        RectF rectF = new RectF(r - max2, u - max3, r + max2, u + max3);
        if (m()) {
            this.aY.mapRect(rectF);
        }
        rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }

    public final void j() {
        RippleDrawable z;
        float r = (r(((Float) this.aA.get(this.aB)).floatValue()) * this.aI) + this.S;
        int u = u();
        if (!ah() && getMeasuredWidth() > 0 && (z = z()) != null) {
            float f = this.V;
            float[] fArr = {r - f, u - r4, f + r, r4 + u};
            if (m()) {
                this.aY.mapPoints(fArr);
            }
            z.setHotspotBounds((int) fArr[0], (int) fArr[1], (int) fArr[2], (int) fArr[3]);
        }
        float f2 = u;
        FocusRingDrawable A = A();
        if (A != null) {
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.m3_slider_focus_ring_padding);
            float f3 = this.T;
            float f4 = dimensionPixelOffset;
            float f5 = this.U;
            boolean m2 = m();
            float f6 = (f5 / 2.0f) + f4;
            float f7 = f2 + f6;
            float f8 = f2 - f6;
            float f9 = (f3 / 2.0f) + f4 + f4;
            float f10 = r + f9;
            float f11 = r - f9;
            float f12 = true != m2 ? f7 : f10;
            float f13 = true != m2 ? f8 : f11;
            if (true != m2) {
                f7 = f10;
            }
            if (true != m2) {
                f8 = f11;
            }
            A.mutate();
            agab agabVar = A.c;
            if (agabVar.w == null) {
                agabVar.w = new Rect();
            }
            A.c.w.set((int) f8, (int) f13, (int) f7, (int) f12);
            A.c();
        }
    }

    public final void k() {
        boolean m2 = m();
        boolean l = l();
        float f = 1.2f;
        float f2 = 0.5f;
        if (!m2) {
            f2 = 1.2f;
            f = 0.5f;
        } else if (l) {
            f = -0.2f;
        }
        for (aghk aghkVar : this.d) {
            aghkVar.x = f;
            aghkVar.y = f2;
            aghkVar.invalidateSelf();
        }
        int i = this.Q;
        if (i == 0 || i == 1) {
            if (this.j == -1 || !isEnabled()) {
                K();
                return;
            } else {
                J(false);
                return;
            }
        }
        if (i == 2) {
            K();
            return;
        }
        if (i != 3) {
            throw new IllegalArgumentException(a.cB(i, "Unexpected labelBehavior: "));
        }
        if (isEnabled()) {
            Rect rect = new Rect();
            agdk.I(this).getHitRect(rect);
            if (getLocalVisibleRect(rect) && this.bi) {
                J(true);
                return;
            }
        }
        K();
    }

    final boolean l() {
        return getLayoutDirection() == 1;
    }

    public final boolean m() {
        return this.N == 1;
    }

    public final boolean n(int i, float f) {
        this.aB = i;
        if (Math.abs(f - ((Float) this.aA.get(i)).floatValue()) < 1.0E-4d) {
            return false;
        }
        float f2 = -0.0f;
        if (!l() && !m()) {
            f2 = 0.0f;
        }
        int i2 = i + 1;
        int i3 = i - 1;
        this.aA.set(i, Float.valueOf(akg.f(f, i3 < 0 ? this.h : f2 + ((Float) this.aA.get(i3)).floatValue(), i2 >= this.aA.size() ? this.i : ((Float) this.aA.get(i2)).floatValue() - f2)));
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((SliderPreference) it.next()).l(this, ((Float) this.aA.get(i)).floatValue(), true);
        }
        AccessibilityManager accessibilityManager = this.x;
        if (accessibilityManager != null && accessibilityManager.isEnabled()) {
            Runnable runnable = this.y;
            if (runnable == null) {
                this.y = new agej(this, 0);
            } else {
                removeCallbacks(runnable);
            }
            agej agejVar = this.y;
            agejVar.a = i;
            postDelayed(agejVar, 200L);
            this.c.invalidateVirtualView(i);
        }
        return true;
    }

    public final float o() {
        float q = q();
        return (this.i - this.h) / q > 20.0f ? q * Math.round(r1 / 20.0f) : q;
    }

    @Override // android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.bi = isShown();
        getViewTreeObserver().addOnScrollChangedListener(this.bg);
        getViewTreeObserver().addOnGlobalLayoutListener(this.bh);
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            C((aghk) it.next());
        }
    }

    @Override // android.view.View
    protected final void onDetachedFromWindow() {
        agej agejVar = this.y;
        if (agejVar != null) {
            removeCallbacks(agejVar);
        }
        this.A = false;
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            E((aghk) it.next());
        }
        getViewTreeObserver().removeOnScrollChangedListener(this.bg);
        getViewTreeObserver().removeOnGlobalLayoutListener(this.bh);
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x02b5  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onDraw(Canvas canvas) {
        int t;
        int t2;
        int i;
        float f;
        int t3;
        int i2;
        int i3;
        agen agenVar = this;
        if (agenVar.aK) {
            agenVar.aa();
            agenVar.S();
        }
        super.onDraw(canvas);
        int u = agenVar.u();
        int i4 = agenVar.aI;
        float[] ak = agenVar.ak();
        float f2 = u;
        float f3 = agenVar.R;
        int i5 = 0;
        if (agenVar.ag && ak[0] == 0.5f) {
            t = agenVar.W;
        } else {
            t = agenVar.t((agenVar.l() || agenVar.m()) ? agenVar.aA.size() - 1 : 0);
        }
        float f4 = f3 / 2.0f;
        float f5 = f2 + f4;
        float f6 = f2 - f4;
        int i6 = agenVar.S;
        int a2 = i6 - agenVar.a();
        float f7 = i4;
        float f8 = ak[0] * f7;
        RectF rectF = agenVar.aS;
        agenVar.al(a2, (i6 + f8) - t, f6, f5, canvas, rectF, 2, t);
        if (agenVar.ag && ak[1] == 0.5f) {
            t2 = agenVar.W;
        } else {
            t2 = agenVar.t((agenVar.l() || agenVar.m()) ? 0 : agenVar.aA.size() - 1);
        }
        int i7 = agenVar.S;
        float f9 = i7;
        float f10 = ak[1] * f7;
        int a3 = i7 + i4 + agenVar.a();
        RectF rectF2 = agenVar.aT;
        agenVar.al(f9 + f10 + t2, a3, f6, f5, canvas, rectF2, 3, t2);
        int i8 = agenVar.aI;
        float[] ak2 = agenVar.ak();
        float f11 = agenVar.S;
        float f12 = i8;
        float f13 = ak2[1] * f12;
        float f14 = f11 + (ak2[0] * f12);
        float f15 = f11 + f13;
        int i9 = 2;
        if (f14 >= f15) {
            agenVar.aR.setEmpty();
        } else {
            int i10 = 4;
            if (agenVar.aA.size() == 1 && !agenVar.ag) {
                i10 = 3;
                if (!agenVar.l() && !agenVar.m()) {
                    i10 = 2;
                }
            }
            int i11 = 0;
            while (i11 < agenVar.aA.size()) {
                if (agenVar.aA.size() > 1) {
                    if (i11 > 0) {
                        f14 = agenVar.s(((Float) agenVar.aA.get(i11 - 1)).floatValue());
                    }
                    f15 = agenVar.s(((Float) agenVar.aA.get(i11)).floatValue());
                    if (agenVar.l() || agenVar.m()) {
                        float f16 = f14;
                        f14 = f15;
                        f15 = f16;
                    }
                }
                int a4 = agenVar.a();
                int i12 = i10 - 1;
                if (i12 == 1) {
                    f14 -= a4;
                    f15 -= agenVar.t(i11);
                } else if (i12 != i9) {
                    if (i11 > 0) {
                        f14 += agenVar.t(i11 - 1);
                        t3 = agenVar.t(i11);
                    } else if (ak2[1] == 0.5f) {
                        f14 += agenVar.t(i11);
                    } else if (ak2[0] == 0.5f) {
                        t3 = agenVar.t(i11);
                    }
                    f15 -= t3;
                } else {
                    f14 += agenVar.t(i11);
                    f15 += a4;
                }
                RectF rectF3 = agenVar.aR;
                if (f14 >= f15) {
                    rectF3.setEmpty();
                    f = f15;
                    i = i11;
                } else {
                    float f17 = agenVar.R / 2.0f;
                    rectF3.set(f14, f2 - f17, f15, f2 + f17);
                    i = i11;
                    f = f15;
                    agenVar.am(canvas, agenVar.r, rectF3, a4, i10);
                }
                f15 = f;
                i11 = i + 1;
                i9 = 2;
            }
        }
        Canvas canvas2 = canvas;
        if (agenVar.l() || agenVar.m()) {
            agenVar.I(canvas2, agenVar.aR, rectF);
        } else {
            agenVar.I(canvas2, agenVar.aR, rectF2);
        }
        float[] fArr = agenVar.aE;
        if (fArr != null && fArr.length != 0) {
            float[] ak3 = agenVar.ak();
            int ceil = (int) Math.ceil(ak3[0] * ((agenVar.aE.length / 2.0f) - 1.0f));
            int floor = (int) Math.floor(ak3[1] * ((agenVar.aE.length / 2.0f) - 1.0f));
            if (ceil > 0) {
                agenVar.H(0, ceil << 1, canvas2, agenVar.u);
            }
            if (ceil <= floor) {
                agenVar.H(ceil << 1, (floor + 1) << 1, canvas2, agenVar.v);
            }
            int length = agenVar.aE.length;
            int i13 = (floor + 1) << 1;
            if (i13 < length) {
                agenVar.H(i13, length, canvas2, agenVar.u);
            }
        }
        if (agenVar.ad > 0 && !agenVar.aA.isEmpty()) {
            float floatValue = ((Float) agenVar.aA.get(r2.size() - 1)).floatValue();
            float f18 = agenVar.i;
            if (floatValue < f18) {
                agenVar.F(canvas2, agenVar.s(f18), f2);
            }
            if (agenVar.ag || (agenVar.aA.size() > 1 && ((Float) agenVar.aA.get(0)).floatValue() > agenVar.h)) {
                agenVar.F(canvas2, agenVar.s(agenVar.h), f2);
            }
        }
        if ((agenVar.az || agenVar.isFocused()) && agenVar.isEnabled()) {
            int i14 = agenVar.aI;
            if (agenVar.ah()) {
                i2 = 2;
                float[] fArr2 = {agenVar.S + (agenVar.r(((Float) agenVar.aA.get(agenVar.aB)).floatValue()) * i14), f2};
                if (agenVar.m()) {
                    agenVar.aY.mapPoints(fArr2);
                }
                canvas2.drawCircle(fArr2[0], fArr2[1], agenVar.V, agenVar.t);
                agenVar.k();
                int i15 = agenVar.aI;
                while (i5 < agenVar.aA.size()) {
                    float floatValue2 = ((Float) agenVar.aA.get(i5)).floatValue();
                    if (i5 < agenVar.ba.size()) {
                        i3 = u;
                        agenVar.G(canvas2, i15, i3, floatValue2, (Drawable) agenVar.ba.get(i5));
                    } else {
                        i3 = u;
                        if (!agenVar.isEnabled()) {
                            canvas2.drawCircle(agenVar.S + (agenVar.r(floatValue2) * i15), f2, agenVar.T / i2, agenVar.s);
                        }
                        agenVar.G(canvas2, i15, i3, floatValue2, (Drawable) agenVar.aZ.get(i5));
                    }
                    i5++;
                    agenVar = this;
                    canvas2 = canvas;
                    u = i3;
                }
            }
        }
        i2 = 2;
        agenVar.k();
        int i152 = agenVar.aI;
        while (i5 < agenVar.aA.size()) {
        }
    }

    @Override // android.view.View
    protected final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (!z) {
            N();
            this.j = -1;
            this.c.clearKeyboardFocusForVirtualView(this.aB);
            return;
        }
        if (this.j == -1) {
            if (i == 1) {
                af(Alert.DURATION_SHOW_INDEFINITELY);
            } else if (i == 2) {
                af(Integer.MIN_VALUE);
            } else if (i == 17) {
                an(Alert.DURATION_SHOW_INDEFINITELY);
            } else if (i == 66) {
                an(Integer.MIN_VALUE);
            }
            this.j = this.aB;
        }
        N();
        R();
        this.c.requestKeyboardFocusForVirtualView(this.aB);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setVisibleToUser(false);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Float valueOf;
        if (!isEnabled()) {
            return super.onKeyDown(i, keyEvent);
        }
        this.j = this.aB;
        boolean isLongPress = this.aJ | keyEvent.isLongPress();
        this.aJ = isLongPress;
        float o2 = isLongPress ? o() : q();
        if (i == 21) {
            if (!l()) {
                o2 = -o2;
            }
            valueOf = Float.valueOf(o2);
        } else if (i != 22) {
            valueOf = i != 69 ? (i == 70 || i == 81) ? Float.valueOf(o2) : null : Float.valueOf(-o2);
        } else {
            if (l()) {
                o2 = -o2;
            }
            valueOf = Float.valueOf(o2);
        }
        if (valueOf != null) {
            if (ai(((Float) this.aA.get(this.j)).floatValue() + valueOf.floatValue())) {
                j();
                postInvalidate();
            }
            return true;
        }
        if (i != 61) {
            return super.onKeyDown(i, keyEvent);
        }
        N();
        if (keyEvent.hasNoModifiers()) {
            return af(1);
        }
        if (keyEvent.isShiftPressed()) {
            return af(-1);
        }
        return false;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        this.aJ = false;
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Rect rect = this.ax;
        rect.left = 0;
        rect.top = 0;
        rect.right = i3 - i;
        rect.bottom = i4 - i2;
        if (!this.g.contains(rect)) {
            this.g.add(rect);
        }
        List list = this.g;
        int i5 = aup.a;
        if (Build.VERSION.SDK_INT >= 29) {
            aul.c(this, list);
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.P + ((this.Q == 1 || ag()) ? ((aghk) this.d.get(0)).getIntrinsicHeight() : 0), 1073741824);
        if (m()) {
            super.onMeasure(makeMeasureSpec, i2);
        } else {
            super.onMeasure(i, makeMeasureSpec);
        }
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        agem agemVar = (agem) parcelable;
        super.onRestoreInstanceState(agemVar.getSuperState());
        this.h = agemVar.a;
        this.i = agemVar.b;
        Q(agemVar.c);
        this.aC = agemVar.d;
        if (agemVar.e) {
            requestFocus();
        }
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        agem agemVar = new agem(super.onSaveInstanceState());
        agemVar.a = this.h;
        agemVar.b = this.i;
        agemVar.c = new ArrayList(this.aA);
        agemVar.d = this.aC;
        agemVar.e = hasFocus();
        return agemVar;
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (true == m()) {
            i = i2;
        }
        Y(i);
        j();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i = 0;
        if (!isEnabled()) {
            return false;
        }
        float y = m() ? motionEvent.getY() : motionEvent.getX();
        float x = m() ? motionEvent.getX() : motionEvent.getY();
        float f = (y - this.S) / this.aI;
        this.bf = f;
        float max = Math.max(0.0f, f);
        this.bf = max;
        this.bf = Math.min(1.0f, max);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.au = y;
            this.av = x;
            this.ay.clear();
            this.ay = d();
            if ((m() || !ae(motionEvent)) && (!m() || !ad(motionEvent))) {
                getParent().requestDisallowInterceptTouchEvent(true);
                p();
                requestFocus();
                this.az = true;
                R();
                L();
                ao();
                j();
                invalidate();
            }
        } else if (actionMasked == 1) {
            this.az = false;
            MotionEvent motionEvent2 = this.aw;
            if (motionEvent2 != null && motionEvent2.getActionMasked() == 0) {
                float x2 = this.aw.getX() - motionEvent.getX();
                float f2 = this.D;
                if (Math.abs(x2) <= f2 && Math.abs(this.aw.getY() - motionEvent.getY()) <= f2) {
                    p();
                    L();
                }
            }
            if (this.j != -1) {
                ao();
                j();
                N();
                this.j = -1;
                M();
            }
            invalidate();
        } else if (actionMasked == 2) {
            if (!this.az) {
                if (!m() && ae(motionEvent)) {
                    if (Math.abs(y - this.au) < this.D) {
                        return false;
                    }
                }
                if (m() && ad(motionEvent)) {
                    if (Math.abs(x - this.av) < this.D * 0.8f) {
                        return false;
                    }
                }
                getParent().requestDisallowInterceptTouchEvent(true);
                p();
                this.az = true;
                R();
                L();
            }
            ao();
            j();
            invalidate();
        } else if (actionMasked == 3) {
            this.az = false;
            if (this.j != -1 && !this.ay.isEmpty()) {
                while (true) {
                    if (i >= this.aA.size()) {
                        break;
                    }
                    if (i == this.j) {
                        n(i, ((Float) this.ay.get(i)).floatValue());
                        break;
                    }
                    i++;
                }
            }
            j();
            N();
            this.j = -1;
            M();
            invalidate();
        }
        setPressed(this.az);
        this.aw = MotionEvent.obtain(motionEvent);
        return true;
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        this.bi = z;
    }

    @Override // android.view.View
    protected final void onVisibilityChanged(View view, int i) {
        ViewOverlay b2;
        super.onVisibilityChanged(view, i);
        if (i == 0 || (b2 = b()) == null) {
            return;
        }
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            b2.remove((aghk) it.next());
        }
    }

    protected void p() {
        throw null;
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        super.setEnabled(z);
        setLayerType(true != z ? 2 : 0, null);
    }

    public agen(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.sliderStyle);
    }

    public agen(Context context) {
        this(context, null);
    }
}
