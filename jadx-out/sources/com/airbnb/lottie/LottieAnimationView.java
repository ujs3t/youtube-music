package com.airbnb.lottie;

import android.animation.Animator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.provider.Settings;
import android.support.v7.widget.AppCompatImageView;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import defpackage.ahak;
import defpackage.aqc;
import defpackage.eei;
import defpackage.eek;
import defpackage.eel;
import defpackage.eem;
import defpackage.een;
import defpackage.eeo;
import defpackage.eep;
import defpackage.eew;
import defpackage.eff;
import defpackage.efh;
import defpackage.efj;
import defpackage.efk;
import defpackage.efl;
import defpackage.efp;
import defpackage.efr;
import defpackage.efs;
import defpackage.ehk;
import defpackage.ehq;
import defpackage.eja;
import defpackage.elh;
import defpackage.elk;
import defpackage.elm;
import defpackage.emi;
import defpackage.ug;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes.dex */
public class LottieAnimationView extends AppCompatImageView {
    public static final efh a = new eei();
    public efh b;
    public int c;
    public final eff d;
    public boolean e;
    public final Set f;
    private final efh g;
    private final efh h;
    private String i;
    private int j;
    private boolean k;
    private boolean l;
    private final Set m;
    private efp n;

    public LottieAnimationView(Context context) {
        super(context);
        this.g = new eeo(this);
        this.h = new een(this);
        this.c = 0;
        this.d = new eff();
        this.k = false;
        this.l = false;
        this.e = true;
        this.m = new HashSet();
        this.f = new HashSet();
        x(null, R.attr.lottieAnimationViewStyle);
    }

    private final void w() {
        efp efpVar = this.n;
        if (efpVar != null) {
            efpVar.f(this.g);
            this.n.e(this.h);
        }
    }

    private final void x(AttributeSet attributeSet, int i) {
        String string;
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, efr.a, i, 0);
        this.e = obtainStyledAttributes.getBoolean(2, true);
        boolean hasValue = obtainStyledAttributes.hasValue(14);
        boolean hasValue2 = obtainStyledAttributes.hasValue(9);
        boolean hasValue3 = obtainStyledAttributes.hasValue(19);
        if (hasValue) {
            if (hasValue2) {
                throw new IllegalArgumentException("lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once.");
            }
            int resourceId = obtainStyledAttributes.getResourceId(14, 0);
            if (resourceId != 0) {
                h(resourceId);
            }
        } else if (hasValue2) {
            String string2 = obtainStyledAttributes.getString(9);
            if (string2 != null) {
                i(string2);
            }
        } else if (hasValue3 && (string = obtainStyledAttributes.getString(19)) != null) {
            j(string);
        }
        this.c = obtainStyledAttributes.getResourceId(8, 0);
        if (obtainStyledAttributes.getBoolean(1, false)) {
            this.l = true;
        }
        if (obtainStyledAttributes.getBoolean(12, false)) {
            this.d.x(-1);
        }
        if (obtainStyledAttributes.hasValue(17)) {
            r(obtainStyledAttributes.getInt(17, 1));
        }
        if (obtainStyledAttributes.hasValue(16)) {
            q(obtainStyledAttributes.getInt(16, -1));
        }
        if (obtainStyledAttributes.hasValue(18)) {
            s(obtainStyledAttributes.getFloat(18, 1.0f));
        }
        if (obtainStyledAttributes.hasValue(4)) {
            boolean z = obtainStyledAttributes.getBoolean(4, true);
            eff effVar = this.d;
            if (z != effVar.i) {
                effVar.i = z;
                eja ejaVar = effVar.j;
                if (ejaVar != null) {
                    ejaVar.k = z;
                }
                effVar.invalidateSelf();
            }
        }
        if (obtainStyledAttributes.hasValue(3)) {
            boolean z2 = obtainStyledAttributes.getBoolean(3, false);
            eff effVar2 = this.d;
            if (z2 != effVar2.k) {
                effVar2.k = z2;
                effVar2.invalidateSelf();
            }
        }
        if (obtainStyledAttributes.hasValue(6)) {
            String string3 = obtainStyledAttributes.getString(6);
            eff effVar3 = this.d;
            effVar3.g = string3;
            ehk f = effVar3.f();
            if (f != null) {
                f.e = string3;
            }
        }
        m(obtainStyledAttributes.getString(11));
        p(obtainStyledAttributes.getFloat(13, 0.0f), obtainStyledAttributes.hasValue(13));
        boolean z3 = obtainStyledAttributes.getBoolean(7, false);
        eff effVar4 = this.d;
        if (effVar4.h != z3) {
            effVar4.h = z3;
            if (effVar4.a != null) {
                effVar4.j();
            }
        }
        if (obtainStyledAttributes.hasValue(5)) {
            int resourceId2 = obtainStyledAttributes.getResourceId(5, -1);
            Context context = getContext();
            b(new ehq("**"), efk.K, new elk(new efs(aqc.a(context.getResources(), resourceId2, context.getTheme()).getDefaultColor(), PorterDuff.Mode.SRC_ATOP)));
        }
        if (obtainStyledAttributes.hasValue(15)) {
            int i2 = obtainStyledAttributes.getInt(15, 0);
            ahak.q();
            if (i2 >= 3) {
                i2 = 0;
            }
            effVar4.o = ahak.q()[i2];
            effVar4.m();
        }
        if (obtainStyledAttributes.hasValue(0)) {
            int i3 = obtainStyledAttributes.getInt(0, 0);
            ahak.q();
            if (i3 >= 3) {
                i3 = 0;
            }
            effVar4.p = ahak.q()[i3];
        }
        effVar4.c = obtainStyledAttributes.getBoolean(10, false);
        if (obtainStyledAttributes.hasValue(20)) {
            effVar4.b.l = obtainStyledAttributes.getBoolean(20, false);
        }
        obtainStyledAttributes.recycle();
        Context context2 = getContext();
        ThreadLocal threadLocal = elh.a;
        effVar4.z(Boolean.valueOf(Settings.Global.getFloat(context2.getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f));
    }

