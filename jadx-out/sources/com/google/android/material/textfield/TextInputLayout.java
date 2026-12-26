package com.google.android.material.textfield;

import android.R;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.support.v7.widget.AppCompatTextView;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.autofill.AutofillId;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.material.internal.CheckableImageButton;
import defpackage.afwj;
import defpackage.afyz;
import defpackage.agak;
import defpackage.agal;
import defpackage.agap;
import defpackage.agaq;
import defpackage.agav;
import defpackage.agdi;
import defpackage.agdk;
import defpackage.agdm;
import defpackage.agdo;
import defpackage.agdu;
import defpackage.ageq;
import defpackage.aggd;
import defpackage.aggi;
import defpackage.aggj;
import defpackage.aggk;
import defpackage.aggs;
import defpackage.aggv;
import defpackage.aggy;
import defpackage.agha;
import defpackage.aghb;
import defpackage.aghc;
import defpackage.aghd;
import defpackage.aghe;
import defpackage.aghg;
import defpackage.aghi;
import defpackage.agnu;
import defpackage.aigv;
import defpackage.apn;
import defpackage.aqe;
import defpackage.ars;
import defpackage.aup;
import defpackage.awia;
import defpackage.dkv;
import defpackage.dll;
import defpackage.kn;
import defpackage.ly;
import java.util.Iterator;
import java.util.LinkedHashSet;
import org.chromium.net.NetError;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class TextInputLayout extends LinearLayout implements ViewTreeObserver.OnGlobalLayoutListener {
    public static final /* synthetic */ int t = 0;
    private static final int[][] u = {new int[]{R.attr.state_pressed}, new int[0]};
    private int A;
    private int B;
    private int C;
    private int D;
    private ColorStateList E;
    private int F;
    private dkv G;
    private dkv H;
    private ColorStateList I;
    private ColorStateList J;
    private ColorStateList K;
    private ColorStateList L;
    private boolean M;
    private CharSequence N;
    private agdo O;
    private agdo P;
    private StateListDrawable Q;
    private boolean R;
    private agdo S;
    private agdo T;
    private agdu U;
    private boolean V;
    private final int W;
    public final aghb a;
    private ValueAnimator aA;
    private boolean aB;
    private boolean aC;
    private int aa;
    private int ab;
    private int ac;
    private int ad;
    private int ae;
    private int af;
    private final Rect ag;
    private final Rect ah;
    private final RectF ai;
    private Drawable aj;
    private int ak;
    private Drawable al;
    private int am;
    private Drawable an;
    private ColorStateList ao;
    private ColorStateList ap;
    private int aq;
    private int ar;
    private int as;
    private ColorStateList at;
    private int au;
    private int av;
    private int aw;
    private int ax;
    private int ay;
    private boolean az;
    public final aggs b;
    public EditText c;
    public final aggv d;
    public boolean e;
    public int f;
    public boolean g;
    public TextView h;
    public CharSequence i;
    public boolean j;
    public TextView k;
    public boolean l;
    public int m;
    public final LinkedHashSet n;
    public int o;
    public boolean p;
    public final agak q;
    public boolean r;
    public boolean s;
    private final FrameLayout v;
    private final int w;
    private CharSequence x;
    private int y;
    private int z;

    /* JADX WARN: Removed duplicated region for block: B:102:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x036a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TextInputLayout(Context context, AttributeSet attributeSet, int i) {
        super(aghi.a(context, attributeSet, i, com.google.android.apps.youtube.music.R.style.Widget_Design_TextInputLayout), attributeSet, i);
        int i2;
        ColorStateList av;
        CharSequence z;
        CharSequence z2;
        int s;
        boolean z3;
        int s2;
        ColorStateList w;
        ColorStateList w2;
        ColorStateList av2;
        this.y = -1;
        this.z = -1;
        this.A = -1;
        this.B = -1;
        aggv aggvVar = new aggv(this);
        this.d = aggvVar;
        this.ag = new Rect();
        this.ah = new Rect();
        this.ai = new RectF();
        this.n = new LinkedHashSet();
        agak agakVar = new agak(this);
        this.q = agakVar;
        this.aC = false;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.v = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        TimeInterpolator timeInterpolator = afwj.a;
        agakVar.D(timeInterpolator);
        agakVar.B(timeInterpolator);
        agakVar.s(8388659);
        aigv e = agav.e(context2, attributeSet, agha.c, i, com.google.android.apps.youtube.music.R.style.Widget_Design_TextInputLayout, 22, 20, 40, 45, 50);
        aghb aghbVar = new aghb(this, e);
        this.a = aghbVar;
        this.M = e.C(48, true);
        s(e.z(4));
        this.r = e.C(47, true);
        this.az = e.C(42, true);
        if (e.D(6)) {
            x(e.s(6, -1));
        } else if (e.D(3)) {
            y(e.r(3, -1));
        }
        if (e.D(5)) {
            v(e.s(5, -1));
        } else if (e.D(2)) {
            w(e.r(2, -1));
        }
        this.U = new agdu(agdu.j(context2, attributeSet, i, com.google.android.apps.youtube.music.R.style.Widget_Design_TextInputLayout));
        this.W = context2.getResources().getDimensionPixelOffset(com.google.android.apps.youtube.music.R.dimen.mtrl_textinput_box_label_cutout_padding);
        this.aa = e.q(9, 0);
        this.w = getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.m3_multiline_hint_filled_text_extra_space);
        this.ac = e.r(16, context2.getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.mtrl_textinput_box_stroke_width_default));
        this.ad = e.r(17, context2.getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.mtrl_textinput_box_stroke_width_focused));
        this.ab = this.ac;
        float F = e.F(13);
        float F2 = e.F(12);
        float F3 = e.F(10);
        float F4 = e.F(11);
        agnu agnuVar = new agnu(this.U);
        if (F >= 0.0f) {
            agnuVar.f(F);
        }
        if (F2 >= 0.0f) {
            agnuVar.g(F2);
        }
        if (F3 >= 0.0f) {
            agnuVar.e(F3);
        }
        if (F4 >= 0.0f) {
            agnuVar.d(F4);
        }
        this.U = new agdu(agnuVar);
        ColorStateList av3 = agdk.av(context2, e, 7);
        if (av3 != null) {
            int defaultColor = av3.getDefaultColor();
            this.au = defaultColor;
            this.af = defaultColor;
            if (av3.isStateful()) {
                this.av = av3.getColorForState(new int[]{-16842910}, -1);
                this.aw = av3.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.ax = av3.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
                if (e.D(1)) {
                    ColorStateList w3 = e.w(1);
                    this.ap = w3;
                    this.ao = w3;
                }
                av = agdk.av(context2, e, 14);
                this.as = e.E(14);
                this.aq = context2.getColor(com.google.android.apps.youtube.music.R.color.mtrl_textinput_default_box_stroke_color);
                this.ay = context2.getColor(com.google.android.apps.youtube.music.R.color.mtrl_textinput_disabled_color);
                this.ar = context2.getColor(com.google.android.apps.youtube.music.R.color.mtrl_textinput_hovered_box_stroke_color);
                if (av != null) {
                    if (av.isStateful()) {
                        this.aq = av.getDefaultColor();
                        this.ay = av.getColorForState(new int[]{-16842910}, -1);
                        this.ar = av.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
                        this.as = av.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                    } else if (this.as != av.getDefaultColor()) {
                        this.as = av.getDefaultColor();
                    }
                    H();
                }
                if (e.D(15) && this.at != (av2 = agdk.av(context2, e, 15))) {
                    this.at = av2;
                    H();
                }
                if (e.v(50, -1) != -1) {
                    agakVar.q(e.v(50, 0));
                    this.ap = agakVar.h;
                    if (this.c != null) {
                        F(false, false);
                        af();
                    }
                }
                this.K = e.w(24);
                this.L = e.w(25);
                int v = e.v(40, 0);
                CharSequence z4 = e.z(35);
                int s3 = e.s(34, 1);
                boolean C = e.C(36, false);
                int v2 = e.v(45, 0);
                boolean C2 = e.C(44, false);
                z = e.z(43);
                int v3 = e.v(58, 0);
                z2 = e.z(57);
                boolean C3 = e.C(18, false);
                l(e.s(19, -1));
                this.D = e.v(22, 0);
                this.C = e.v(20, 0);
                s = e.s(8, 0);
                if (s != this.m) {
                    this.m = s;
                    if (this.c != null) {
                        X();
                    }
                }
                aggvVar.g(z4);
                aggvVar.f(s3);
                aggvVar.j(v2);
                aggvVar.h(v);
                if (this.k != null) {
                    AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
                    this.k = appCompatTextView;
                    appCompatTextView.setId(com.google.android.apps.youtube.music.R.id.textinput_placeholder);
                    this.k.setImportantForAccessibility(1);
                    this.k.setAccessibilityLiveRegion(1);
                    dkv R = R();
                    this.G = R;
                    z3 = C;
                    R.a = 67L;
                    this.H = R();
                    z(this.F);
                    A(this.E);
                    aup.p(this.k, new aghd());
                } else {
                    z3 = C;
                }
                if (TextUtils.isEmpty(z2)) {
                    if (!this.j) {
                        ab(true);
                    }
                    this.i = z2;
                } else {
                    ab(false);
                }
                ag();
                z(v3);
                if (e.D(41)) {
                    aggvVar.i(e.w(41));
                }
                if (e.D(46)) {
                    aggvVar.k(e.w(46));
                }
                if (e.D(51)) {
                    u(e.w(51));
                }
                if (e.D(23) && this.I != (w2 = e.w(23))) {
                    this.I = w2;
                    ad();
                }
                if (e.D(21) && this.J != (w = e.w(21))) {
                    this.J = w;
                    ad();
                }
                if (e.D(59)) {
                    A(e.w(59));
                }
                aggs aggsVar = new aggs(this, e);
                this.b = aggsVar;
                boolean C4 = e.C(0, true);
                s2 = e.s(49, 1);
                if (s2 != agakVar.r) {
                    agakVar.r = s2;
                    agakVar.l(false);
                }
                agakVar.u(s2);
                requestLayout();
                e.B();
                setImportantForAccessibility(2);
                setImportantForAutofill(1);
                frameLayout.addView(aghbVar);
                frameLayout.addView(aggsVar);
                addView(frameLayout);
                setEnabled(C4);
                r(C2);
                q(z3);
                k(C3);
                if (!TextUtils.isEmpty(z)) {
                    if (I()) {
                        r(false);
                        return;
                    }
                    return;
                }
                if (!I()) {
                    r(true);
                }
                aggvVar.c();
                aggvVar.m = z;
                aggvVar.o.setText(z);
                int i3 = aggvVar.d;
                if (i3 != 2) {
                    aggvVar.e = 2;
                }
                aggvVar.l(i3, aggvVar.e, aggvVar.m(aggvVar.o, z));
                return;
            }
            this.aw = this.au;
            ColorStateList d = apn.d(context2, com.google.android.apps.youtube.music.R.color.mtrl_filled_background_color);
            this.av = d.getColorForState(new int[]{-16842910}, -1);
            i2 = d.getColorForState(new int[]{R.attr.state_hovered}, -1);
        } else {
            i2 = 0;
            this.af = 0;
            this.au = 0;
            this.av = 0;
            this.aw = 0;
        }
        this.ax = i2;
        if (e.D(1)) {
        }
        av = agdk.av(context2, e, 14);
        this.as = e.E(14);
        this.aq = context2.getColor(com.google.android.apps.youtube.music.R.color.mtrl_textinput_default_box_stroke_color);
        this.ay = context2.getColor(com.google.android.apps.youtube.music.R.color.mtrl_textinput_disabled_color);
        this.ar = context2.getColor(com.google.android.apps.youtube.music.R.color.mtrl_textinput_hovered_box_stroke_color);
        if (av != null) {
        }
        if (e.D(15)) {
            this.at = av2;
            H();
        }
        if (e.v(50, -1) != -1) {
        }
        this.K = e.w(24);
        this.L = e.w(25);
        int v4 = e.v(40, 0);
        CharSequence z42 = e.z(35);
        int s32 = e.s(34, 1);
        boolean C5 = e.C(36, false);
        int v22 = e.v(45, 0);
        boolean C22 = e.C(44, false);
        z = e.z(43);
        int v32 = e.v(58, 0);
        z2 = e.z(57);
        boolean C32 = e.C(18, false);
        l(e.s(19, -1));
        this.D = e.v(22, 0);
        this.C = e.v(20, 0);
        s = e.s(8, 0);
        if (s != this.m) {
        }
        aggvVar.g(z42);
        aggvVar.f(s32);
        aggvVar.j(v22);
        aggvVar.h(v4);
        if (this.k != null) {
        }
        if (TextUtils.isEmpty(z2)) {
        }
        ag();
        z(v32);
        if (e.D(41)) {
        }
        if (e.D(46)) {
        }
        if (e.D(51)) {
        }
        if (e.D(23)) {
            this.I = w2;
            ad();
        }
        if (e.D(21)) {
            this.J = w;
            ad();
        }
        if (e.D(59)) {
        }
        aggs aggsVar2 = new aggs(this, e);
        this.b = aggsVar2;
        boolean C42 = e.C(0, true);
        s2 = e.s(49, 1);
        if (s2 != agakVar.r) {
        }
        agakVar.u(s2);
        requestLayout();
        e.B();
        setImportantForAccessibility(2);
        setImportantForAutofill(1);
        frameLayout.addView(aghbVar);
        frameLayout.addView(aggsVar2);
        addView(frameLayout);
        setEnabled(C42);
        r(C22);
        q(z3);
        k(C32);
        if (!TextUtils.isEmpty(z)) {
        }
    }

    private final int M() {
        float c;
        if (!this.M) {
            return 0;
        }
        int i = this.m;
        if (i == 0) {
            c = this.q.c();
        } else {
            if (i != 2) {
                return 0;
            }
            boolean ak = ak();
            agak agakVar = this.q;
            if (!ak) {
                return Math.max(0, (int) (agakVar.c() - (agakVar.b() / 2.0f)));
            }
            c = agakVar.c() / 2.0f;
        }
        return (int) c;
    }

    private final int N(int i, boolean z) {
        int a;
        if (z) {
            if (h() != null) {
                a = this.b.a();
            }
            a = this.c.getCompoundPaddingLeft();
        } else {
            if (g() != null) {
                a = this.a.a();
            }
            a = this.c.getCompoundPaddingLeft();
        }
        return i + a;
    }

    private final int O(int i, boolean z) {
        int a;
        if (z) {
            if (g() != null) {
                a = this.a.a();
            }
            a = this.c.getCompoundPaddingRight();
        } else {
            if (h() != null) {
                a = this.b.a();
            }
            a = this.c.getCompoundPaddingRight();
        }
        return i - a;
    }

    private final Rect P(Rect rect) {
        if (this.c == null) {
            throw new IllegalStateException();
        }
        Rect rect2 = this.ah;
        boolean L = agdk.L(this);
        rect2.bottom = rect.bottom;
        int i = this.m;
        if (i == 1) {
            rect2.left = N(rect.left, L);
            rect2.top = rect.top + this.aa;
            rect2.right = O(rect.right, L);
        } else if (i != 2) {
            rect2.left = N(rect.left, L);
            rect2.top = getPaddingTop();
            rect2.right = O(rect.right, L);
        } else {
            rect2.left = rect.left + this.c.getPaddingLeft();
            rect2.top = rect.top - M();
            rect2.right = rect.right - this.c.getPaddingRight();
        }
        return rect2;
    }

    private final Drawable Q() {
        agdo agdoVar = this.P;
        if (agdoVar != null) {
            return agdoVar;
        }
        agdo S = S(true);
        this.P = S;
        return S;
    }

    private final dkv R() {
        dkv dkvVar = new dkv();
        dkvVar.b = agdk.p(getContext(), com.google.android.apps.youtube.music.R.attr.motionDurationShort2, 87);
        dkvVar.c = agdk.w(getContext(), com.google.android.apps.youtube.music.R.attr.motionEasingLinearInterpolator, afwj.a);
        return dkvVar;
    }

    private final agdo S(boolean z) {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(com.google.android.apps.youtube.music.R.dimen.mtrl_shape_corner_size_small_component);
        EditText editText = this.c;
        float dimensionPixelOffset2 = editText instanceof aggy ? ((aggy) editText).c : getResources().getDimensionPixelOffset(com.google.android.apps.youtube.music.R.dimen.m3_comp_outlined_autocomplete_menu_container_elevation);
        float f = true != z ? 0.0f : dimensionPixelOffset;
        int dimensionPixelOffset3 = getResources().getDimensionPixelOffset(com.google.android.apps.youtube.music.R.dimen.mtrl_exposed_dropdown_menu_popup_vertical_padding);
        agnu agnuVar = new agnu((byte[]) null);
        agnuVar.f(f);
        agnuVar.g(f);
        agnuVar.d(dimensionPixelOffset);
        agnuVar.e(dimensionPixelOffset);
        agdu agduVar = new agdu(agnuVar);
        EditText editText2 = this.c;
        ColorStateList colorStateList = editText2 instanceof aggy ? ((aggy) editText2).d : null;
        Context context = getContext();
        int i = agdo.l;
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(agdk.T(context, com.google.android.apps.youtube.music.R.attr.colorSurface, agdo.class.getSimpleName()));
        }
        agdo agdoVar = new agdo();
        agdoVar.n(context);
        agdoVar.q(colorStateList);
        agdoVar.p(dimensionPixelOffset2);
        agdoVar.d(agduVar);
        agdm agdmVar = agdoVar.a;
        if (agdmVar.i == null) {
            agdmVar.i = new Rect();
        }
        agdoVar.a.i.set(0, dimensionPixelOffset3, 0, dimensionPixelOffset3);
        agdoVar.invalidateSelf();
        return agdoVar;
    }

    private final void T() {
        if (this.c == null || this.m != 1) {
            return;
        }
        if (!ak()) {
            EditText editText = this.c;
            editText.setPaddingRelative(editText.getPaddingStart(), (int) (this.q.c() + this.w), this.c.getPaddingEnd(), getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
            return;
        }
        if (agdk.o(getContext())) {
            EditText editText2 = this.c;
            editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.material_filled_edittext_font_2_0_padding_top), this.c.getPaddingEnd(), getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.material_filled_edittext_font_2_0_padding_bottom));
        } else if (agdk.n(getContext())) {
            EditText editText3 = this.c;
            editText3.setPaddingRelative(editText3.getPaddingStart(), getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.material_filled_edittext_font_1_3_padding_top), this.c.getPaddingEnd(), getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
        }
    }

    private final void U() {
        agdo agdoVar = this.O;
        if (agdoVar != null) {
            agdu l = agdoVar.l();
            agdu agduVar = this.U;
            if (l != agduVar) {
                this.O.d(agduVar);
            }
            if (this.m == 2 && ai()) {
                this.O.t(this.ab, this.ae);
            }
            int i = this.af;
            if (this.m == 1) {
                i = aqe.e(this.af, agdk.S(getContext(), com.google.android.apps.youtube.music.R.attr.colorSurface, 0));
            }
            this.af = i;
            this.O.q(ColorStateList.valueOf(i));
            agdo agdoVar2 = this.S;
            if (agdoVar2 != null && this.T != null) {
                if (ai()) {
                    agdoVar2.q(this.c.isFocused() ? ColorStateList.valueOf(this.aq) : ColorStateList.valueOf(this.ae));
                    this.T.q(ColorStateList.valueOf(this.ae));
                }
                invalidate();
            }
            E();
        }
    }

    private final void V() {
        if (aj()) {
            ((aggk) this.O).a(0.0f, 0.0f, 0.0f, 0.0f);
        }
    }

    private final void W() {
        TextView textView = this.k;
        if (textView == null || !this.j) {
            return;
        }
        textView.setText((CharSequence) null);
        dll.b(this.v, this.H);
        this.k.setVisibility(4);
    }

    private final void X() {
        int i = this.m;
        if (i == 0) {
            this.O = null;
            this.S = null;
            this.T = null;
        } else if (i == 1) {
            this.O = new agdo(this.U);
            this.S = new agdo();
            this.T = new agdo();
        } else {
            if (i != 2) {
                throw new IllegalArgumentException(i + " is illegal; only @BoxBackgroundMode constants are supported.");
            }
            if (!this.M || (this.O instanceof aggk)) {
                this.O = new agdo(this.U);
            } else {
                agdu agduVar = this.U;
                int i2 = aggk.n;
                if (agduVar == null) {
                    agduVar = new agdu();
                }
                this.O = new aggj(new aggi(agduVar, new RectF()));
            }
            this.S = null;
            this.T = null;
        }
        E();
        H();
        if (this.m == 1) {
            if (agdk.o(getContext())) {
                this.aa = getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.material_font_2_0_box_collapsed_padding_top);
            } else if (agdk.n(getContext())) {
                this.aa = getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.material_font_1_3_box_collapsed_padding_top);
            }
        }
        T();
        if (this.m != 0) {
            af();
        }
        EditText editText = this.c;
        if (editText instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i3 = this.m;
                if (i3 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(Q());
                    return;
                }
                if (i3 == 1) {
                    if (this.Q == null) {
                        StateListDrawable stateListDrawable = new StateListDrawable();
                        this.Q = stateListDrawable;
                        stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, Q());
                        this.Q.addState(new int[0], S(false));
                    }
                    autoCompleteTextView.setDropDownBackgroundDrawable(this.Q);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void Y() {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        int i;
        int i2;
        if (!aj()) {
            return;
        }
        RectF rectF = this.ai;
        agak agakVar = this.q;
        int width = this.c.getWidth();
        int gravity = this.c.getGravity();
        boolean E = agakVar.E(agakVar.k);
        agakVar.l = E;
        if (gravity != 17 && (gravity & 7) != 1) {
            if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                if (E) {
                    i2 = agakVar.e.left;
                    f3 = i2;
                } else {
                    f = agakVar.e.right;
                    f2 = agakVar.p;
                }
            } else if (E) {
                f = agakVar.e.right;
                f2 = agakVar.p;
            } else {
                i2 = agakVar.e.left;
                f3 = i2;
            }
            Rect rect = agakVar.e;
            rectF.left = Math.max(f3, rect.left);
            rectF.top = rect.top;
            if (gravity == 17 && (gravity & 7) != 1) {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (agakVar.l) {
                        f4 = rectF.left;
                        f5 = agakVar.p;
                    } else {
                        i = rect.right;
                        f6 = i;
                    }
                } else if (agakVar.l) {
                    i = rect.right;
                    f6 = i;
                } else {
                    f4 = rectF.left;
                    f5 = agakVar.p;
                }
                rectF.right = Math.min(f6, rect.right);
                rectF.bottom = rect.top + agakVar.c();
                if (agakVar.o != null && !agakVar.I()) {
                    float lineWidth = agakVar.o.getLineWidth(r2.getLineCount() - 1) * (agakVar.g / agakVar.f);
                    if (agakVar.l) {
                        rectF.right = rectF.left + lineWidth;
                    } else {
                        rectF.left = rectF.right - lineWidth;
                    }
                }
                if (rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
                    return;
                }
                float f7 = rectF.left;
                float f8 = this.W;
                rectF.left = f7 - f8;
                rectF.right += f8;
                rectF.offset(-getPaddingLeft(), ((-getPaddingTop()) - (rectF.height() / 2.0f)) + this.ab);
                rectF.top = 0.0f;
                ((aggk) this.O).a(rectF.left, rectF.top, rectF.right, rectF.bottom);
                return;
            }
            f4 = width / 2.0f;
            f5 = agakVar.p / 2.0f;
            f6 = f4 + f5;
            rectF.right = Math.min(f6, rect.right);
            rectF.bottom = rect.top + agakVar.c();
            if (agakVar.o != null) {
                float lineWidth2 = agakVar.o.getLineWidth(r2.getLineCount() - 1) * (agakVar.g / agakVar.f);
                if (agakVar.l) {
                }
            }
            if (rectF.width() <= 0.0f) {
                return;
            } else {
                return;
            }
        }
        f = width / 2.0f;
        f2 = agakVar.p / 2.0f;
        f3 = f - f2;
        Rect rect2 = agakVar.e;
        rectF.left = Math.max(f3, rect2.left);
        rectF.top = rect2.top;
        if (gravity == 17) {
        }
        f4 = width / 2.0f;
        f5 = agakVar.p / 2.0f;
        f6 = f4 + f5;
        rectF.right = Math.min(f6, rect2.right);
        rectF.bottom = rect2.top + agakVar.c();
        if (agakVar.o != null) {
        }
        if (rectF.width() <= 0.0f) {
        }
    }

    private static void Z(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                Z((ViewGroup) childAt, z);
            }
        }
    }

    private final void aa(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.N)) {
            return;
        }
        this.N = charSequence;
        this.q.C(charSequence);
        if (this.p) {
            return;
        }
        Y();
    }

    private final void ab(boolean z) {
        if (this.j != z) {
            TextView textView = this.k;
            if (!z) {
                if (textView != null) {
                    textView.setVisibility(8);
                }
                this.k = null;
            } else if (textView != null) {
                this.v.addView(textView);
                this.k.setVisibility(0);
            }
            this.j = z;
        }
    }

    private final void ac() {
        if (this.h != null) {
            EditText editText = this.c;
            C(editText == null ? null : editText.getText());
        }
    }

    private final void ad() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        TextView textView = this.h;
        if (textView != null) {
            B(textView, this.g ? this.C : this.D);
            if (!this.g && (colorStateList2 = this.I) != null) {
                this.h.setTextColor(colorStateList2);
            }
            if (!this.g || (colorStateList = this.J) == null) {
                return;
            }
            this.h.setTextColor(colorStateList);
        }
    }

    private final void ae() {
        Drawable textCursorDrawable;
        Drawable textCursorDrawable2;
        ColorStateList colorStateList;
        ColorStateList colorStateList2 = this.K;
        if (colorStateList2 == null) {
            colorStateList2 = agdk.W(getContext(), com.google.android.apps.youtube.music.R.attr.colorControlActivated);
        }
        EditText editText = this.c;
        if (editText != null) {
            textCursorDrawable = editText.getTextCursorDrawable();
            if (textCursorDrawable != null) {
                textCursorDrawable2 = this.c.getTextCursorDrawable();
                Drawable mutate = textCursorDrawable2.mutate();
                if ((J() || (this.h != null && this.g)) && (colorStateList = this.L) != null) {
                    colorStateList2 = colorStateList;
                }
                mutate.setTintList(colorStateList2);
            }
        }
    }

    private final void af() {
        if (this.m != 1) {
            FrameLayout frameLayout = this.v;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int M = M();
            if (M != layoutParams.topMargin) {
                layoutParams.topMargin = M;
                frameLayout.requestLayout();
            }
        }
    }

    private final void ag() {
        EditText editText = this.c;
        G(editText == null ? null : editText.getText());
    }

    private final void ah(boolean z, boolean z2) {
        int defaultColor = this.at.getDefaultColor();
        int colorForState = this.at.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.at.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (!z) {
            colorForState2 = z2 ? colorForState : defaultColor;
        }
        this.ae = colorForState2;
    }

    private final boolean ai() {
        return this.ab >= 0 && this.ae != 0;
    }

    private final boolean aj() {
        return this.M && !TextUtils.isEmpty(this.N) && (this.O instanceof aggk);
    }

    private final boolean ak() {
        return this.q.q == 1;
    }

    private final boolean al() {
        return this.m == 1 && this.c.getMinLines() <= 1;
    }

    static /* synthetic */ int c(Editable editable) {
        if (editable != null) {
            return editable.length();
        }
        return 0;
    }

    public final void A(ColorStateList colorStateList) {
        if (this.E != colorStateList) {
            this.E = colorStateList;
            TextView textView = this.k;
            if (textView == null || colorStateList == null) {
                return;
            }
            textView.setTextColor(colorStateList);
        }
    }

    public final void B(TextView textView, int i) {
        try {
            textView.setTextAppearance(i);
            if (textView.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        textView.setTextAppearance(2132083754);
        textView.setTextColor(getContext().getColor(com.google.android.apps.youtube.music.R.color.design_error));
    }

    public final void C(Editable editable) {
        int c = c(editable);
        boolean z = this.g;
        int i = this.f;
        if (i == -1) {
            this.h.setText(String.valueOf(c));
            this.h.setContentDescription(null);
            this.g = false;
        } else {
            this.g = c > i;
            Context context = getContext();
            TextView textView = this.h;
            int i2 = this.f;
            int i3 = true != this.g ? com.google.android.apps.youtube.music.R.string.character_counter_content_description : com.google.android.apps.youtube.music.R.string.character_counter_overflowed_content_description;
            Integer valueOf = Integer.valueOf(c);
            textView.setContentDescription(context.getString(i3, valueOf, Integer.valueOf(i2)));
            if (z != this.g) {
                ad();
            }
            this.h.setText(ars.a().b(getContext().getString(com.google.android.apps.youtube.music.R.string.character_counter_pattern, valueOf, Integer.valueOf(this.f))));
        }
        if (this.c == null || z == this.g) {
            return;
        }
        F(false, false);
        H();
        D();
    }

    public final void D() {
        Drawable background;
        TextView textView;
        EditText editText = this.c;
        if (editText == null || this.m != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        Rect rect = ly.a;
        Drawable mutate = background.mutate();
        if (J()) {
            mutate.setColorFilter(kn.b(b(), PorterDuff.Mode.SRC_IN));
        } else if (this.g && (textView = this.h) != null) {
            mutate.setColorFilter(kn.b(textView.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            mutate.clearColorFilter();
            this.c.refreshDrawableState();
        }
    }

    public final void E() {
        Drawable drawable;
        EditText editText = this.c;
        if (editText == null || this.O == null) {
            return;
        }
        if ((this.R || editText.getBackground() == null) && this.m != 0) {
            EditText editText2 = this.c;
            if (!(editText2 instanceof AutoCompleteTextView) || afyz.j(editText2)) {
                drawable = this.O;
            } else {
                int R = agdk.R(this.c, com.google.android.apps.youtube.music.R.attr.colorControlHighlight);
                int i = this.m;
                if (i == 2) {
                    Context context = getContext();
                    agdo agdoVar = this.O;
                    int[][] iArr = u;
                    int T = agdk.T(context, com.google.android.apps.youtube.music.R.attr.colorSurface, "TextInputLayout");
                    agdo agdoVar2 = new agdo(agdoVar.l());
                    int U = agdk.U(R, T, 0.1f);
                    agdoVar2.q(new ColorStateList(iArr, new int[]{U, 0}));
                    agdoVar2.setTint(T);
                    ColorStateList colorStateList = new ColorStateList(iArr, new int[]{U, T});
                    agdo agdoVar3 = new agdo(agdoVar.l());
                    agdoVar3.setTint(-1);
                    drawable = new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, agdoVar2, agdoVar3), agdoVar});
                } else if (i == 1) {
                    agdo agdoVar4 = this.O;
                    int i2 = this.af;
                    drawable = new RippleDrawable(new ColorStateList(u, new int[]{agdk.U(R, i2, 0.1f), i2}), agdoVar4, agdoVar4);
                } else {
                    drawable = null;
                }
            }
            this.c.setBackground(drawable);
            this.R = true;
        }
    }

    public final void F(boolean z, boolean z2) {
        ColorStateList colorStateList;
        TextView textView;
        boolean isEnabled = isEnabled();
        EditText editText = this.c;
        boolean z3 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.c;
        boolean z4 = editText2 != null && editText2.hasFocus();
        ColorStateList colorStateList2 = this.ao;
        if (colorStateList2 != null) {
            this.q.m(colorStateList2);
        }
        if (!isEnabled) {
            ColorStateList colorStateList3 = this.ao;
            int i = this.ay;
            if (colorStateList3 != null) {
                i = colorStateList3.getColorForState(new int[]{-16842910}, i);
            }
            this.q.m(ColorStateList.valueOf(i));
        } else if (J()) {
            agak agakVar = this.q;
            TextView textView2 = this.d.h;
            agakVar.m(textView2 != null ? textView2.getTextColors() : null);
        } else if (this.g && (textView = this.h) != null) {
            this.q.m(textView.getTextColors());
        } else if (z4 && (colorStateList = this.ap) != null) {
            this.q.r(colorStateList);
        }
        if (z3 || !this.az || (isEnabled() && z4)) {
            if (z2 || this.p) {
                ValueAnimator valueAnimator = this.aA;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.aA.cancel();
                }
                if (z && this.r) {
                    i(1.0f);
                } else {
                    this.q.z(1.0f);
                }
                this.p = false;
                if (aj()) {
                    Y();
                }
                ag();
                this.a.c(false);
                this.b.f(false);
                return;
            }
            return;
        }
        if (z2 || !this.p) {
            ValueAnimator valueAnimator2 = this.aA;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.aA.cancel();
            }
            if (z && this.r) {
                i(0.0f);
            } else {
                this.q.z(0.0f);
            }
            if (aj() && !((aggk) this.O).m.w.isEmpty()) {
                V();
            }
            this.p = true;
            W();
            this.a.c(true);
            this.b.f(true);
        }
    }

    public final void G(Editable editable) {
        if (c(editable) != 0 || this.p) {
            W();
            return;
        }
        if (this.k == null || !this.j || TextUtils.isEmpty(this.i)) {
            return;
        }
        this.k.setText(this.i);
        dll.b(this.v, this.G);
        this.k.setVisibility(0);
        this.k.bringToFront();
    }

    public final void H() {
        int i;
        TextView textView;
        int i2;
        EditText editText;
        EditText editText2;
        if (this.O == null || this.m == 0) {
            return;
        }
        boolean z = isFocused() || ((editText2 = this.c) != null && editText2.hasFocus());
        boolean z2 = isHovered() || ((editText = this.c) != null && editText.isHovered());
        if (!isEnabled()) {
            this.ae = this.ay;
        } else if (!J()) {
            if (!this.g || (textView = this.h) == null) {
                i = z ? this.as : z2 ? this.ar : this.aq;
            } else if (this.at != null) {
                ah(z, z2);
            } else {
                i = textView.getCurrentTextColor();
            }
            this.ae = i;
        } else if (this.at != null) {
            ah(z, z2);
        } else {
            this.ae = b();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            ae();
        }
        aggs aggsVar = this.b;
        aggsVar.r();
        TextInputLayout textInputLayout = aggsVar.a;
        afyz.e(textInputLayout, aggsVar.b, aggsVar.c);
        aggsVar.g();
        if (aggsVar.c().u()) {
            if (!textInputLayout.J() || aggsVar.b() == null) {
                afyz.d(textInputLayout, aggsVar.d, aggsVar.f, aggsVar.g);
            } else {
                Drawable mutate = aggsVar.b().mutate();
                mutate.setTint(textInputLayout.b());
                aggsVar.d.setImageDrawable(mutate);
            }
        }
        this.a.d();
        if (this.m == 2) {
            int i3 = this.ab;
            if (z && isEnabled()) {
                i2 = this.ad;
                this.ab = i2;
            } else {
                i2 = this.ac;
                this.ab = i2;
            }
            if (i2 != i3 && aj() && !this.p) {
                V();
                Y();
            }
        }
        if (this.m == 1) {
            if (isEnabled()) {
                this.af = (!z2 || z) ? z ? this.aw : this.au : this.ax;
            } else {
                this.af = this.av;
            }
        }
        U();
        if (a() == 3) {
            EditText editText3 = this.c;
            if (!(editText3 instanceof AutoCompleteTextView) || afyz.j(editText3)) {
                d().setFocusable(true);
                d().setClickable(true);
            } else {
                d().setFocusable(false);
                d().setClickable(false);
            }
        }
    }

    public final boolean I() {
        return this.d.n;
    }

    public final boolean J() {
        aggv aggvVar = this.d;
        return (aggvVar.e != 1 || aggvVar.h == null || TextUtils.isEmpty(aggvVar.f)) ? false : true;
    }

    public final boolean K() {
        boolean z;
        if (this.c == null) {
            return false;
        }
        aghb aghbVar = this.a;
        CheckableImageButton checkableImageButton = null;
        if ((aghbVar.c.getDrawable() != null || (g() != null && aghbVar.a.getVisibility() == 0)) && aghbVar.getMeasuredWidth() > 0) {
            int max = Math.max(0, aghbVar.getMeasuredWidth() - this.c.getPaddingLeft());
            if (this.aj == null || this.ak != max) {
                ColorDrawable colorDrawable = new ColorDrawable();
                this.aj = colorDrawable;
                this.ak = max;
                colorDrawable.setBounds(0, 0, max, 1);
            }
            Drawable[] compoundDrawablesRelative = this.c.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative[0];
            Drawable drawable2 = this.aj;
            if (drawable != drawable2) {
                this.c.setCompoundDrawablesRelative(drawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                z = true;
            }
            z = false;
        } else {
            if (this.aj != null) {
                Drawable[] compoundDrawablesRelative2 = this.c.getCompoundDrawablesRelative();
                this.c.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
                this.aj = null;
                z = true;
            }
            z = false;
        }
        aggs aggsVar = this.b;
        if ((!aggsVar.v() && ((!aggsVar.t() || !aggsVar.u()) && aggsVar.h == null)) || aggsVar.getMeasuredWidth() <= 0) {
            if (this.al == null) {
                return z;
            }
            Drawable[] compoundDrawablesRelative3 = this.c.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative3[2] == this.al) {
                this.c.setCompoundDrawablesRelative(compoundDrawablesRelative3[0], compoundDrawablesRelative3[1], this.an, compoundDrawablesRelative3[3]);
                z = true;
            }
            this.al = null;
            return z;
        }
        int measuredWidth = aggsVar.i.getMeasuredWidth() - this.c.getPaddingRight();
        if (aggsVar.v()) {
            checkableImageButton = aggsVar.b;
        } else if (aggsVar.t() && aggsVar.u()) {
            checkableImageButton = aggsVar.d;
        }
        if (checkableImageButton != null) {
            measuredWidth = measuredWidth + checkableImageButton.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart();
        }
        int max2 = Math.max(0, measuredWidth);
        Drawable[] compoundDrawablesRelative4 = this.c.getCompoundDrawablesRelative();
        Drawable drawable3 = this.al;
        if (drawable3 == null) {
            ColorDrawable colorDrawable2 = new ColorDrawable();
            this.al = colorDrawable2;
            this.am = max2;
            colorDrawable2.setBounds(0, 0, max2, 1);
        } else if (this.am != max2) {
            this.am = max2;
            drawable3.setBounds(0, 0, max2, 1);
            this.c.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.al, compoundDrawablesRelative4[3]);
            return true;
        }
        Drawable drawable4 = compoundDrawablesRelative4[2];
        Drawable drawable5 = this.al;
        if (drawable4 == drawable5) {
            return z;
        }
        this.an = drawable4;
        this.c.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], drawable5, compoundDrawablesRelative4[3]);
        return true;
    }

    public final void L() {
        this.b.n(-1);
    }

    public final int a() {
        return this.b.e;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & NetError.ERR_SSL_VERSION_OR_CIPHER_MISMATCH) | 16;
        FrameLayout frameLayout = this.v;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        af();
        EditText editText = (EditText) view;
        if (this.c != null) {
            throw new IllegalArgumentException("We already have an EditText, can only have one");
        }
        a();
        this.c = editText;
        int i2 = this.y;
        if (i2 != -1) {
            x(i2);
        } else {
            y(this.A);
        }
        int i3 = this.z;
        if (i3 != -1) {
            v(i3);
        } else {
            w(this.B);
        }
        this.R = false;
        X();
        aghe agheVar = new aghe(this);
        EditText editText2 = this.c;
        if (editText2 != null) {
            aup.p(editText2, agheVar);
        }
        agak agakVar = this.q;
        Typeface typeface = this.c.getTypeface();
        boolean F = agakVar.F(typeface);
        boolean G = agakVar.G(typeface);
        if (F || G) {
            agakVar.l(false);
        }
        agakVar.y(this.c.getTextSize());
        float letterSpacing = this.c.getLetterSpacing();
        if (agakVar.n != letterSpacing) {
            agakVar.n = letterSpacing;
            agakVar.l(false);
        }
        int gravity = this.c.getGravity();
        agakVar.s((gravity & NetError.ERR_SSL_VERSION_OR_CIPHER_MISMATCH) | 48);
        agakVar.x(gravity);
        this.o = editText.getMinimumHeight();
        this.c.addTextChangedListener(new aghc(this, editText));
        if (this.ao == null) {
            this.ao = this.c.getHintTextColors();
        }
        if (this.M) {
            if (TextUtils.isEmpty(this.N)) {
                CharSequence hint = this.c.getHint();
                this.x = hint;
                s(hint);
                this.c.setHint((CharSequence) null);
            }
            this.l = true;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            ae();
        }
        if (this.h != null) {
            C(this.c.getText());
        }
        D();
        this.d.b();
        this.a.bringToFront();
        aggs aggsVar = this.b;
        aggsVar.bringToFront();
        Iterator it = this.n.iterator();
        while (it.hasNext()) {
            ((awia) it.next()).d(this);
        }
        aggsVar.s();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        F(false, true);
    }

    public final int b() {
        TextView textView = this.d.h;
        if (textView != null) {
            return textView.getCurrentTextColor();
        }
        return -1;
    }

    public final CheckableImageButton d() {
        return this.b.d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        AutofillId autofillId;
        EditText editText = this.c;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.x != null) {
            boolean z = this.l;
            this.l = false;
            CharSequence hint = editText.getHint();
            this.c.setHint(this.x);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                return;
            } finally {
                this.c.setHint(hint);
                this.l = z;
            }
        }
        autofillId = getAutofillId();
        viewStructure.setAutofillId(autofillId);
        onProvideAutofillStructure(viewStructure, i);
        onProvideAutofillVirtualStructure(viewStructure, i);
        FrameLayout frameLayout = this.v;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i2 = 0; i2 < frameLayout.getChildCount(); i2++) {
            View childAt = frameLayout.getChildAt(i2);
            ViewStructure newChild = viewStructure.newChild(i2);
            childAt.dispatchProvideAutofillStructure(newChild, i);
            if (childAt == this.c) {
                newChild.setHint(f());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.s = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.s = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        agdo agdoVar;
        super.draw(canvas);
        if (this.M) {
            this.q.h(canvas);
        }
        if (this.T == null || (agdoVar = this.S) == null) {
            return;
        }
        agdoVar.draw(canvas);
        if (this.c.isFocused()) {
            Rect bounds = this.T.getBounds();
            Rect bounds2 = this.S.getBounds();
            float f = this.q.a;
            int centerX = bounds2.centerX();
            bounds.left = afwj.b(centerX, bounds2.left, f);
            bounds.right = afwj.b(centerX, bounds2.right, f);
            this.T.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void drawableStateChanged() {
        if (this.aB) {
            return;
        }
        this.aB = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        agak agakVar = this.q;
        boolean H = agakVar != null ? agakVar.H(drawableState) : false;
        if (this.c != null) {
            F(isLaidOut() && isEnabled(), false);
        }
        D();
        H();
        if (H) {
            invalidate();
        }
        this.aB = false;
    }

    public final CharSequence e() {
        aggv aggvVar = this.d;
        if (aggvVar.g) {
            return aggvVar.f;
        }
        return null;
    }

    public final CharSequence f() {
        if (this.M) {
            return this.N;
        }
        return null;
    }

    public final CharSequence g() {
        return this.a.b;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final int getBaseline() {
        EditText editText = this.c;
        return editText != null ? editText.getBaseline() + getPaddingTop() + M() : super.getBaseline();
    }

    public final CharSequence h() {
        return this.b.h;
    }

    final void i(float f) {
        agak agakVar = this.q;
        if (agakVar.a != f) {
            if (this.aA == null) {
                ValueAnimator valueAnimator = new ValueAnimator();
                this.aA = valueAnimator;
                valueAnimator.setInterpolator(agdk.w(getContext(), com.google.android.apps.youtube.music.R.attr.motionEasingEmphasizedInterpolator, afwj.b));
                this.aA.setDuration(agdk.p(getContext(), com.google.android.apps.youtube.music.R.attr.motionDurationMedium4, 167));
                this.aA.addUpdateListener(new ageq(this, 6));
            }
            this.aA.setFloatValues(agakVar.a, f);
            this.aA.start();
        }
    }

    public final void j(int i) {
        if (this.as != i) {
            this.as = i;
            H();
        }
    }

    public final void k(boolean z) {
        if (this.e != z) {
            if (z) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
                this.h = appCompatTextView;
                appCompatTextView.setId(com.google.android.apps.youtube.music.R.id.textinput_counter);
                this.h.setMaxLines(1);
                this.d.a(this.h, 2);
                ((ViewGroup.MarginLayoutParams) this.h.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(com.google.android.apps.youtube.music.R.dimen.mtrl_textinput_counter_margin_start));
                ad();
                ac();
            } else {
                this.d.e(this.h, 2);
                this.h = null;
            }
            this.e = z;
        }
    }

    public final void l(int i) {
        if (this.f != i) {
            if (i <= 0) {
                i = -1;
            }
            this.f = i;
            if (this.e) {
                ac();
            }
        }
    }

    public final void m(int i) {
        this.b.l(i);
    }

    public final void n(Drawable drawable) {
        this.b.m(drawable);
    }

    public final void o(ColorStateList colorStateList) {
        aggs aggsVar = this.b;
        if (aggsVar.f != colorStateList) {
            aggsVar.f = colorStateList;
            afyz.d(aggsVar.a, aggsVar.d, aggsVar.f, aggsVar.g);
        }
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.q.k(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        aggs aggsVar = this.b;
        aggsVar.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        boolean z = false;
        this.aC = false;
        if (this.c != null) {
            int max = Math.max(aggsVar.getMeasuredHeight(), this.a.getMeasuredHeight());
            if (this.c.getMeasuredHeight() < max) {
                this.c.setMinimumHeight(max);
                z = true;
            }
        }
        boolean K = K();
        if (z || K) {
            this.c.post(new aggd(this, 3));
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int compoundPaddingTop;
        super.onLayout(z, i, i2, i3, i4);
        EditText editText = this.c;
        if (editText != null) {
            Rect rect = this.ag;
            agal.a(this, editText, rect);
            if (this.S != null) {
                this.S.setBounds(rect.left, rect.bottom - this.ac, rect.right, rect.bottom);
            }
            if (this.T != null) {
                this.T.setBounds(rect.left, rect.bottom - this.ad, rect.right, rect.bottom);
            }
            if (this.M) {
                agak agakVar = this.q;
                agakVar.y(this.c.getTextSize());
                int gravity = this.c.getGravity();
                agakVar.s((gravity & NetError.ERR_SSL_VERSION_OR_CIPHER_MISMATCH) | 48);
                agakVar.x(gravity);
                agakVar.n(P(rect));
                if (this.c == null) {
                    throw new IllegalStateException();
                }
                Rect rect2 = this.ah;
                float e = ak() ? agakVar.e() : agakVar.d() * agakVar.i;
                rect2.left = rect.left + this.c.getCompoundPaddingLeft();
                if (al()) {
                    compoundPaddingTop = (int) (rect.centerY() - (e / 2.0f));
                } else {
                    compoundPaddingTop = (rect.top + this.c.getCompoundPaddingTop()) - ((this.m != 0 || ak()) ? 0 : (int) (agakVar.e() / 2.0f));
                }
                rect2.top = compoundPaddingTop;
                rect2.right = rect.right - this.c.getCompoundPaddingRight();
                rect2.bottom = al() ? (int) (rect2.top + e) : rect.bottom - this.c.getCompoundPaddingBottom();
                agakVar.t(rect2.left, rect2.top, rect2.right, rect2.bottom, true);
                agakVar.l(false);
                if (!aj() || this.p) {
                    return;
                }
                Y();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        EditText editText;
        super.onMeasure(i, i2);
        if (!this.aC) {
            this.b.getViewTreeObserver().addOnGlobalLayoutListener(this);
            this.aC = true;
        }
        if (this.k != null && (editText = this.c) != null) {
            this.k.setGravity(editText.getGravity());
            this.k.setPadding(this.c.getCompoundPaddingLeft(), this.c.getCompoundPaddingTop(), this.c.getCompoundPaddingRight(), this.c.getCompoundPaddingBottom());
        }
        this.b.s();
        if (ak()) {
            return;
        }
        int measuredWidth = (this.c.getMeasuredWidth() - this.c.getCompoundPaddingLeft()) - this.c.getCompoundPaddingRight();
        agak agakVar = this.q;
        TextPaint textPaint = agakVar.m;
        agakVar.i(textPaint);
        float f = measuredWidth;
        agakVar.s = agakVar.g(agakVar.r, textPaint, agakVar.k, (agakVar.g / agakVar.f) * f, agakVar.l).getHeight();
        agakVar.j(textPaint);
        agakVar.t = agakVar.g(agakVar.q, textPaint, agakVar.k, f, agakVar.l).getHeight();
        Rect rect = this.ag;
        agal.a(this, this.c, rect);
        agakVar.n(P(rect));
        af();
        T();
        if (this.c != null) {
            int i3 = agakVar.t;
            float e = i3 != -1 ? i3 : agakVar.e();
            float f2 = 0.0f;
            if (this.i != null) {
                TextPaint textPaint2 = new TextPaint(129);
                textPaint2.set(this.k.getPaint());
                textPaint2.setTextSize(this.k.getTextSize());
                textPaint2.setTypeface(this.k.getTypeface());
                textPaint2.setLetterSpacing(this.k.getLetterSpacing());
                try {
                    agaq agaqVar = new agaq(this.i, textPaint2, measuredWidth);
                    agaqVar.e = getLayoutDirection() == 1;
                    agaqVar.d = true;
                    agaqVar.b(this.k.getLineSpacingExtra(), this.k.getLineSpacingMultiplier());
                    agaqVar.g = new awia(this, null);
                    f2 = agaqVar.a().getHeight() + (this.m == 1 ? agakVar.c() + this.aa + this.w : 0.0f);
                } catch (agap e2) {
                    Log.e("TextInputLayout", e2.getCause().getMessage(), e2);
                }
            }
            float max = Math.max(e, f2);
            if (this.c.getMeasuredHeight() < max) {
                this.c.setMinimumHeight(Math.round(max));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004a  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof aghg)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        aghg aghgVar = (aghg) parcelable;
        super.onRestoreInstanceState(aghgVar.d);
        CharSequence charSequence = aghgVar.a;
        aggv aggvVar = this.d;
        if (!aggvVar.g) {
            if (!TextUtils.isEmpty(charSequence)) {
                q(true);
            }
            if (aghgVar.b) {
                post(new aggd(this, 4, null));
            }
            requestLayout();
        }
        if (TextUtils.isEmpty(charSequence)) {
            aggvVar.d();
        } else {
            aggvVar.c();
            aggvVar.f = charSequence;
            aggvVar.h.setText(charSequence);
            int i = aggvVar.d;
            if (i != 1) {
                aggvVar.e = 1;
            }
            aggvVar.l(i, aggvVar.e, aggvVar.m(aggvVar.h, charSequence));
        }
        if (aghgVar.b) {
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        boolean z = i == 1;
        if (z != this.V) {
            agdi agdiVar = this.U.b;
            RectF rectF = this.ai;
            float a = agdiVar.a(rectF);
            float a2 = this.U.c.a(rectF);
            float a3 = this.U.e.a(rectF);
            float a4 = this.U.d.a(rectF);
            agdu agduVar = this.U;
            agdk agdkVar = agduVar.j;
            agdk agdkVar2 = agduVar.k;
            agdk agdkVar3 = agduVar.m;
            agdk agdkVar4 = agduVar.l;
            agnu agnuVar = new agnu((byte[]) null);
            agnuVar.l(agdkVar2);
            agnuVar.m(agdkVar);
            agnuVar.j(agdkVar4);
            agnuVar.k(agdkVar3);
            agnuVar.f(a2);
            agnuVar.g(a);
            agnuVar.d(a4);
            agnuVar.e(a3);
            agdu agduVar2 = new agdu(agnuVar);
            this.V = z;
            agdo agdoVar = this.O;
            if (agdoVar == null || agdoVar.l() == agduVar2) {
                return;
            }
            this.U = agduVar2;
            U();
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        aghg aghgVar = new aghg(super.onSaveInstanceState());
        if (J()) {
            aghgVar.a = e();
        }
        aggs aggsVar = this.b;
        boolean z = false;
        if (aggsVar.t() && aggsVar.d.a) {
            z = true;
        }
        aghgVar.b = z;
        return aghgVar;
    }

    public final void p(boolean z) {
        this.b.o(z);
    }

    public final void q(boolean z) {
        aggv aggvVar = this.d;
        if (aggvVar.g != z) {
            aggvVar.c();
            if (z) {
                aggvVar.h = new AppCompatTextView(aggvVar.a);
                aggvVar.h.setId(com.google.android.apps.youtube.music.R.id.textinput_error);
                aggvVar.h.setTextAlignment(5);
                aggvVar.h(aggvVar.k);
                aggvVar.i(aggvVar.l);
                aggvVar.g(aggvVar.i);
                aggvVar.f(aggvVar.j);
                aggvVar.h.setVisibility(4);
                aggvVar.a(aggvVar.h, 0);
            } else {
                aggvVar.d();
                aggvVar.e(aggvVar.h, 0);
                aggvVar.h = null;
                TextInputLayout textInputLayout = aggvVar.b;
                textInputLayout.D();
                textInputLayout.H();
            }
            aggvVar.g = z;
        }
    }

    public final void r(boolean z) {
        aggv aggvVar = this.d;
        if (aggvVar.n != z) {
            aggvVar.c();
            if (z) {
                aggvVar.o = new AppCompatTextView(aggvVar.a);
                aggvVar.o.setId(com.google.android.apps.youtube.music.R.id.textinput_helper_text);
                aggvVar.o.setTextAlignment(5);
                aggvVar.o.setVisibility(4);
                aggvVar.o.setImportantForAccessibility(2);
                aggvVar.j(aggvVar.p);
                aggvVar.k(aggvVar.q);
                aggvVar.a(aggvVar.o, 1);
            } else {
                aggvVar.c();
                int i = aggvVar.d;
                if (i == 2) {
                    aggvVar.e = 0;
                }
                aggvVar.l(i, aggvVar.e, aggvVar.m(aggvVar.o, ""));
                aggvVar.e(aggvVar.o, 1);
                aggvVar.o = null;
                TextInputLayout textInputLayout = aggvVar.b;
                textInputLayout.D();
                textInputLayout.H();
            }
            aggvVar.n = z;
        }
    }

    public final void s(CharSequence charSequence) {
        if (this.M) {
            aa(charSequence);
            sendAccessibilityEvent(SemanticState.Modal);
        }
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        Z(this, z);
        super.setEnabled(z);
    }

    public final void t(boolean z) {
        if (z != this.M) {
            this.M = z;
            if (z) {
                CharSequence hint = this.c.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.N)) {
                        s(hint);
                    }
                    this.c.setHint((CharSequence) null);
                }
                this.l = true;
            } else {
                this.l = false;
                if (!TextUtils.isEmpty(this.N) && TextUtils.isEmpty(this.c.getHint())) {
                    this.c.setHint(this.N);
                }
                aa(null);
            }
            if (this.c != null) {
                af();
            }
        }
    }

    public final void u(ColorStateList colorStateList) {
        if (this.ap != colorStateList) {
            if (this.ao == null) {
                this.q.r(colorStateList);
            }
            this.ap = colorStateList;
            if (this.c != null) {
                F(false, false);
            }
        }
    }

    public final void v(int i) {
        this.z = i;
        EditText editText = this.c;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxEms(i);
    }

    public final void w(int i) {
        this.B = i;
        EditText editText = this.c;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxWidth(i);
    }

    public final void x(int i) {
        this.y = i;
        EditText editText = this.c;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinEms(i);
    }

    public final void y(int i) {
        this.A = i;
        EditText editText = this.c;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinWidth(i);
    }

    public final void z(int i) {
        this.F = i;
        TextView textView = this.k;
        if (textView != null) {
            textView.setTextAppearance(i);
        }
    }

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.android.apps.youtube.music.R.attr.textInputStyle);
    }

    public TextInputLayout(Context context) {
        this(context, null);
    }
}
