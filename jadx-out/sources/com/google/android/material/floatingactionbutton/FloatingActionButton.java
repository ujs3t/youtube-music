package com.google.android.material.floatingactionbutton;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.focus.FocusRingDrawable;
import defpackage.a;
import defpackage.afwn;
import defpackage.afze;
import defpackage.afzs;
import defpackage.afzt;
import defpackage.afzv;
import defpackage.afzw;
import defpackage.afzy;
import defpackage.agal;
import defpackage.agav;
import defpackage.agba;
import defpackage.agdc;
import defpackage.agdk;
import defpackage.agdo;
import defpackage.agdu;
import defpackage.agef;
import defpackage.agfh;
import defpackage.agfj;
import defpackage.aghi;
import defpackage.ahd;
import defpackage.anc;
import defpackage.and;
import defpackage.anf;
import defpackage.aug;
import defpackage.aup;
import defpackage.awia;
import defpackage.kqo;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class FloatingActionButton extends agba implements agef, anc {
    public int a;
    public boolean b;
    public final Rect c;
    private ColorStateList e;
    private PorterDuff.Mode f;
    private ColorStateList g;
    private int h;
    private int i;
    private int j;
    private int k;
    private final Rect l;
    private afzw m;
    private final kqo n;
    private final agfh o;

    public FloatingActionButton(Context context, AttributeSet attributeSet, int i) {
        super(aghi.a(context, attributeSet, i, R.style.Widget_Design_FloatingActionButton), attributeSet, i);
        ColorStateList colorStateList;
        Drawable drawable;
        Drawable drawable2;
        this.c = new Rect();
        this.l = new Rect();
        Context context2 = getContext();
        TypedArray a = agav.a(context2, attributeSet, afzy.c, i, R.style.Widget_Design_FloatingActionButton, new int[0]);
        this.e = agdk.l(context2, a, 1);
        this.f = a.p(a.getInt(2, -1), null);
        this.g = agdk.l(context2, a, 12);
        this.i = a.getInt(7, -1);
        this.j = a.getDimensionPixelSize(6, 0);
        this.h = a.getDimensionPixelSize(3, 0);
        float dimension = a.getDimension(4, 0.0f);
        float dimension2 = a.getDimension(9, 0.0f);
        float dimension3 = a.getDimension(11, 0.0f);
        this.b = a.getBoolean(16, false);
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.mtrl_fab_min_touch_target);
        int dimensionPixelSize2 = a.getDimensionPixelSize(10, 0);
        this.k = dimensionPixelSize2;
        afzw i2 = i();
        if (i2.z != dimensionPixelSize2) {
            i2.z = dimensionPixelSize2;
            i2.h();
        }
        afwn b = afwn.b(context2, a, 15);
        afwn b2 = afwn.b(context2, a, 8);
        agdu agduVar = new agdu(agdu.i(context2, attributeSet, i, R.style.Widget_Design_FloatingActionButton, agdu.a));
        boolean z = a.getBoolean(5, false);
        setEnabled(a.getBoolean(0, true));
        a.recycle();
        kqo kqoVar = new kqo(this);
        this.n = kqoVar;
        kqoVar.i(attributeSet, i);
        this.o = new agfh(this);
        i().g(agduVar);
        afzw i3 = i();
        ColorStateList colorStateList2 = this.e;
        PorterDuff.Mode mode = this.f;
        ColorStateList colorStateList3 = this.g;
        int i4 = this.h;
        agdu agduVar2 = i3.l;
        aug.l(agduVar2);
        i3.m = new afzv(agduVar2);
        i3.m.setTintList(colorStateList2);
        if (mode != null) {
            i3.m.setTintMode(mode);
        }
        i3.m.n(i3.B.getContext());
        if (i4 > 0) {
            Context context3 = i3.B.getContext();
            agdu agduVar3 = i3.l;
            aug.l(agduVar3);
            afze afzeVar = new afze(agduVar3);
            int color = context3.getColor(R.color.design_fab_stroke_top_outer_color);
            int color2 = context3.getColor(R.color.design_fab_stroke_top_inner_color);
            colorStateList = colorStateList3;
            int color3 = context3.getColor(R.color.design_fab_stroke_end_inner_color);
            int color4 = context3.getColor(R.color.design_fab_stroke_end_outer_color);
            afzeVar.c = color;
            afzeVar.d = color2;
            afzeVar.e = color3;
            afzeVar.f = color4;
            float f = i4;
            if (afzeVar.b != f) {
                afzeVar.b = f;
                afzeVar.a.setStrokeWidth(f * 1.3333f);
                afzeVar.g = true;
                afzeVar.invalidateSelf();
            }
            afzeVar.b(colorStateList2);
            i3.o = afzeVar;
            afze afzeVar2 = i3.o;
            aug.l(afzeVar2);
            agdo agdoVar = i3.m;
            aug.l(agdoVar);
            drawable2 = new LayerDrawable(new Drawable[]{afzeVar2, agdoVar});
            drawable = null;
        } else {
            colorStateList = colorStateList3;
            drawable = null;
            i3.o = null;
            drawable2 = i3.m;
        }
        RippleDrawable rippleDrawable = new RippleDrawable(agdc.b(colorStateList), drawable2, drawable);
        i3.n = rippleDrawable;
        FocusRingDrawable.b(i3.B.getContext(), rippleDrawable, i3.m);
        i3.p = rippleDrawable;
        i().u = dimensionPixelSize;
        afzw i5 = i();
        if (i5.r != dimension) {
            i5.r = dimension;
            i5.e(dimension, i5.s, i5.t);
        }
        afzw i6 = i();
        if (i6.s != dimension2) {
            i6.s = dimension2;
            i6.e(i6.r, dimension2, i6.t);
        }
        afzw i7 = i();
        if (i7.t != dimension3) {
            i7.t = dimension3;
            i7.e(i7.r, i7.s, dimension3);
        }
        i().w = b;
        i().x = b2;
        i().q = z;
        setScaleType(ImageView.ScaleType.MATRIX);
    }

    private final int h(int i) {
        int i2 = this.j;
        if (i2 != 0) {
            return i2;
        }
        Resources resources = getResources();
        return i != -1 ? i != 1 ? resources.getDimensionPixelSize(R.dimen.design_fab_size_normal) : resources.getDimensionPixelSize(R.dimen.design_fab_size_mini) : Math.max(resources.getConfiguration().screenWidthDp, resources.getConfiguration().screenHeightDp) < 470 ? h(1) : h(0);
    }

    private final afzw i() {
        afzw afzwVar = this.m;
        if (afzwVar != null) {
            return afzwVar;
        }
        afzw afzwVar2 = new afzw(this, new awia(this));
        this.m = afzwVar2;
        return afzwVar2;
    }

    private final void j() {
        setTooltipText(isClickable() ? getContentDescription() : null);
    }

    @Override // defpackage.anc
    public final and a() {
        return new Behavior();
    }

    public final int b() {
        return h(this.i);
    }

    @Override // defpackage.agef
    public final void d(agdu agduVar) {
        i().g(agduVar);
    }

    final void e() {
        afzw i = i();
        FloatingActionButton floatingActionButton = i.B;
        if (floatingActionButton.getVisibility() == 0) {
            if (i.A == 1) {
                return;
            }
        } else if (i.A != 2) {
            return;
        }
        Animator animator = i.v;
        if (animator != null) {
            animator.cancel();
        }
        if (!i.l()) {
            floatingActionButton.g(4, false);
            return;
        }
        afwn afwnVar = i.x;
        AnimatorSet b = afwnVar != null ? i.b(afwnVar, 0.0f, 0.0f, 0.0f) : i.c(0.0f, 0.4f, 0.4f, afzw.d, afzw.e);
        b.addListener(new afzs(i));
        b.start();
    }

    final void f() {
        afzw i = i();
        FloatingActionButton floatingActionButton = i.B;
        if (floatingActionButton.getVisibility() != 0) {
            if (i.A == 2) {
                return;
            }
        } else if (i.A != 1) {
            return;
        }
        Animator animator = i.v;
        if (animator != null) {
            animator.cancel();
        }
        afwn afwnVar = i.w;
        if (!i.l()) {
            floatingActionButton.g(0, false);
            floatingActionButton.setAlpha(1.0f);
            floatingActionButton.setScaleY(1.0f);
            floatingActionButton.setScaleX(1.0f);
            i.f(1.0f);
            return;
        }
        if (floatingActionButton.getVisibility() != 0) {
            floatingActionButton.setAlpha(0.0f);
            float f = afwnVar == null ? 0.4f : 0.0f;
            floatingActionButton.setScaleY(f);
            floatingActionButton.setScaleX(f);
            i.f(f);
        }
        afwn afwnVar2 = i.w;
        AnimatorSet b = afwnVar2 != null ? i.b(afwnVar2, 1.0f, 1.0f, 1.0f) : i.c(1.0f, 1.0f, 1.0f, afzw.b, afzw.c);
        b.addListener(new afzt(i));
        b.start();
    }

    @Override // android.widget.ImageButton, android.widget.ImageView, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return "com.google.android.material.floatingactionbutton.FloatingActionButton";
    }

    @Override // android.view.View
    public final ColorStateList getBackgroundTintList() {
        return this.e;
    }

    @Override // android.view.View
    public final PorterDuff.Mode getBackgroundTintMode() {
        return this.f;
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        afzw i = i();
        agdo agdoVar = i.m;
        if (agdoVar != null) {
            agdk.f(i.B, agdoVar);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        i().B.getViewTreeObserver();
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onMeasure(int i, int i2) {
        int b = b();
        this.a = (b - this.k) / 2;
        i().i();
        int min = Math.min(View.resolveSize(b, i), View.resolveSize(b, i2));
        Rect rect = this.c;
        setMeasuredDimension(rect.left + min + rect.right, min + rect.top + rect.bottom);
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof agfj)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        agfj agfjVar = (agfj) parcelable;
        super.onRestoreInstanceState(agfjVar.d);
        agfh agfhVar = this.o;
        Bundle bundle = (Bundle) agfjVar.a.get("expandableWidgetHelper");
        aug.l(bundle);
        agfhVar.b = bundle.getBoolean("expanded", false);
        agfhVar.a = bundle.getInt("expandedComponentIdHint", 0);
        if (agfhVar.b) {
            View view = (View) agfhVar.c;
            ViewParent parent = view.getParent();
            if (parent instanceof CoordinatorLayout) {
                ((CoordinatorLayout) parent).b(view);
            }
        }
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        Parcelable onSaveInstanceState = super.onSaveInstanceState();
        if (onSaveInstanceState == null) {
            onSaveInstanceState = new Bundle();
        }
        agfj agfjVar = new agfj(onSaveInstanceState);
        ahd ahdVar = agfjVar.a;
        agfh agfhVar = this.o;
        Bundle bundle = new Bundle();
        bundle.putBoolean("expanded", agfhVar.b);
        bundle.putInt("expandedComponentIdHint", agfhVar.a);
        ahdVar.put("expandableWidgetHelper", bundle);
        return agfjVar;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            Rect rect = this.l;
            rect.set(0, 0, getMeasuredWidth(), getMeasuredHeight());
            Rect rect2 = this.c;
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right -= rect2.right;
            rect.bottom -= rect2.bottom;
            int i = -this.m.a();
            rect.inset(i, i);
            if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                return false;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setBackgroundTintList(ColorStateList colorStateList) {
        if (this.e != colorStateList) {
            this.e = colorStateList;
            afzw i = i();
            agdo agdoVar = i.m;
            if (agdoVar != null) {
                agdoVar.setTintList(colorStateList);
            }
            afze afzeVar = i.o;
            if (afzeVar != null) {
                afzeVar.b(colorStateList);
            }
        }
    }

    @Override // android.view.View
    public final void setBackgroundTintMode(PorterDuff.Mode mode) {
        if (this.f != mode) {
            this.f = mode;
            agdo agdoVar = i().m;
            if (agdoVar != null) {
                agdoVar.setTintMode(mode);
            }
        }
    }

    @Override // android.view.View
    public final void setClickable(boolean z) {
        super.setClickable(z);
        j();
    }

    @Override // android.view.View
    public final void setContentDescription(CharSequence charSequence) {
        super.setContentDescription(charSequence);
        j();
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        agdo agdoVar = i().m;
        if (agdoVar != null) {
            agdoVar.p(f);
        }
    }

    @Override // android.widget.ImageView
    public final void setImageDrawable(Drawable drawable) {
        if (getDrawable() != drawable) {
            super.setImageDrawable(drawable);
            i().h();
        }
    }

    @Override // android.widget.ImageView
    public final void setImageResource(int i) {
        this.n.k(i);
        Drawable drawable = getDrawable();
        if (drawable != null) {
            drawable.clearColorFilter();
        }
    }

    @Override // android.view.View
    public final void setScaleX(float f) {
        super.setScaleX(f);
        i();
    }

    @Override // android.view.View
    public final void setScaleY(float f) {
        super.setScaleY(f);
        i();
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        super.setTranslationX(f);
        i();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        i();
    }

    @Override // android.view.View
    public final void setTranslationZ(float f) {
        super.setTranslationZ(f);
        i();
    }

    /* compiled from: PG */
    public class Behavior extends BaseBehavior {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    /* compiled from: PG */
    public class BaseBehavior extends and {
        private Rect a;
        private final boolean b;

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, afzy.d);
            this.b = obtainStyledAttributes.getBoolean(0, true);
            obtainStyledAttributes.recycle();
        }

        private final boolean m(View view, FloatingActionButton floatingActionButton) {
            return (this.b && ((anf) floatingActionButton.getLayoutParams()).f == view.getId() && floatingActionButton.d == 0) ? false : true;
        }

        private static boolean n(View view) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof anf) {
                return ((anf) layoutParams).a instanceof BottomSheetBehavior;
            }
            return false;
        }

        private final boolean o(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, FloatingActionButton floatingActionButton) {
            if (m(appBarLayout, floatingActionButton)) {
                return false;
            }
            Rect rect = this.a;
            if (rect == null) {
                rect = new Rect();
                this.a = rect;
            }
            agal.a(coordinatorLayout, appBarLayout, rect);
            if (rect.bottom <= appBarLayout.d()) {
                floatingActionButton.e();
            } else {
                floatingActionButton.f();
            }
            return true;
        }

        private final boolean p(View view, FloatingActionButton floatingActionButton) {
            if (m(view, floatingActionButton)) {
                return false;
            }
            if (view.getTop() < (floatingActionButton.getHeight() / 2) + ((anf) floatingActionButton.getLayoutParams()).topMargin) {
                floatingActionButton.e();
            } else {
                floatingActionButton.f();
            }
            return true;
        }

        @Override // defpackage.and
        public final /* bridge */ /* synthetic */ boolean getInsetDodgeRect(CoordinatorLayout coordinatorLayout, View view, Rect rect) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            Rect rect2 = floatingActionButton.c;
            rect.set(floatingActionButton.getLeft() + rect2.left, floatingActionButton.getTop() + rect2.top, floatingActionButton.getRight() - rect2.right, floatingActionButton.getBottom() - rect2.bottom);
            return true;
        }

        @Override // defpackage.and
        public final void onAttachedToLayoutParams(anf anfVar) {
            if (anfVar.h == 0) {
                anfVar.h = 80;
            }
        }

        @Override // defpackage.and
        public final /* bridge */ /* synthetic */ boolean onDependentViewChanged(CoordinatorLayout coordinatorLayout, View view, View view2) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                o(coordinatorLayout, (AppBarLayout) view2, floatingActionButton);
                return false;
            }
            if (!n(view2)) {
                return false;
            }
            p(view2, floatingActionButton);
            return false;
        }

        @Override // defpackage.and
        public final /* bridge */ /* synthetic */ boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            List a = coordinatorLayout.a(floatingActionButton);
            int size = a.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                View view2 = (View) a.get(i3);
                if (!(view2 instanceof AppBarLayout)) {
                    if (n(view2) && p(view2, floatingActionButton)) {
                        break;
                    }
                } else {
                    if (o(coordinatorLayout, (AppBarLayout) view2, floatingActionButton)) {
                        break;
                    }
                }
            }
            coordinatorLayout.j(floatingActionButton, i);
            Rect rect = floatingActionButton.c;
            if (rect.centerX() <= 0 || rect.centerY() <= 0) {
                return true;
            }
            anf anfVar = (anf) floatingActionButton.getLayoutParams();
            int i4 = floatingActionButton.getRight() >= coordinatorLayout.getWidth() - anfVar.rightMargin ? rect.right : floatingActionButton.getLeft() <= anfVar.leftMargin ? -rect.left : 0;
            if (floatingActionButton.getBottom() >= coordinatorLayout.getHeight() - anfVar.bottomMargin) {
                i2 = rect.bottom;
            } else if (floatingActionButton.getTop() <= anfVar.topMargin) {
                i2 = -rect.top;
            }
            if (i2 != 0) {
                int i5 = aup.a;
                floatingActionButton.offsetTopAndBottom(i2);
            }
            if (i4 == 0) {
                return true;
            }
            int i6 = aup.a;
            floatingActionButton.offsetLeftAndRight(i4);
            return true;
        }

        public BaseBehavior() {
            this.b = true;
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
    }

    public FloatingActionButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.floatingActionButtonStyle);
    }

    public FloatingActionButton(Context context) {
        this(context, null);
    }
}
