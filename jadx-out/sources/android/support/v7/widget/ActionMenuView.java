package android.support.v7.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.support.v7.view.menu.ActionMenuItemView;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.car.app.model.Alert;
import defpackage.hiq;
import defpackage.iq;
import defpackage.ir;
import defpackage.is;
import defpackage.iu;
import defpackage.jc;
import defpackage.jf;
import defpackage.jz;
import defpackage.ka;
import defpackage.kb;
import defpackage.kc;
import defpackage.kd;
import defpackage.mq;
import defpackage.mr;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ActionMenuView extends mr implements ir, jf {
    public is a;
    public boolean b;
    public jz c;
    public iq d;
    public hiq e;
    private Context i;
    private int j;
    private jc k;
    private boolean l;
    private int m;
    private int n;
    private int o;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        t();
        float f = context.getResources().getDisplayMetrics().density;
        this.n = (int) (56.0f * f);
        this.o = (int) (f * 4.0f);
        this.i = context;
        this.j = 0;
    }

    protected static final kc n() {
        kc kcVar = new kc();
        kcVar.gravity = 16;
        return kcVar;
    }

    public static final kc o(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams == null) {
            kc kcVar = new kc();
            kcVar.gravity = 16;
            return kcVar;
        }
        kc kcVar2 = layoutParams instanceof kc ? new kc((kc) layoutParams) : new kc(layoutParams);
        if (kcVar2.gravity > 0) {
            return kcVar2;
        }
        kcVar2.gravity = 16;
        return kcVar2;
    }

    @Override // defpackage.jf
    public final void a(is isVar) {
        this.a = isVar;
    }

    @Override // defpackage.ir
    public final boolean b(iu iuVar) {
        return this.a.z(iuVar, null, 0);
    }

    @Override // defpackage.mr
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final kc generateLayoutParams(AttributeSet attributeSet) {
        return new kc(getContext(), attributeSet);
    }

    @Override // defpackage.mr, android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof kc;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.mr
    /* renamed from: d */
    public final /* bridge */ /* synthetic */ mq generateDefaultLayoutParams() {
        return n();
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    public final Menu g() {
        if (this.a == null) {
            Context context = getContext();
            is isVar = new is(context);
            this.a = isVar;
            isVar.p(new kd(this, 0));
            jz jzVar = new jz(context);
            this.c = jzVar;
            jzVar.n();
            jz jzVar2 = this.c;
            jc jcVar = this.k;
            if (jcVar == null) {
                jcVar = new kb();
            }
            jzVar2.e = jcVar;
            this.a.h(this.c, this.i);
            this.c.f(this);
        }
        return this.a;
    }

    @Override // defpackage.mr, android.view.ViewGroup
    protected final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return n();
    }

    public final void h() {
        jz jzVar = this.c;
        if (jzVar != null) {
            jzVar.l();
        }
    }

    public final void i(jc jcVar, iq iqVar) {
        this.k = jcVar;
        this.d = iqVar;
    }

    public final void j(int i) {
        if (this.j != i) {
            this.j = i;
            if (i == 0) {
                this.i = getContext();
            } else {
                this.i = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public final void k(jz jzVar) {
        this.c = jzVar;
        jzVar.f(this);
    }

    protected final boolean l(int i) {
        boolean z = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof ka)) {
            z = ((ka) childAt).c();
        }
        return (i <= 0 || !(childAt2 instanceof ka)) ? z : z | ((ka) childAt2).d();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.mr
    /* renamed from: lg */
    public final /* bridge */ /* synthetic */ mq generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return o(layoutParams);
    }

    public final boolean m() {
        jz jzVar = this.c;
        return jzVar != null && jzVar.j();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        jz jzVar = this.c;
        if (jzVar != null) {
            jzVar.d();
            if (this.c.j()) {
                this.c.h();
                this.c.k();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        h();
    }

    @Override // defpackage.mr, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int width;
        int i6;
        if (!this.l) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i7 = i4 - i2;
        int i8 = this.h;
        int i9 = i3 - i;
        int paddingRight = (i9 - getPaddingRight()) - getPaddingLeft();
        int layoutDirection = getLayoutDirection();
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (true) {
            i5 = i7 / 2;
            if (i10 >= childCount) {
                break;
            }
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                kc kcVar = (kc) childAt.getLayoutParams();
                if (kcVar.a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (l(i10)) {
                        measuredWidth += i8;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (layoutDirection == 1) {
                        i6 = getPaddingLeft() + kcVar.leftMargin;
                        width = i6 + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - kcVar.rightMargin;
                        i6 = width - measuredWidth;
                    }
                    int i13 = i5 - (measuredHeight / 2);
                    childAt.layout(i6, i13, width, measuredHeight + i13);
                    paddingRight -= measuredWidth;
                    i11 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + kcVar.leftMargin) + kcVar.rightMargin;
                    l(i10);
                    i12++;
                }
            }
            i10++;
        }
        if (childCount == 1) {
            if (i11 == 0) {
                View childAt2 = getChildAt(0);
                int measuredWidth2 = childAt2.getMeasuredWidth();
                int measuredHeight2 = childAt2.getMeasuredHeight();
                int i14 = i5 - (measuredHeight2 / 2);
                int i15 = (i9 / 2) - (measuredWidth2 / 2);
                childAt2.layout(i15, i14, measuredWidth2 + i15, measuredHeight2 + i14);
                return;
            }
            childCount = 1;
        }
        int i16 = i12 - (i11 ^ 1);
        int i17 = 0;
        int max = Math.max(0, i16 > 0 ? paddingRight / i16 : 0);
        if (layoutDirection == 1) {
            int width2 = getWidth() - getPaddingRight();
            while (i17 < childCount) {
                View childAt3 = getChildAt(i17);
                kc kcVar2 = (kc) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !kcVar2.a) {
                    int i18 = width2 - kcVar2.rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i19 = i5 - (measuredHeight3 / 2);
                    childAt3.layout(i18 - measuredWidth3, i19, i18, measuredHeight3 + i19);
                    width2 = i18 - ((measuredWidth3 + kcVar2.leftMargin) + max);
                }
                i17++;
            }
            return;
        }
        int paddingLeft = getPaddingLeft();
        while (i17 < childCount) {
            View childAt4 = getChildAt(i17);
            kc kcVar3 = (kc) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !kcVar3.a) {
                int i20 = paddingLeft + kcVar3.leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i21 = i5 - (measuredHeight4 / 2);
                childAt4.layout(i20, i21, i20 + measuredWidth4, measuredHeight4 + i21);
                paddingLeft = i20 + measuredWidth4 + kcVar3.rightMargin + max;
            }
            i17++;
        }
    }

    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v44 */
    @Override // defpackage.mr, android.view.View
    protected final void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        int i4;
        long j;
        int i5;
        ?? r4;
        boolean z2;
        ?? r3;
        boolean z3;
        int i6;
        int i7;
        int i8;
        int max;
        int max2;
        is isVar;
        boolean z4 = this.l;
        boolean z5 = View.MeasureSpec.getMode(i) == 1073741824;
        this.l = z5;
        if (z4 != z5) {
            this.m = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.l && (isVar = this.a) != null && size != this.m) {
            this.m = size;
            isVar.l(true);
        }
        int childCount = getChildCount();
        if (!this.l || childCount <= 0) {
            for (int i9 = 0; i9 < childCount; i9++) {
                kc kcVar = (kc) getChildAt(i9).getLayoutParams();
                kcVar.rightMargin = 0;
                kcVar.leftMargin = 0;
            }
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(i2);
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        int childMeasureSpec = getChildMeasureSpec(i2, paddingTop, -2);
        int i10 = size2 - paddingLeft;
        int i11 = this.n;
        int i12 = i10 / i11;
        int i13 = i10 % i11;
        if (i12 == 0) {
            setMeasuredDimension(i10, 0);
            return;
        }
        int i14 = i11 + (i13 / i12);
        int childCount2 = getChildCount();
        int i15 = 0;
        int i16 = 0;
        int i17 = 0;
        boolean z6 = false;
        int i18 = 0;
        int i19 = 0;
        long j2 = 0;
        while (i17 < childCount2) {
            View childAt = getChildAt(i17);
            if (childAt.getVisibility() == 8) {
                i6 = i14;
                i7 = paddingTop;
                max = i18;
                max2 = i19;
            } else {
                boolean z7 = childAt instanceof ActionMenuItemView;
                i15++;
                if (z7) {
                    int i20 = this.o;
                    z2 = z7;
                    r3 = 0;
                    childAt.setPadding(i20, 0, i20, 0);
                    z3 = true;
                } else {
                    z2 = z7;
                    r3 = 0;
                    z3 = false;
                }
                kc kcVar2 = (kc) childAt.getLayoutParams();
                kcVar2.f = r3;
                kcVar2.c = r3;
                kcVar2.b = r3;
                kcVar2.d = r3;
                kcVar2.leftMargin = r3;
                kcVar2.rightMargin = r3;
                kcVar2.e = z3 && ((ActionMenuItemView) childAt).b();
                int i21 = true != kcVar2.a ? i12 : 1;
                kc kcVar3 = (kc) childAt.getLayoutParams();
                i6 = i14;
                i7 = paddingTop;
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - paddingTop, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z2 ? (ActionMenuItemView) childAt : null;
                boolean z8 = actionMenuItemView != null && actionMenuItemView.b();
                if (i21 <= 0 || (z8 && i21 < 2)) {
                    i8 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i21 * i6, Integer.MIN_VALUE), makeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i8 = measuredWidth / i6;
                    if (measuredWidth % i6 != 0) {
                        i8++;
                    }
                    if (z8 && i8 < 2) {
                        i8 = 2;
                    }
                }
                kcVar3.d = !kcVar3.a && z8;
                kcVar3.b = i8;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i8 * i6, 1073741824), makeMeasureSpec);
                max = Math.max(i18, i8);
                if (kcVar2.d) {
                    i16++;
                }
                z6 |= kcVar2.a;
                i12 -= i8;
                max2 = Math.max(i19, childAt.getMeasuredHeight());
                if (i8 == 1) {
                    j2 |= 1 << i17;
                }
            }
            i17++;
            i18 = max;
            i19 = max2;
            paddingTop = i7;
            i14 = i6;
        }
        int i22 = i14;
        int i23 = i18;
        int i24 = i19;
        if (z6 && i15 == 2) {
            i15 = 2;
            z = true;
        } else {
            z = false;
        }
        boolean z9 = false;
        while (i16 > 0 && i12 > 0) {
            int i25 = Alert.DURATION_SHOW_INDEFINITELY;
            long j3 = 0;
            int i26 = 0;
            j = 1;
            for (int i27 = 0; i27 < childCount2; i27++) {
                kc kcVar4 = (kc) getChildAt(i27).getLayoutParams();
                if (kcVar4.d) {
                    int i28 = kcVar4.b;
                    if (i28 < i25) {
                        j3 = 1 << i27;
                        i25 = i28;
                        i26 = 1;
                    } else if (i28 == i25) {
                        j3 |= 1 << i27;
                        i26++;
                    }
                }
            }
            j2 |= j3;
            if (i26 > i12) {
                i3 = i24;
                i4 = 1;
                break;
            }
            int i29 = i25 + 1;
            int i30 = 0;
            while (i30 < childCount2) {
                View childAt2 = getChildAt(i30);
                kc kcVar5 = (kc) childAt2.getLayoutParams();
                int i31 = i30;
                int i32 = i24;
                long j4 = 1 << i30;
                if ((j3 & j4) != 0) {
                    if (z && kcVar5.e) {
                        r4 = 1;
                        r4 = 1;
                        if (i12 == 1) {
                            int i33 = this.o;
                            childAt2.setPadding(i33 + i22, 0, i33, 0);
                            i12 = 1;
                        }
                    } else {
                        r4 = 1;
                    }
                    kcVar5.b += r4;
                    kcVar5.f = r4;
                    i12--;
                } else if (kcVar5.b == i29) {
                    j2 |= j4;
                }
                i30 = i31 + 1;
                i24 = i32;
            }
            z9 = true;
        }
        i3 = i24;
        i4 = 1;
        j = 1;
        if (z6 || i15 != i4) {
            i5 = 0;
        } else {
            i5 = i4;
            i15 = i5;
        }
        if (i12 > 0 && j2 != 0 && (i12 < i15 - 1 || i5 != 0 || i23 > i4)) {
            float bitCount = Long.bitCount(j2);
            if (i5 == 0) {
                int i34 = childCount2 - 1;
                if ((j2 & j) != 0 && !((kc) getChildAt(0).getLayoutParams()).e) {
                    bitCount -= 0.5f;
                }
                if ((j2 & (1 << i34)) != 0 && !((kc) getChildAt(i34).getLayoutParams()).e) {
                    bitCount -= 0.5f;
                }
            }
            int i35 = bitCount > 0.0f ? (int) ((i12 * i22) / bitCount) : 0;
            int i36 = 0;
            while (i36 < childCount2) {
                if ((j2 & (1 << i36)) != 0) {
                    View childAt3 = getChildAt(i36);
                    kc kcVar6 = (kc) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        kcVar6.c = i35;
                        kcVar6.f = true;
                        if (i36 == 0) {
                            if (!kcVar6.e) {
                                kcVar6.leftMargin = (-i35) / 2;
                            }
                            i36 = 0;
                        }
                    } else if (kcVar6.a) {
                        kcVar6.c = i35;
                        kcVar6.f = true;
                        kcVar6.rightMargin = (-i35) / 2;
                    } else {
                        int i37 = childCount2 - 1;
                        if (i36 != 0) {
                            kcVar6.leftMargin = i35 / 2;
                        }
                        if (i36 != i37) {
                            kcVar6.rightMargin = i35 / 2;
                        }
                    }
                    z9 = true;
                    i36++;
                }
                i36++;
            }
        }
        if (z9) {
            for (int i38 = 0; i38 < childCount2; i38++) {
                View childAt4 = getChildAt(i38);
                kc kcVar7 = (kc) childAt4.getLayoutParams();
                if (kcVar7.f) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((kcVar7.b * i22) + kcVar7.c, 1073741824), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i10, mode == 1073741824 ? size3 : i3);
    }

    @Override // defpackage.mr, android.view.ViewGroup
    protected final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return o(layoutParams);
    }

    public ActionMenuView(Context context) {
        this(context, null);
    }
}