    public final void a(Animator.AnimatorListener animatorListener) {
        this.d.g(animatorListener);
    }

    public final void b(ehq ehqVar, Object obj, elk elkVar) {
        this.d.i(ehqVar, obj, elkVar);
    }

    public final void c(ehq ehqVar, Object obj, elm elmVar) {
        this.d.i(ehqVar, obj, new eek(elmVar));
    }

    public final void d() {
        this.l = false;
        this.m.add(eem.f);
        this.d.k();
    }

    public final void e() {
        this.l = false;
        this.d.n();
    }

    public final void f() {
        this.m.add(eem.f);
        this.d.o();
    }

    public final void g() {
        this.m.add(eem.f);
        this.d.r();
    }

    public final void h(final int i) {
        efp i2;
        this.j = i;
        this.i = null;
        if (isInEditMode()) {
            i2 = new efp(new Callable() { // from class: eej
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    int i3 = i;
                    LottieAnimationView lottieAnimationView = LottieAnimationView.this;
                    boolean z = lottieAnimationView.e;
                    Context context = lottieAnimationView.getContext();
                    return z ? eew.c(context, i3) : eew.d(context, i3, null);
                }
            }, true);
        } else if (this.e) {
            Context context = getContext();
            i2 = eew.i(context, i, eew.l(context, i));
        } else {
            i2 = eew.i(getContext(), i, null);
        }
        l(i2);
    }

    public final void i(String str) {
        this.i = str;
        this.j = 0;
        l(isInEditMode() ? new efp(new ug(this, str, 4, null), true) : this.e ? eew.e(getContext(), str, "asset_".concat(String.valueOf(str))) : eew.e(getContext(), str, null));
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        Drawable drawable = getDrawable();
        if ((drawable instanceof eff) && ((eff) drawable).l) {
            this.d.invalidateSelf();
        }
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = getDrawable();
        eff effVar = this.d;
        if (drawable2 == effVar) {
            super.invalidateDrawable(effVar);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    public final void j(String str) {
        l(this.e ? eew.j(getContext(), str) : eew.k(getContext(), str, null));
    }

    public final void k(eep eepVar) {
        eff effVar = this.d;
        effVar.setCallback(this);
        this.k = true;
        boolean C = effVar.C(eepVar);
        if (this.l) {
            effVar.o();
        }
        this.k = false;
        if (getDrawable() == effVar) {
            if (!C) {
                return;
            }
        } else if (!C) {
            boolean t = t();
            setImageDrawable(null);
            setImageDrawable(effVar);
            if (t) {
                effVar.r();
            }
        }
        onVisibilityChanged(this, getVisibility());
        requestLayout();
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((efj) it.next()).a(eepVar);
        }
    }

    public final void l(efp efpVar) {
        eff effVar = this.d;
        efl eflVar = efpVar.b;
        if (eflVar != null && effVar == getDrawable() && effVar.a == eflVar.a) {
            return;
        }
        this.m.add(eem.a);
        effVar.l();
        w();
        efpVar.d(this.g);
        efpVar.c(this.h);
        this.n = efpVar;
    }

    public final void m(String str) {
        this.d.e = str;
    }

    public final void n(int i, int i2) {
        this.d.u(i, i2);
    }

    public final void o(float f, float f2) {
        this.d.v(f, f2);
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode() || !this.l) {
            return;
        }
        this.d.o();
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        int i;
        if (!(parcelable instanceof eel)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        eel eelVar = (eel) parcelable;
        super.onRestoreInstanceState(eelVar.getSuperState());
        this.i = eelVar.a;
        Set set = this.m;
        eem eemVar = eem.a;
        if (!set.contains(eemVar) && !TextUtils.isEmpty(this.i)) {
            i(this.i);
        }
        this.j = eelVar.b;
        if (!set.contains(eemVar) && (i = this.j) != 0) {
            h(i);
        }
        if (!set.contains(eem.b)) {
            p(eelVar.c, false);
        }
        if (!set.contains(eem.f) && eelVar.d) {
            f();
        }
        if (!set.contains(eem.e)) {
            m(eelVar.e);
        }
        if (!set.contains(eem.c)) {
            r(eelVar.f);
        }
        if (set.contains(eem.d)) {
            return;
        }
        q(eelVar.g);
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        boolean z;
        eel eelVar = new eel(super.onSaveInstanceState());
        eelVar.a = this.i;
        eelVar.b = this.j;
        eff effVar = this.d;
        eelVar.c = effVar.c();
        if (effVar.isVisible()) {
            z = effVar.b.k;
        } else {
            int i = effVar.n;
            z = i == 2 || i == 3;
        }
        eelVar.d = z;
        eelVar.e = effVar.e;
        eelVar.f = effVar.b.getRepeatMode();
        eelVar.g = effVar.e();
        return eelVar;
    }

    public final void p(float f, boolean z) {
        if (z) {
            this.m.add(eem.b);
        }
        this.d.w(f);
    }

    public final void q(int i) {
        this.m.add(eem.d);
        this.d.x(i);
    }

    public final void r(int i) {
        this.m.add(eem.c);
        this.d.b.setRepeatMode(i);
    }

    public final void s(float f) {
        this.d.y(f);
    }

    @Override // android.support.v7.widget.AppCompatImageView, android.widget.ImageView
    public final void setImageBitmap(Bitmap bitmap) {
        this.j = 0;
        this.i = null;
        w();
        super.setImageBitmap(bitmap);
    }

    @Override // android.support.v7.widget.AppCompatImageView, android.widget.ImageView
    public final void setImageDrawable(Drawable drawable) {
        this.j = 0;
        this.i = null;
        w();
        super.setImageDrawable(drawable);
    }

    @Override // android.support.v7.widget.AppCompatImageView, android.widget.ImageView
    public final void setImageResource(int i) {
        this.j = 0;
        this.i = null;
        w();
        super.setImageResource(i);
    }

    public final boolean t() {
        return this.d.B();
    }

    public final void u(efj efjVar) {
        Drawable drawable = getDrawable();
        eff effVar = this.d;
        eep eepVar = drawable == effVar ? effVar.a : null;
        if (eepVar != null) {
            efjVar.a(eepVar);
        }
        this.f.add(efjVar);
    }

    @Override // android.view.View
    public final void unscheduleDrawable(Drawable drawable) {
        eff effVar;
        if (!this.k && drawable == (effVar = this.d) && effVar.B()) {
            e();
        } else if (!this.k && (drawable instanceof eff)) {
            eff effVar2 = (eff) drawable;
            if (effVar2.B()) {
                effVar2.n();
            }
        }
        super.unscheduleDrawable(drawable);
    }

    public final void v(emi emiVar) {
        this.d.D(emiVar);
    }

    public LottieAnimationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.g = new eeo(this);
        this.h = new een(this);
        this.c = 0;
        this.d = new eff();
        this.k = false;
        this.l = false;
        this.e = true;
        this.m = new HashSet();
        this.f = new HashSet();
        x(attributeSet, R.attr.lottieAnimationViewStyle);
    }

    public LottieAnimationView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.g = new eeo(this);
        this.h = new een(this);
        this.c = 0;
        this.d = new eff();
        this.k = false;
        this.l = false;
        this.e = true;
        this.m = new HashSet();
        this.f = new HashSet();
        x(attributeSet, i);
    }
}
