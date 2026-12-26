package com.google.android.material.floatingactionbutton;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.button.MaterialButton;
import defpackage.afwn;
import defpackage.afzf;
import defpackage.afzg;
import defpackage.afzh;
import defpackage.afzi;
import defpackage.afzj;
import defpackage.afzk;
import defpackage.afzl;
import defpackage.afzm;
import defpackage.afzn;
import defpackage.afzo;
import defpackage.afzp;
import defpackage.afzq;
import defpackage.afzx;
import defpackage.afzy;
import defpackage.agal;
import defpackage.agav;
import defpackage.agdu;
import defpackage.aghi;
import defpackage.anc;
import defpackage.and;
import defpackage.anf;
import defpackage.awad;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ExtendedFloatingActionButton extends MaterialButton implements anc {
    public static final Property k = new afzj(Float.class);
    public static final Property l = new afzk(Float.class);
    public static final Property m = new afzl(Float.class);
    public static final Property n = new afzm(Float.class);
    public static final /* synthetic */ int w = 0;
    private final afzx A;
    private final afzx B;
    private int C;
    private final and D;
    private final int E;
    private final awad F;
    public int o;
    public int p;
    public int q;
    public boolean r;
    public boolean s;
    public ColorStateList t;
    public int u;
    public int v;
    private boolean x;
    private final afzx y;
    private final afzx z;

    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v9 */
    public ExtendedFloatingActionButton(Context context, AttributeSet attributeSet, int i) {
        super(aghi.a(context, attributeSet, i, R.style.Widget_MaterialComponents_ExtendedFloatingActionButton_Icon), attributeSet, i);
        this.o = 0;
        this.x = true;
        awad awadVar = new awad();
        this.F = awadVar;
        afzp afzpVar = new afzp(this, awadVar);
        this.A = afzpVar;
        afzo afzoVar = new afzo(this, awadVar);
        this.B = afzoVar;
        this.r = true;
        this.s = false;
        Context context2 = getContext();
        this.D = new ExtendedFloatingActionButtonBehavior(context2, attributeSet);
        TypedArray a = agav.a(context2, attributeSet, afzy.a, i, R.style.Widget_MaterialComponents_ExtendedFloatingActionButton_Icon, new int[0]);
        afwn b = afwn.b(context2, a, 5);
        afwn b2 = afwn.b(context2, a, 4);
        afwn b3 = afwn.b(context2, a, 2);
        afwn b4 = afwn.b(context2, a, 6);
        this.C = a.getDimensionPixelSize(0, -1);
        int i2 = a.getInt(3, 1);
        this.E = i2;
        this.p = getPaddingStart();
        this.q = getPaddingEnd();
        awad awadVar2 = new awad();
        afzq afzfVar = new afzf(this, 0);
        afzq afzgVar = new afzg(this, afzfVar);
        afzq afzhVar = new afzh(this, afzgVar, afzfVar);
        ?? r3 = 1;
        if (i2 != 1) {
            afzfVar = i2 != 2 ? afzhVar : afzgVar;
            r3 = 1;
        }
        afzn afznVar = new afzn(this, awadVar2, afzfVar, r3);
        this.z = afznVar;
        afzn afznVar2 = new afzn(this, awadVar2, new afzf(this, r3), false);
        this.y = afznVar2;
        afzpVar.a = b;
        afzoVar.a = b2;
        afznVar.a = b3;
        afznVar2.a = b4;
        a.recycle();
        d(new agdu(agdu.i(context2, attributeSet, i, R.style.Widget_MaterialComponents_ExtendedFloatingActionButton_Icon, agdu.a)));
        r();
    }

    private final void r() {
        this.t = getTextColors();
    }

    @Override // defpackage.anc
    public final and a() {
        return this.D;
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return "com.google.android.material.floatingactionbutton.FloatingActionButton";
    }

    public final int k() {
        return (l() - ((MaterialButton) this).d) / 2;
    }

    public final int l() {
        int i = this.C;
        return i < 0 ? (Math.min(getPaddingStart(), getPaddingEnd()) << 1) + ((MaterialButton) this).d : i;
    }

    public final int m() {
        return this.t.getColorForState(getDrawableState(), 0);
    }

    public final void n(ColorStateList colorStateList) {
        super.setTextColor(colorStateList);
    }

    public final void o() {
        CharSequence charSequence = null;
        if (!this.r && isClickable()) {
            charSequence = getText();
            if (TextUtils.isEmpty(charSequence)) {
                charSequence = getContentDescription();
            }
        }
        if (TextUtils.equals(getTooltipText(), charSequence)) {
            return;
        }
        setTooltipText(charSequence);
    }

    @Override // com.google.android.material.button.MaterialButton, android.widget.TextView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.r || !TextUtils.isEmpty(getText()) || ((MaterialButton) this).c == null) {
            o();
        } else {
            this.r = false;
            this.y.i();
        }
    }

    public final boolean p() {
        int visibility = getVisibility();
        int i = this.o;
        if (visibility != 0) {
            if (i != 2) {
                return false;
            }
        } else if (i == 1) {
            return false;
        }
        return true;
    }

    public final void q(int i) {
        afzx afzxVar = i != 0 ? i != 1 ? i != 2 ? this.z : this.y : this.B : this.A;
        if (afzxVar.j()) {
            return;
        }
        if (this.x) {
            if (!isLaidOut()) {
                p();
            } else if (!isInEditMode()) {
                if (i == 2) {
                    ViewGroup.LayoutParams layoutParams = getLayoutParams();
                    if (layoutParams != null) {
                        this.u = layoutParams.width;
                        this.v = layoutParams.height;
                    } else {
                        this.u = getWidth();
                        this.v = getHeight();
                    }
                }
                measure(0, 0);
                AnimatorSet a = afzxVar.a();
                a.addListener(new afzi(afzxVar));
                Iterator it = afzxVar.d().iterator();
                while (it.hasNext()) {
                    a.addListener((Animator.AnimatorListener) it.next());
                }
                a.start();
                return;
            }
        }
        afzxVar.i();
        afzxVar.k();
    }

    @Override // android.view.View
    public final void setClickable(boolean z) {
        super.setClickable(z);
        o();
    }

    @Override // android.view.View
    public final void setContentDescription(CharSequence charSequence) {
        super.setContentDescription(charSequence);
        o();
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2, i3, i4);
        if (!this.r || this.s) {
            return;
        }
        this.p = getPaddingStart();
        this.q = getPaddingEnd();
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
        super.setPaddingRelative(i, i2, i3, i4);
        if (!this.r || this.s) {
            return;
        }
        this.p = i;
        this.q = i3;
    }

    @Override // com.google.android.material.button.MaterialButton, android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        o();
    }

    @Override // android.widget.TextView
    public final void setTextColor(int i) {
        super.setTextColor(i);
        r();
    }

    @Override // android.widget.TextView
    public final void setTextColor(ColorStateList colorStateList) {
        super.setTextColor(colorStateList);
        r();
    }

    /* compiled from: PG */
    public class ExtendedFloatingActionButtonBehavior extends and {
        private Rect a;
        private final boolean b;
        private final boolean c;

        public ExtendedFloatingActionButtonBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, afzy.b);
            this.b = obtainStyledAttributes.getBoolean(0, false);
            this.c = obtainStyledAttributes.getBoolean(1, true);
            obtainStyledAttributes.recycle();
        }

        private static boolean o(View view) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof anf) {
                return ((anf) layoutParams).a instanceof BottomSheetBehavior;
            }
            return false;
        }

        private final boolean p(View view, ExtendedFloatingActionButton extendedFloatingActionButton) {
            return (this.b || this.c) && ((anf) extendedFloatingActionButton.getLayoutParams()).f == view.getId();
        }

        private final boolean q(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, ExtendedFloatingActionButton extendedFloatingActionButton) {
            if (!p(appBarLayout, extendedFloatingActionButton)) {
                return false;
            }
            Rect rect = this.a;
            if (rect == null) {
                rect = new Rect();
                this.a = rect;
            }
            agal.a(coordinatorLayout, appBarLayout, rect);
            if (rect.bottom <= appBarLayout.d()) {
                n(extendedFloatingActionButton);
            } else {
                m(extendedFloatingActionButton);
            }
            return true;
        }

        private final boolean r(View view, ExtendedFloatingActionButton extendedFloatingActionButton) {
            if (!p(view, extendedFloatingActionButton)) {
                return false;
            }
            if (view.getTop() < (extendedFloatingActionButton.getHeight() / 2) + ((anf) extendedFloatingActionButton.getLayoutParams()).topMargin) {
                n(extendedFloatingActionButton);
            } else {
                m(extendedFloatingActionButton);
            }
            return true;
        }

        @Override // defpackage.and
        public final /* bridge */ /* synthetic */ boolean getInsetDodgeRect(CoordinatorLayout coordinatorLayout, View view, Rect rect) {
            return false;
        }

        protected final void m(ExtendedFloatingActionButton extendedFloatingActionButton) {
            int i = ExtendedFloatingActionButton.w;
            extendedFloatingActionButton.q(true != this.c ? 0 : 3);
        }

        protected final void n(ExtendedFloatingActionButton extendedFloatingActionButton) {
            int i = ExtendedFloatingActionButton.w;
            extendedFloatingActionButton.q(true == this.c ? 2 : 1);
        }

        @Override // defpackage.and
        public final void onAttachedToLayoutParams(anf anfVar) {
            if (anfVar.h == 0) {
                anfVar.h = 80;
            }
        }

        @Override // defpackage.and
        public final /* bridge */ /* synthetic */ boolean onDependentViewChanged(CoordinatorLayout coordinatorLayout, View view, View view2) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                q(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton);
                return false;
            }
            if (!o(view2)) {
                return false;
            }
            r(view2, extendedFloatingActionButton);
            return false;
        }

        @Override // defpackage.and
        public final /* bridge */ /* synthetic */ boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            List a = coordinatorLayout.a(extendedFloatingActionButton);
            int size = a.size();
            for (int i2 = 0; i2 < size; i2++) {
                View view2 = (View) a.get(i2);
                if (!(view2 instanceof AppBarLayout)) {
                    if (o(view2) && r(view2, extendedFloatingActionButton)) {
                        break;
                    }
                } else {
                    if (q(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton)) {
                        break;
                    }
                }
            }
            coordinatorLayout.j(extendedFloatingActionButton, i);
            return true;
        }

        public ExtendedFloatingActionButtonBehavior() {
            this.b = false;
            this.c = true;
        }
    }

    public ExtendedFloatingActionButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.extendedFloatingActionButtonStyle);
    }

    public ExtendedFloatingActionButton(Context context) {
        this(context, null);
    }
}
