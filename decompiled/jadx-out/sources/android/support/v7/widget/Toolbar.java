package android.support.v7.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.google.android.apps.youtube.music.R;
import defpackage.aigv;
import defpackage.ata;
import defpackage.atd;
import defpackage.ate;
import defpackage.aup;
import defpackage.bu;
import defpackage.dm;
import defpackage.fk;
import defpackage.hf;
import defpackage.hiq;
import defpackage.id;
import defpackage.iq;
import defpackage.is;
import defpackage.iu;
import defpackage.jc;
import defpackage.jz;
import defpackage.kd;
import defpackage.mh;
import defpackage.om;
import defpackage.on;
import defpackage.pb;
import defpackage.pc;
import defpackage.pd;
import defpackage.pe;
import defpackage.pf;
import defpackage.pi;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class Toolbar extends ViewGroup implements ata {
    public iq A;
    public boolean B;
    private ImageButton C;
    private int D;
    private on E;
    private int F;
    private int G;
    private int H;
    private ColorStateList I;
    private ColorStateList J;
    private boolean K;
    private boolean L;
    private final ArrayList M;
    private final int[] N;
    private pi O;
    private OnBackInvokedCallback P;
    private OnBackInvokedDispatcher Q;
    private final Runnable R;
    private final hiq S;
    public ActionMenuView a;
    public TextView b;
    public TextView c;
    public ImageView d;
    public Drawable e;
    public CharSequence f;
    public ImageButton g;
    public View h;
    public Context i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public CharSequence r;
    public CharSequence s;
    public final ArrayList t;
    public final atd u;
    public ArrayList v;
    public pe w;
    public jz x;
    public pc y;
    public jc z;

    public Toolbar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.H = 8388627;
        this.M = new ArrayList();
        this.t = new ArrayList();
        this.N = new int[2];
        this.u = new atd(new bu(this, 3, null));
        this.v = new ArrayList();
        this.S = new hiq(this);
        this.R = new bu(this, 4);
        Context context2 = getContext();
        int[] iArr = hf.x;
        aigv aigvVar = new aigv(context2, context2.obtainStyledAttributes(attributeSet, iArr, i, 0));
        aup.o(this, context, iArr, attributeSet, (TypedArray) aigvVar.a, i, 0);
        this.k = aigvVar.v(28, 0);
        this.l = aigvVar.v(19, 0);
        this.H = aigvVar.t(0, this.H);
        this.m = aigvVar.t(2, 48);
        int q = aigvVar.q(22, 0);
        q = aigvVar.D(27) ? aigvVar.q(27, q) : q;
        this.q = q;
        this.p = q;
        this.o = q;
        this.n = q;
        int q2 = aigvVar.q(25, -1);
        if (q2 >= 0) {
            this.n = q2;
        }
        int q3 = aigvVar.q(24, -1);
        if (q3 >= 0) {
            this.o = q3;
        }
        int q4 = aigvVar.q(26, -1);
        if (q4 >= 0) {
            this.p = q4;
        }
        int q5 = aigvVar.q(23, -1);
        if (q5 >= 0) {
            this.q = q5;
        }
        this.D = aigvVar.r(13, -1);
        int q6 = aigvVar.q(9, Integer.MIN_VALUE);
        int q7 = aigvVar.q(5, Integer.MIN_VALUE);
        int r = aigvVar.r(7, 0);
        int r2 = aigvVar.r(8, 0);
        L();
        on onVar = this.E;
        onVar.h = false;
        if (r != Integer.MIN_VALUE) {
            onVar.e = r;
            onVar.a = r;
        }
        if (r2 != Integer.MIN_VALUE) {
            onVar.f = r2;
            onVar.b = r2;
        }
        if (q6 != Integer.MIN_VALUE || q7 != Integer.MIN_VALUE) {
            onVar.a(q6, q7);
        }
        this.F = aigvVar.q(10, Integer.MIN_VALUE);
        this.G = aigvVar.q(6, Integer.MIN_VALUE);
        this.e = aigvVar.x(4);
        this.f = aigvVar.z(3);
        CharSequence z = aigvVar.z(21);
        if (!TextUtils.isEmpty(z)) {
            w(z);
        }
        CharSequence z2 = aigvVar.z(18);
        if (!TextUtils.isEmpty(z2)) {
            v(z2);
        }
        this.i = getContext();
        u(aigvVar.v(17, 0));
        Drawable x = aigvVar.x(16);
        if (x != null) {
            s(x);
        }
        CharSequence z3 = aigvVar.z(15);
        if (!TextUtils.isEmpty(z3)) {
            q(z3);
        }
        Drawable x2 = aigvVar.x(11);
        if (x2 != null) {
            o(x2);
        }
        CharSequence z4 = aigvVar.z(12);
        if (!TextUtils.isEmpty(z4)) {
            if (!TextUtils.isEmpty(z4)) {
                M();
            }
            ImageView imageView = this.d;
            if (imageView != null) {
                imageView.setContentDescription(z4);
            }
        }
        if (aigvVar.D(29)) {
            ColorStateList w = aigvVar.w(29);
            this.I = w;
            TextView textView = this.b;
            if (textView != null) {
                textView.setTextColor(w);
            }
        }
        if (aigvVar.D(20)) {
            ColorStateList w2 = aigvVar.w(20);
            this.J = w2;
            TextView textView2 = this.c;
            if (textView2 != null) {
                textView2.setTextColor(w2);
            }
        }
        if (aigvVar.D(14)) {
            l(aigvVar.v(14, 0));
        }
        aigvVar.B();
    }

    protected static final pd C(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof pd ? new pd((pd) layoutParams) : layoutParams instanceof fk ? new pd((fk) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new pd((ViewGroup.MarginLayoutParams) layoutParams) : new pd(layoutParams);
    }

    private final int E(int i) {
        int layoutDirection = getLayoutDirection();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, layoutDirection) & 7;
        return (absoluteGravity == 1 || absoluteGravity == 3 || absoluteGravity == 5) ? absoluteGravity : layoutDirection == 1 ? 5 : 3;
    }

    private final int F(View view, int i) {
        pd pdVar = (pd) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = pdVar.a & 112;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.H & 112;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - pdVar.bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int i4 = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        if (i4 < pdVar.topMargin) {
            i4 = pdVar.topMargin;
        } else {
            int i5 = (((height - paddingBottom) - measuredHeight) - i4) - paddingTop;
            if (i5 < pdVar.bottomMargin) {
                i4 = Math.max(0, i4 - (pdVar.bottomMargin - i5));
            }
        }
        return paddingTop + i4;
    }

    private final int G(View view, int i, int[] iArr, int i2) {
        pd pdVar = (pd) view.getLayoutParams();
        int i3 = pdVar.leftMargin - iArr[0];
        int max = i + Math.max(0, i3);
        iArr[0] = Math.max(0, -i3);
        int F = F(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(max, F, max + measuredWidth, view.getMeasuredHeight() + F);
        return max + measuredWidth + pdVar.rightMargin;
    }

    private final int H(View view, int i, int[] iArr, int i2) {
        pd pdVar = (pd) view.getLayoutParams();
        int i3 = pdVar.rightMargin - iArr[1];
        int max = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int F = F(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(max - measuredWidth, F, max, view.getMeasuredHeight() + F);
        return max - (measuredWidth + pdVar.leftMargin);
    }

    private final int I(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int max = Math.max(0, i5) + Math.max(0, i6);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(getChildMeasureSpec(i, getPaddingLeft() + getPaddingRight() + max + i2, marginLayoutParams.width), getChildMeasureSpec(i3, getPaddingTop() + getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + max;
    }

    private final void J(List list, int i) {
        int layoutDirection = getLayoutDirection();
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        list.clear();
        if (layoutDirection != 1) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                pd pdVar = (pd) childAt.getLayoutParams();
                if (pdVar.b == 0 && P(childAt) && E(pdVar.a) == absoluteGravity) {
                    list.add(childAt);
                }
            }
            return;
        }
        while (true) {
            childCount--;
            if (childCount < 0) {
                return;
            }
            View childAt2 = getChildAt(childCount);
            pd pdVar2 = (pd) childAt2.getLayoutParams();
            if (pdVar2.b == 0 && P(childAt2) && E(pdVar2.a) == absoluteGravity) {
                list.add(childAt2);
            }
        }
    }

    private final void K(View view, boolean z) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        pd pdVar = layoutParams == null ? new pd(-2, -2) : !checkLayoutParams(layoutParams) ? C(layoutParams) : (pd) layoutParams;
        pdVar.b = 1;
        if (!z || this.h == null) {
            addView(view, pdVar);
        } else {
            view.setLayoutParams(pdVar);
            this.t.add(view);
        }
    }

    private final void L() {
        if (this.E == null) {
            this.E = new on();
        }
    }

    private final void M() {
        if (this.d == null) {
            this.d = new AppCompatImageView(getContext());
        }
    }

    private final void N() {
        if (this.C == null) {
            this.C = new AppCompatImageButton(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            pd pdVar = new pd(-2, -2);
            pdVar.a = (this.m & 112) | 8388611;
            this.C.setLayoutParams(pdVar);
        }
    }

    private final boolean O(View view) {
        return view.getParent() == this || this.t.contains(view);
    }

    private final boolean P(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    private final void Q(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = getChildMeasureSpec(i, getPaddingLeft() + getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = getChildMeasureSpec(i3, getPaddingTop() + getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public final boolean A() {
        jz jzVar;
        ActionMenuView actionMenuView = this.a;
        return (actionMenuView == null || (jzVar = actionMenuView.c) == null || !jzVar.k()) ? false : true;
    }

    public final pi B() {
        pi piVar = this.O;
        if (piVar != null) {
            return piVar;
        }
        pi piVar2 = new pi(this, true);
        this.O = piVar2;
        return piVar2;
    }

    public final void D() {
        if (this.F != 0) {
            this.F = 0;
            if (e() != null) {
                requestLayout();
            }
        }
    }

    public final int a() {
        on onVar = this.E;
        if (onVar != null) {
            return onVar.g ? onVar.a : onVar.b;
        }
        return 0;
    }

    @Override // defpackage.ata
    public final void addMenuProvider(ate ateVar) {
        this.u.a(ateVar);
    }

    public final int b() {
        on onVar = this.E;
        if (onVar != null) {
            return onVar.g ? onVar.b : onVar.a;
        }
        return 0;
    }

    public final int c() {
        is isVar;
        ActionMenuView actionMenuView = this.a;
        return (actionMenuView == null || (isVar = actionMenuView.a) == null || !isVar.hasVisibleItems()) ? a() : Math.max(a(), Math.max(this.G, 0));
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof pd);
    }

    public final int d() {
        return e() != null ? Math.max(b(), Math.max(this.F, 0)) : b();
    }

    public final Drawable e() {
        ImageButton imageButton = this.C;
        if (imageButton != null) {
            return imageButton.getDrawable();
        }
        return null;
    }

    public final Menu f() {
        k();
        ActionMenuView actionMenuView = this.a;
        if (actionMenuView.a == null) {
            Menu g = actionMenuView.g();
            if (this.y == null) {
                this.y = new pc(this);
            }
            this.a.c.m();
            ((is) g).h(this.y, this.i);
            x();
        }
        return this.a.g();
    }

    public final MenuInflater g() {
        return new id(getContext());
    }

    @Override // android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new pd(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new pd(getContext(), attributeSet);
    }

    public final CharSequence h() {
        ImageButton imageButton = this.C;
        if (imageButton != null) {
            return imageButton.getContentDescription();
        }
        return null;
    }

    public final ArrayList i() {
        ArrayList arrayList = new ArrayList();
        Menu f = f();
        for (int i = 0; i < f.size(); i++) {
            arrayList.add(f.getItem(i));
        }
        return arrayList;
    }

    public final void j() {
        pc pcVar = this.y;
        iu iuVar = pcVar == null ? null : pcVar.b;
        if (iuVar != null) {
            iuVar.collapseActionView();
        }
    }

    public final void k() {
        if (this.a == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext());
            this.a = actionMenuView;
            actionMenuView.j(this.j);
            ActionMenuView actionMenuView2 = this.a;
            actionMenuView2.e = this.S;
            actionMenuView2.i(this.z, new kd(this, 2));
            pd pdVar = new pd(-2, -2);
            pdVar.a = (this.m & 112) | 8388613;
            this.a.setLayoutParams(pdVar);
            K(this.a, false);
        }
    }

    public final void l(int i) {
        g().inflate(i, f());
    }

    public final void m(int i, int i2) {
        L();
        this.E.a(i, i2);
    }

    public final void n(int i) {
        o(dm.G(getContext(), i));
    }

    public final void o(Drawable drawable) {
        if (drawable != null) {
            M();
            if (!O(this.d)) {
                K(this.d, true);
            }
        } else {
            ImageView imageView = this.d;
            if (imageView != null && O(imageView)) {
                removeView(this.d);
                this.t.remove(this.d);
            }
        }
        ImageView imageView2 = this.d;
        if (imageView2 != null) {
            imageView2.setImageDrawable(drawable);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        x();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.R);
        x();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.L = false;
            actionMasked = 9;
        }
        if (!this.L) {
            boolean onHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9) {
                if (!onHoverEvent) {
                    this.L = true;
                }
                actionMasked = 9;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.L = false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0299 A[LOOP:0: B:75:0x0297->B:76:0x0299, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02b1 A[LOOP:1: B:79:0x02af->B:80:0x02b1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02d0 A[LOOP:2: B:83:0x02ce->B:84:0x02d0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x031c A[LOOP:3: B:92:0x031a->B:93:0x031c, LOOP_END] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int max;
        boolean P;
        boolean P2;
        int i7;
        TextView textView;
        int i8;
        int size;
        int i9;
        int size2;
        int i10;
        int size3;
        int i11;
        int i12;
        int i13;
        int size4;
        int i14;
        int paddingTop;
        int i15;
        boolean z2;
        int i16;
        int i17;
        int i18;
        boolean z3;
        int i19;
        int i20;
        int layoutDirection = getLayoutDirection();
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int i21 = width - paddingRight;
        int[] iArr = this.N;
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        iArr[1] = 0;
        iArr[0] = 0;
        int i22 = aup.a;
        int minimumHeight = getMinimumHeight();
        int min = minimumHeight >= 0 ? Math.min(minimumHeight, i4 - i2) : 0;
        boolean z4 = layoutDirection == 1;
        if (P(this.C)) {
            View view = this.C;
            if (z4) {
                i6 = H(view, i21, iArr, min);
                i5 = paddingLeft;
                if (P(this.g)) {
                    View view2 = this.g;
                    if (z4) {
                        i6 = H(view2, i6, iArr, min);
                    } else {
                        i5 = G(view2, i5, iArr, min);
                    }
                }
                if (P(this.a)) {
                    View view3 = this.a;
                    if (z4) {
                        i5 = G(view3, i5, iArr, min);
                    } else {
                        i6 = H(view3, i6, iArr, min);
                    }
                }
                int c = getLayoutDirection() != 1 ? c() : d();
                int d = getLayoutDirection() != 1 ? d() : c();
                iArr[0] = Math.max(0, c - i5);
                iArr[1] = Math.max(0, d - (i21 - i6));
                max = Math.max(i5, c);
                int min2 = Math.min(i6, i21 - d);
                if (P(this.h)) {
                    View view4 = this.h;
                    if (z4) {
                        min2 = H(view4, min2, iArr, min);
                    } else {
                        max = G(view4, max, iArr, min);
                    }
                }
                if (P(this.d)) {
                    View view5 = this.d;
                    if (z4) {
                        min2 = H(view5, min2, iArr, min);
                    } else {
                        max = G(view5, max, iArr, min);
                    }
                }
                P = P(this.b);
                P2 = P(this.c);
                if (P) {
                    i7 = 0;
                } else {
                    pd pdVar = (pd) this.b.getLayoutParams();
                    i7 = pdVar.bottomMargin + pdVar.topMargin + this.b.getMeasuredHeight();
                }
                if (P2) {
                    pd pdVar2 = (pd) this.c.getLayoutParams();
                    i7 += pdVar2.topMargin + this.c.getMeasuredHeight() + pdVar2.bottomMargin;
                }
                if (!P) {
                    textView = this.b;
                } else {
                    if (!P2) {
                        i8 = paddingLeft;
                        ArrayList arrayList = this.M;
                        J(arrayList, 3);
                        size = arrayList.size();
                        for (i9 = 0; i9 < size; i9++) {
                            max = G((View) arrayList.get(i9), max, iArr, min);
                        }
                        J(arrayList, 5);
                        size2 = arrayList.size();
                        for (i10 = 0; i10 < size2; i10++) {
                            min2 = H((View) arrayList.get(i10), min2, iArr, min);
                        }
                        J(arrayList, 1);
                        int i23 = iArr[0];
                        int i24 = iArr[1];
                        size3 = arrayList.size();
                        int i25 = 0;
                        for (i11 = 0; i11 < size3; i11++) {
                            View view6 = (View) arrayList.get(i11);
                            pd pdVar3 = (pd) view6.getLayoutParams();
                            int i26 = pdVar3.leftMargin - i23;
                            int i27 = pdVar3.rightMargin - i24;
                            int max2 = Math.max(0, i26);
                            int max3 = Math.max(0, i27);
                            i23 = Math.max(0, -i26);
                            i24 = Math.max(0, -i27);
                            i25 += max2 + view6.getMeasuredWidth() + max3;
                        }
                        i13 = (i8 + (((width - i8) - paddingRight) / 2)) - (i25 / 2);
                        int i28 = i25 + i13;
                        if (i13 >= max) {
                            max = i28 > min2 ? i13 - (i28 - min2) : i13;
                        }
                        size4 = arrayList.size();
                        for (i12 = 0; i12 < size4; i12++) {
                            max = G((View) arrayList.get(i12), max, iArr, min);
                        }
                        arrayList.clear();
                    }
                    textView = this.c;
                }
                TextView textView2 = !P2 ? this.c : this.b;
                pd pdVar4 = (pd) textView.getLayoutParams();
                pd pdVar5 = (pd) textView2.getLayoutParams();
                boolean z5 = (!P && this.b.getMeasuredWidth() > 0) || (P2 && this.c.getMeasuredWidth() > 0);
                i14 = this.H & 112;
                i8 = paddingLeft;
                if (i14 != 48) {
                    paddingTop = this.p + getPaddingTop() + pdVar4.topMargin;
                } else if (i14 != 80) {
                    int i29 = (((height - paddingTop2) - paddingBottom) - i7) / 2;
                    if (i29 < pdVar4.topMargin + this.p) {
                        i29 = this.p + pdVar4.topMargin;
                    } else {
                        int i30 = (((height - paddingBottom) - i7) - i29) - paddingTop2;
                        if (i30 < pdVar4.bottomMargin + this.q) {
                            i29 = Math.max(0, i29 - ((pdVar5.bottomMargin + this.q) - i30));
                        }
                    }
                    paddingTop = paddingTop2 + i29;
                } else {
                    paddingTop = (((height - paddingBottom) - pdVar5.bottomMargin) - this.q) - i7;
                }
                if (z4) {
                    if (z5) {
                        i15 = this.n;
                        z2 = true;
                    } else {
                        i15 = 0;
                        z2 = false;
                    }
                    int i31 = i15 - iArr[0];
                    max += Math.max(0, i31);
                    iArr[0] = Math.max(0, -i31);
                    if (P) {
                        pd pdVar6 = (pd) this.b.getLayoutParams();
                        int measuredWidth = this.b.getMeasuredWidth() + max;
                        int measuredHeight = this.b.getMeasuredHeight() + paddingTop;
                        this.b.layout(max, paddingTop, measuredWidth, measuredHeight);
                        i16 = measuredWidth + this.o;
                        paddingTop = pdVar6.bottomMargin + measuredHeight;
                    } else {
                        i16 = max;
                    }
                    if (P2) {
                        pd pdVar7 = (pd) this.c.getLayoutParams();
                        int i32 = paddingTop + pdVar7.topMargin;
                        int measuredWidth2 = this.c.getMeasuredWidth() + max;
                        this.c.layout(max, i32, measuredWidth2, this.c.getMeasuredHeight() + i32);
                        i17 = measuredWidth2 + this.o;
                        int i33 = pdVar7.bottomMargin;
                    } else {
                        i17 = max;
                    }
                    if (z2) {
                        max = Math.max(i16, i17);
                    }
                } else {
                    if (z5) {
                        i18 = this.n;
                        z3 = true;
                    } else {
                        i18 = 0;
                        z3 = false;
                    }
                    int i34 = i18 - iArr[1];
                    min2 -= Math.max(0, i34);
                    iArr[1] = Math.max(0, -i34);
                    if (P) {
                        pd pdVar8 = (pd) this.b.getLayoutParams();
                        int measuredWidth3 = min2 - this.b.getMeasuredWidth();
                        int measuredHeight2 = this.b.getMeasuredHeight() + paddingTop;
                        this.b.layout(measuredWidth3, paddingTop, min2, measuredHeight2);
                        i19 = measuredWidth3 - this.o;
                        paddingTop = pdVar8.bottomMargin + measuredHeight2;
                    } else {
                        i19 = min2;
                    }
                    if (P2) {
                        pd pdVar9 = (pd) this.c.getLayoutParams();
                        int i35 = paddingTop + pdVar9.topMargin;
                        this.c.layout(min2 - this.c.getMeasuredWidth(), i35, min2, this.c.getMeasuredHeight() + i35);
                        i20 = min2 - this.o;
                        int i36 = pdVar9.bottomMargin;
                    } else {
                        i20 = min2;
                    }
                    if (z3) {
                        min2 = Math.min(i19, i20);
                    }
                }
                ArrayList arrayList2 = this.M;
                J(arrayList2, 3);
                size = arrayList2.size();
                while (i9 < size) {
                }
                J(arrayList2, 5);
                size2 = arrayList2.size();
                while (i10 < size2) {
                }
                J(arrayList2, 1);
                int i232 = iArr[0];
                int i242 = iArr[1];
                size3 = arrayList2.size();
                int i252 = 0;
                while (i11 < size3) {
                }
                i13 = (i8 + (((width - i8) - paddingRight) / 2)) - (i252 / 2);
                int i282 = i252 + i13;
                if (i13 >= max) {
                }
                size4 = arrayList2.size();
                while (i12 < size4) {
                }
                arrayList2.clear();
            }
            i5 = G(view, paddingLeft, iArr, min);
        } else {
            i5 = paddingLeft;
        }
        i6 = i21;
        if (P(this.g)) {
        }
        if (P(this.a)) {
        }
        if (getLayoutDirection() != 1) {
        }
        if (getLayoutDirection() != 1) {
        }
        iArr[0] = Math.max(0, c - i5);
        iArr[1] = Math.max(0, d - (i21 - i6));
        max = Math.max(i5, c);
        int min22 = Math.min(i6, i21 - d);
        if (P(this.h)) {
        }
        if (P(this.d)) {
        }
        P = P(this.b);
        P2 = P(this.c);
        if (P) {
        }
        if (P2) {
        }
        if (!P) {
        }
        if (!P2) {
        }
        pd pdVar42 = (pd) textView.getLayoutParams();
        pd pdVar52 = (pd) textView2.getLayoutParams();
        if (P) {
        }
        i14 = this.H & 112;
        i8 = paddingLeft;
        if (i14 != 48) {
        }
        if (z4) {
        }
        ArrayList arrayList22 = this.M;
        J(arrayList22, 3);
        size = arrayList22.size();
        while (i9 < size) {
        }
        J(arrayList22, 5);
        size2 = arrayList22.size();
        while (i10 < size2) {
        }
        J(arrayList22, 1);
        int i2322 = iArr[0];
        int i2422 = iArr[1];
        size3 = arrayList22.size();
        int i2522 = 0;
        while (i11 < size3) {
        }
        i13 = (i8 + (((width - i8) - paddingRight) / 2)) - (i2522 / 2);
        int i2822 = i2522 + i13;
        if (i13 >= max) {
        }
        size4 = arrayList22.size();
        while (i12 < size4) {
        }
        arrayList22.clear();
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        Toolbar toolbar;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int layoutDirection = getLayoutDirection();
        int i12 = 0;
        if (P(this.C)) {
            toolbar = this;
            i3 = i;
            i4 = i2;
            toolbar.Q(this.C, i3, 0, i4, this.D);
            int measuredWidth = toolbar.C.getMeasuredWidth();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) toolbar.C.getLayoutParams();
            i5 = measuredWidth + marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
            int measuredHeight = toolbar.C.getMeasuredHeight();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) toolbar.C.getLayoutParams();
            i6 = Math.max(0, measuredHeight + marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin);
            i7 = View.combineMeasuredStates(0, toolbar.C.getMeasuredState());
        } else {
            toolbar = this;
            i3 = i;
            i4 = i2;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        if (toolbar.P(toolbar.g)) {
            toolbar.Q(toolbar.g, i3, 0, i4, toolbar.D);
            int measuredWidth2 = toolbar.g.getMeasuredWidth();
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) toolbar.g.getLayoutParams();
            i5 = measuredWidth2 + marginLayoutParams3.getMarginStart() + marginLayoutParams3.getMarginEnd();
            int measuredHeight2 = toolbar.g.getMeasuredHeight();
            ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) toolbar.g.getLayoutParams();
            i6 = Math.max(i6, measuredHeight2 + marginLayoutParams4.topMargin + marginLayoutParams4.bottomMargin);
            i7 = View.combineMeasuredStates(i7, toolbar.g.getMeasuredState());
        }
        int[] iArr = toolbar.N;
        char c = layoutDirection == 1 ? (char) 1 : (char) 0;
        int d = toolbar.d();
        int max = Math.max(d, i5);
        iArr[c] = Math.max(0, d - i5);
        if (toolbar.P(toolbar.a)) {
            toolbar.Q(toolbar.a, i3, max, i4, toolbar.D);
            int measuredWidth3 = toolbar.a.getMeasuredWidth();
            ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) toolbar.a.getLayoutParams();
            i8 = measuredWidth3 + marginLayoutParams5.getMarginStart() + marginLayoutParams5.getMarginEnd();
            int measuredHeight3 = toolbar.a.getMeasuredHeight();
            ViewGroup.MarginLayoutParams marginLayoutParams6 = (ViewGroup.MarginLayoutParams) toolbar.a.getLayoutParams();
            i6 = Math.max(i6, measuredHeight3 + marginLayoutParams6.topMargin + marginLayoutParams6.bottomMargin);
            i7 = View.combineMeasuredStates(i7, toolbar.a.getMeasuredState());
        } else {
            i8 = 0;
        }
        int c2 = toolbar.c();
        int max2 = max + Math.max(c2, i8);
        iArr[c ^ 1] = Math.max(0, c2 - i8);
        if (toolbar.P(toolbar.h)) {
            max2 += toolbar.I(toolbar.h, i3, max2, i4, 0, iArr);
            int measuredHeight4 = toolbar.h.getMeasuredHeight();
            ViewGroup.MarginLayoutParams marginLayoutParams7 = (ViewGroup.MarginLayoutParams) toolbar.h.getLayoutParams();
            i6 = Math.max(i6, measuredHeight4 + marginLayoutParams7.topMargin + marginLayoutParams7.bottomMargin);
            i7 = View.combineMeasuredStates(i7, toolbar.h.getMeasuredState());
        }
        if (toolbar.P(toolbar.d)) {
            max2 += toolbar.I(toolbar.d, i3, max2, i4, 0, iArr);
            int measuredHeight5 = toolbar.d.getMeasuredHeight();
            ViewGroup.MarginLayoutParams marginLayoutParams8 = (ViewGroup.MarginLayoutParams) toolbar.d.getLayoutParams();
            i6 = Math.max(i6, measuredHeight5 + marginLayoutParams8.topMargin + marginLayoutParams8.bottomMargin);
            i7 = View.combineMeasuredStates(i7, toolbar.d.getMeasuredState());
        }
        int childCount = toolbar.getChildCount();
        int i13 = 0;
        while (i13 < childCount) {
            View childAt = toolbar.getChildAt(i13);
            if (((pd) childAt.getLayoutParams()).b == 0 && toolbar.P(childAt)) {
                i11 = max2 + toolbar.I(childAt, i3, max2, i4, 0, iArr);
                int measuredHeight6 = childAt.getMeasuredHeight();
                ViewGroup.MarginLayoutParams marginLayoutParams9 = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
                i6 = Math.max(i6, measuredHeight6 + marginLayoutParams9.topMargin + marginLayoutParams9.bottomMargin);
                i7 = View.combineMeasuredStates(i7, childAt.getMeasuredState());
            } else {
                i11 = max2;
            }
            i13++;
            max2 = i11;
        }
        int i14 = max2;
        int i15 = toolbar.p + toolbar.q;
        int i16 = toolbar.n + toolbar.o;
        if (toolbar.P(toolbar.b)) {
            toolbar.I(toolbar.b, i3, i14 + i16, i4, i15, iArr);
            i9 = i15;
            int measuredWidth4 = toolbar.b.getMeasuredWidth();
            ViewGroup.MarginLayoutParams marginLayoutParams10 = (ViewGroup.MarginLayoutParams) toolbar.b.getLayoutParams();
            i12 = marginLayoutParams10.getMarginEnd() + marginLayoutParams10.getMarginStart() + measuredWidth4;
            int measuredHeight7 = toolbar.b.getMeasuredHeight();
            ViewGroup.MarginLayoutParams marginLayoutParams11 = (ViewGroup.MarginLayoutParams) toolbar.b.getLayoutParams();
            i10 = measuredHeight7 + marginLayoutParams11.topMargin + marginLayoutParams11.bottomMargin;
            i7 = View.combineMeasuredStates(i7, toolbar.b.getMeasuredState());
        } else {
            i9 = i15;
            i10 = 0;
        }
        if (toolbar.P(toolbar.c)) {
            i12 = Math.max(i12, toolbar.I(toolbar.c, i3, i14 + i16, i4, i10 + i9, iArr));
            int measuredHeight8 = toolbar.c.getMeasuredHeight();
            ViewGroup.MarginLayoutParams marginLayoutParams12 = (ViewGroup.MarginLayoutParams) toolbar.c.getLayoutParams();
            i10 += measuredHeight8 + marginLayoutParams12.topMargin + marginLayoutParams12.bottomMargin;
            i7 = View.combineMeasuredStates(i7, toolbar.c.getMeasuredState());
        }
        if (toolbar.P(toolbar.b) || toolbar.P(toolbar.c)) {
            i10 += i9;
        }
        toolbar.setMeasuredDimension(View.resolveSizeAndState(Math.max(i14 + i12 + toolbar.getPaddingLeft() + toolbar.getPaddingRight(), toolbar.getSuggestedMinimumWidth()), i3, (-16777216) & i7), View.resolveSizeAndState(Math.max(Math.max(i6, i10) + toolbar.getPaddingTop() + toolbar.getPaddingBottom(), toolbar.getSuggestedMinimumHeight()), i4, i7 << 16));
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem findItem;
        if (!(parcelable instanceof pf)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        pf pfVar = (pf) parcelable;
        super.onRestoreInstanceState(pfVar.d);
        ActionMenuView actionMenuView = this.a;
        is isVar = actionMenuView != null ? actionMenuView.a : null;
        int i = pfVar.a;
        if (i != 0 && this.y != null && isVar != null && (findItem = isVar.findItem(i)) != null) {
            findItem.expandActionView();
        }
        if (pfVar.b) {
            Runnable runnable = this.R;
            removeCallbacks(runnable);
            post(runnable);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0024, code lost:
    
        if (r0 == Integer.MIN_VALUE) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        r0 = r2.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0031, code lost:
    
        if (r0 == Integer.MIN_VALUE) goto L21;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onRtlPropertiesChanged(int i) {
        int i2;
        super.onRtlPropertiesChanged(i);
        L();
        on onVar = this.E;
        boolean z = onVar.g;
        boolean z2 = i == 1;
        if (z2 != z) {
            onVar.g = z2;
            if (!onVar.h) {
                onVar.a = onVar.e;
                onVar.b = onVar.f;
                return;
            }
            if (z2) {
                int i3 = onVar.d;
                if (i3 == Integer.MIN_VALUE) {
                    i3 = onVar.e;
                }
                onVar.a = i3;
                i2 = onVar.c;
            } else {
                int i4 = onVar.c;
                if (i4 == Integer.MIN_VALUE) {
                    i4 = onVar.e;
                }
                onVar.a = i4;
                i2 = onVar.d;
            }
            onVar.b = i2;
        }
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        iu iuVar;
        pf pfVar = new pf(super.onSaveInstanceState());
        pc pcVar = this.y;
        if (pcVar != null && (iuVar = pcVar.b) != null) {
            pfVar.a = iuVar.a;
        }
        pfVar.b = z();
        return pfVar;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.K = false;
            actionMasked = 0;
        }
        if (!this.K) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0) {
                if (!onTouchEvent) {
                    this.K = true;
                }
                actionMasked = 0;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.K = false;
        }
        return true;
    }

    public final void p(int i) {
        q(i != 0 ? getContext().getText(i) : null);
    }

    public final void q(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            N();
        }
        ImageButton imageButton = this.C;
        if (imageButton != null) {
            imageButton.setContentDescription(charSequence);
            this.C.setTooltipText(charSequence);
        }
    }

    public final void r(int i) {
        s(om.e().c(getContext(), i));
    }

    @Override // defpackage.ata
    public final void removeMenuProvider(ate ateVar) {
        this.u.d(ateVar);
    }

    public void s(Drawable drawable) {
        if (drawable != null) {
            N();
            if (!O(this.C)) {
                K(this.C, true);
            }
        } else {
            ImageButton imageButton = this.C;
            if (imageButton != null && O(imageButton)) {
                removeView(this.C);
                this.t.remove(this.C);
            }
        }
        ImageButton imageButton2 = this.C;
        if (imageButton2 != null) {
            imageButton2.setImageDrawable(drawable);
        }
    }

    public final void t(View.OnClickListener onClickListener) {
        N();
        this.C.setOnClickListener(onClickListener);
    }

    public final void u(int i) {
        if (this.j != i) {
            this.j = i;
            if (i == 0) {
                this.i = getContext();
            } else {
                this.i = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public final void v(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.c;
        if (!isEmpty) {
            if (textView == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView = new AppCompatTextView(context);
                this.c = appCompatTextView;
                appCompatTextView.setSingleLine();
                this.c.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.l;
                if (i != 0) {
                    this.c.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.J;
                if (colorStateList != null) {
                    this.c.setTextColor(colorStateList);
                }
            }
            if (!O(this.c)) {
                K(this.c, true);
            }
        } else if (textView != null && O(textView)) {
            removeView(this.c);
            this.t.remove(this.c);
        }
        TextView textView2 = this.c;
        if (textView2 != null) {
            textView2.setText(charSequence);
        }
        this.s = charSequence;
    }

    public void w(CharSequence charSequence) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.b;
        if (!isEmpty) {
            if (textView == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView = new AppCompatTextView(context);
                this.b = appCompatTextView;
                appCompatTextView.setSingleLine();
                this.b.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.k;
                if (i != 0) {
                    this.b.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.I;
                if (colorStateList != null) {
                    this.b.setTextColor(colorStateList);
                }
            }
            if (!O(this.b)) {
                K(this.b, true);
            }
        } else if (textView != null && O(textView)) {
            removeView(this.b);
            this.t.remove(this.b);
        }
        TextView textView2 = this.b;
        if (textView2 != null) {
            textView2.setText(charSequence);
        }
        this.r = charSequence;
    }

    public final void x() {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            findOnBackInvokedDispatcher = findOnBackInvokedDispatcher();
            byte[] bArr = null;
            if (!y() || findOnBackInvokedDispatcher == null || !isAttachedToWindow() || !this.B) {
                OnBackInvokedDispatcher onBackInvokedDispatcher = this.Q;
                if (onBackInvokedDispatcher != null) {
                    onBackInvokedDispatcher.unregisterOnBackInvokedCallback(this.P);
                    this.Q = null;
                    return;
                }
                return;
            }
            if (this.Q == null) {
                if (this.P == null) {
                    this.P = new pb(new mh(this, 6, bArr), 0);
                }
                findOnBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, this.P);
                this.Q = findOnBackInvokedDispatcher;
            }
        }
    }

    public final boolean y() {
        pc pcVar = this.y;
        return (pcVar == null || pcVar.b == null) ? false : true;
    }

    public final boolean z() {
        ActionMenuView actionMenuView = this.a;
        return actionMenuView != null && actionMenuView.m();
    }

    @Override // android.view.ViewGroup
    protected final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return C(layoutParams);
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.toolbarStyle);
    }

    public Toolbar(Context context) {
        this(context, null);
    }
}
