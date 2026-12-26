package com.google.android.material.button;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.material.focus.FocusRingDrawable;
import defpackage.a;
import defpackage.ach;
import defpackage.afmc;
import defpackage.afyl;
import defpackage.afyn;
import defpackage.afyo;
import defpackage.afyp;
import defpackage.afyq;
import defpackage.afyr;
import defpackage.agav;
import defpackage.agbh;
import defpackage.agdc;
import defpackage.agdk;
import defpackage.agdo;
import defpackage.agdt;
import defpackage.agdu;
import defpackage.agef;
import defpackage.ageg;
import defpackage.aghi;
import defpackage.awia;
import defpackage.bcr;
import defpackage.dm;
import defpackage.kh;
import defpackage.ki;
import defpackage.zp;
import j$.util.Objects;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class MaterialButton extends ki implements Checkable, agef {
    private static final int[] k = {R.attr.state_checkable};
    private static final int[] l = {R.attr.state_checked};
    private int A;
    private int B;
    private int C;
    private int D;
    public final afyp b;
    public Drawable c;
    public int d;
    public int e;
    public float f;
    public boolean g;
    public int h;
    public boolean i;
    int j;
    private final LinkedHashSet m;
    private PorterDuff.Mode n;
    private ColorStateList o;
    private PorterDuff.Mode p;
    private ColorStateList q;
    private Drawable r;
    private boolean s;
    private int t;
    private int u;
    private int v;
    private int w;
    private boolean x;
    private boolean y;
    private int z;

    public MaterialButton(Context context, AttributeSet attributeSet, int i) {
        super(aghi.b(context, attributeSet, i, com.google.android.apps.youtube.music.R.style.Widget_MaterialComponents_Button, new int[]{com.google.android.apps.youtube.music.R.attr.materialSizeOverlay}), attributeSet, i);
        int i2;
        boolean z;
        this.m = new LinkedHashSet();
        this.x = false;
        this.y = false;
        this.B = Integer.MIN_VALUE;
        this.f = -2.14748365E9f;
        this.C = Integer.MIN_VALUE;
        this.D = Integer.MIN_VALUE;
        this.j = Integer.MIN_VALUE;
        Context context2 = getContext();
        TypedArray a = agav.a(context2, attributeSet, afyr.a, i, com.google.android.apps.youtube.music.R.style.Widget_MaterialComponents_Button, new int[0]);
        this.e = a.getDimensionPixelSize(13, 0);
        this.n = a.p(a.getInt(16, -1), PorterDuff.Mode.SRC_IN);
        this.o = agdk.l(getContext(), a, 15);
        this.c = agdk.m(getContext(), a, 11);
        this.z = a.getInteger(12, 1);
        this.d = a.getDimensionPixelSize(14, 0);
        this.p = a.p(a.getInt(22, -1), PorterDuff.Mode.SRC_IN);
        this.q = a.hasValue(21) ? agdk.l(getContext(), a, 21) : this.o;
        this.A = a.getInteger(20, 3);
        Drawable m = agdk.m(getContext(), a, 19);
        this.r = m;
        this.s = m == null;
        int resourceId = a.getResourceId(23, 0);
        agdt f = (resourceId == 0 || !Objects.equals(context2.getResources().getResourceTypeName(resourceId), "xml")) ? null : new ach(context2, resourceId).f();
        f = f == null ? new agdu(agdu.j(context2, attributeSet, i, com.google.android.apps.youtube.music.R.style.Widget_MaterialComponents_Button)) : f;
        boolean z2 = a.getBoolean(17, false);
        afyp afypVar = new afyp(this, f);
        this.b = afypVar;
        afypVar.d = a.getDimensionPixelOffset(2, 0);
        afypVar.e = a.getDimensionPixelOffset(3, 0);
        afypVar.f = a.getDimensionPixelOffset(4, 0);
        afypVar.g = a.getDimensionPixelOffset(5, 0);
        if (a.hasValue(9)) {
            int dimensionPixelSize = a.getDimensionPixelSize(9, -1);
            afypVar.h = dimensionPixelSize;
            afypVar.c(afypVar.b.c(dimensionPixelSize));
        }
        afypVar.i = a.getDimensionPixelSize(26, 0);
        afypVar.j = a.p(a.getInt(8, -1), PorterDuff.Mode.SRC_IN);
        afypVar.k = agdk.l(afypVar.a.getContext(), a, 7);
        afypVar.l = agdk.l(afypVar.a.getContext(), a, 25);
        afypVar.m = agdk.l(afypVar.a.getContext(), a, 18);
        afypVar.p = a.getBoolean(6, false);
        afypVar.s = a.getDimensionPixelSize(10, 0);
        afypVar.q = a.getBoolean(27, true);
        int paddingStart = afypVar.a.getPaddingStart();
        int paddingTop = afypVar.a.getPaddingTop();
        int paddingEnd = afypVar.a.getPaddingEnd();
        int paddingBottom = afypVar.a.getPaddingBottom();
        if (a.hasValue(0)) {
            afypVar.b();
            i2 = 1;
        } else {
            MaterialButton materialButton = afypVar.a;
            i2 = 1;
            agdo agdoVar = new agdo(afypVar.b);
            bcr bcrVar = afypVar.c;
            if (bcrVar != null) {
                agdoVar.o(bcrVar);
            }
            awia awiaVar = afypVar.t;
            if (awiaVar != null) {
                agdoVar.k = awiaVar;
            }
            Context context3 = afypVar.a.getContext();
            agdoVar.n(context3);
            agdoVar.setTintList(afypVar.k);
            PorterDuff.Mode mode = afypVar.j;
            if (mode != null) {
                agdoVar.setTintMode(mode);
            }
            float f2 = afypVar.i;
            ColorStateList colorStateList = afypVar.l;
            agdoVar.w(f2);
            agdoVar.u(colorStateList);
            agdo agdoVar2 = new agdo(afypVar.b);
            bcr bcrVar2 = afypVar.c;
            if (bcrVar2 != null) {
                agdoVar2.o(bcrVar2);
            }
            agdoVar2.setTint(0);
            agdoVar2.t(afypVar.i, 0);
            afypVar.n = new agdo(afypVar.b);
            bcr bcrVar3 = afypVar.c;
            if (bcrVar3 != null) {
                ((agdo) afypVar.n).o(bcrVar3);
            }
            afypVar.n.setTint(-1);
            afypVar.r = new RippleDrawable(agdc.b(afypVar.m), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{agdoVar2, agdoVar}), afypVar.d, afypVar.f, afypVar.e, afypVar.g), afypVar.n);
            FocusRingDrawable.b(context3, afypVar.r, null);
            super.setBackgroundDrawable(afypVar.r);
            agdo a2 = afypVar.a(false);
            if (a2 != null) {
                a2.p(afypVar.s);
                a2.setState(afypVar.a.getDrawableState());
            }
            FocusRingDrawable a3 = FocusRingDrawable.a(afypVar.a.getBackground());
            if (a3 != null) {
                a3.d(a2);
            }
        }
        afypVar.a.setPaddingRelative(paddingStart + afypVar.d, paddingTop + afypVar.f, paddingEnd + afypVar.e, paddingBottom + afypVar.g);
        boolean z3 = false;
        q(a.getBoolean(i2, false));
        if (f instanceof ageg) {
            Context context4 = getContext();
            TypedValue r = agdk.r(context4, com.google.android.apps.youtube.music.R.attr.motionSpringFastSpatial);
            TypedArray obtainStyledAttributes = r == null ? context4.obtainStyledAttributes(null, agbh.a, 0, com.google.android.apps.youtube.music.R.style.Motion_Material3_Spring_Standard_Fast_Spatial) : context4.obtainStyledAttributes(r.resourceId, agbh.a);
            bcr bcrVar4 = new bcr();
            z = true;
            try {
                float f3 = obtainStyledAttributes.getFloat(1, Float.MIN_VALUE);
                if (f3 == Float.MIN_VALUE) {
                    throw new IllegalArgumentException("A MaterialSpring style must have stiffness value.");
                }
                z3 = false;
                float f4 = obtainStyledAttributes.getFloat(0, Float.MIN_VALUE);
                if (f4 == Float.MIN_VALUE) {
                    throw new IllegalArgumentException("A MaterialSpring style must have a damping value.");
                }
                bcrVar4.e(f3);
                bcrVar4.c(f4);
                obtainStyledAttributes.recycle();
                afypVar.c = bcrVar4;
                if (afypVar.b instanceof ageg) {
                    afypVar.d();
                }
            } catch (Throwable th) {
                obtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            z = true;
        }
        if (this.g != z2) {
            this.g = z2;
            if (z2) {
                afypVar.e(new awia(this, null));
            } else {
                afypVar.e(null);
            }
            post(new afmc(this, 15));
        }
        a.recycle();
        setCompoundDrawablePadding(this.e);
        g(this.c != null ? z : z3);
        r(this.r == null ? z3 : z);
    }

    private final boolean A() {
        int i = this.A;
        return i == 1 || i == 2;
    }

    private final boolean B() {
        int i = this.A;
        return i == 16 || i == 32;
    }

    private final boolean C() {
        afyp afypVar = this.b;
        return (afypVar == null || afypVar.o) ? false : true;
    }

    private final int k(int i, int i2) {
        int i3;
        int i4;
        Drawable drawable = this.c;
        if (drawable != null) {
            i3 = this.d;
            if (i3 == 0) {
                i3 = drawable.getIntrinsicWidth();
            }
        } else {
            i3 = 0;
        }
        Drawable drawable2 = this.r;
        if (drawable2 != null) {
            i4 = this.d;
            if (i4 == 0) {
                i4 = drawable2.getIntrinsicWidth();
            }
        } else {
            i4 = 0;
        }
        int m = (((((i - m()) - getPaddingEnd()) - i3) - i4) - this.e) - getPaddingStart();
        if (p() == Layout.Alignment.ALIGN_CENTER) {
            m /= 2;
        }
        return y() != (i2 == 4) ? -m : m;
    }

    private final int l(int i, int i2) {
        int min;
        if (getLineCount() > 1) {
            min = getLayout().getHeight();
        } else {
            TextPaint paint = getPaint();
            String charSequence = getText().toString();
            if (getTransformationMethod() != null) {
                charSequence = getTransformationMethod().getTransformation(charSequence, this).toString();
            }
            Rect rect = new Rect();
            paint.getTextBounds(charSequence, 0, charSequence.length(), rect);
            min = Math.min(rect.height(), getLayout().getHeight());
        }
        return Math.max(0, (((((i - min) - getPaddingTop()) - i2) - this.e) - getPaddingBottom()) / 2);
    }

    private final int m() {
        int lineCount = getLineCount();
        float f = 0.0f;
        for (int i = 0; i < lineCount; i++) {
            f = Math.max(f, getLayout().getLineWidth(i));
        }
        return (int) Math.ceil(f);
    }

    private final Drawable n(int i) {
        Drawable drawable = this.r;
        if (i != 0) {
            if (i != 1) {
                if (drawable != null && z()) {
                    return drawable;
                }
            } else if (drawable != null && B()) {
                return drawable;
            }
        } else if (drawable != null && A()) {
            return drawable;
        }
        return null;
    }

    private final Drawable o(int i) {
        Drawable drawable = this.c;
        if (i != 0) {
            if (drawable != null && v()) {
                return drawable;
            }
        } else if (drawable != null && w()) {
            return drawable;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:?, code lost:
    
        return android.text.Layout.Alignment.ALIGN_NORMAL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0021, code lost:
    
        if (r2 != 8388613) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x000e, code lost:
    
        if (r0 != 4) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Layout.Alignment p() {
        int textAlignment = getTextAlignment();
        if (textAlignment != 1) {
            if (textAlignment != 6 && textAlignment != 3) {
            }
            return Layout.Alignment.ALIGN_OPPOSITE;
        }
        int gravity = getGravity() & 8388615;
        if (gravity != 1) {
            if (gravity != 5) {
            }
            return Layout.Alignment.ALIGN_OPPOSITE;
        }
        return Layout.Alignment.ALIGN_CENTER;
    }

    private final void q(boolean z) {
        AccessibilityManager accessibilityManager;
        if (!j() || this.x == z) {
            return;
        }
        ViewParent parent = getParent();
        if (!z && (parent instanceof afyq)) {
            throw null;
        }
        this.x = z;
        refreshDrawableState();
        if (parent instanceof afyq) {
            throw null;
        }
        if (this.y) {
            return;
        }
        this.y = true;
        Iterator it = this.m.iterator();
        while (it.hasNext()) {
            ((afyl) it.next()).a();
        }
        this.y = false;
        if (this.x == z && isShown() && isImportantForAccessibility() && (accessibilityManager = (AccessibilityManager) getContext().getSystemService("accessibility")) != null && accessibilityManager.isEnabled()) {
            AccessibilityEvent accessibilityEvent = Build.VERSION.SDK_INT >= 30 ? new AccessibilityEvent(SemanticState.Modal) : AccessibilityEvent.obtain(SemanticState.Modal);
            accessibilityEvent.setContentChangeTypes(SemanticState.Multiline);
            sendAccessibilityEventUnchecked(accessibilityEvent);
        }
    }

    private final void r(boolean z) {
        Drawable drawable = this.r;
        if (drawable != null) {
            Drawable mutate = drawable.mutate();
            this.r = mutate;
            mutate.setTintList(this.q);
            PorterDuff.Mode mode = this.p;
            if (mode != null) {
                this.r.setTintMode(mode);
            }
            int i = this.d;
            if (i == 0) {
                i = this.r.getIntrinsicWidth();
            }
            int i2 = this.d;
            if (i2 == 0) {
                i2 = this.r.getIntrinsicHeight();
            }
            Drawable drawable2 = this.r;
            int i3 = this.v;
            int i4 = this.w;
            drawable2.setBounds(i3, i4, i + i3, i2 + i4);
            this.r.setVisible(true, z);
        }
        Drawable drawable3 = this.r;
        if (drawable3 != null && this.c != null && t()) {
            throw new IllegalArgumentException("secondaryIconGravity cannot have the same alignment as iconGravity");
        }
        if (drawable3 == null) {
            if (this.s) {
                return;
            }
            if (this.c != null && t()) {
                return;
            }
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (A() && compoundDrawablesRelative[0] != this.r) || (z() && compoundDrawablesRelative[2] != this.r) || (B() && compoundDrawablesRelative[1] != this.r);
        if (z || z2) {
            if (A()) {
                setCompoundDrawablesRelative(this.r, o(1), o(2), null);
            } else if (z()) {
                setCompoundDrawablesRelative(o(0), o(1), this.r, null);
            } else if (B()) {
                setCompoundDrawablesRelative(o(0), this.r, o(2), null);
            }
        }
    }

    private final void s(int i, int i2) {
        if (this.r == null || getLayout() == null) {
            return;
        }
        if (A() || z()) {
            this.w = 0;
            if (u(this.A)) {
                this.v = 0;
                r(false);
                return;
            }
            int k2 = k(i, this.A);
            if (this.v != k2) {
                this.v = k2;
                r(false);
                return;
            }
            return;
        }
        if (B()) {
            this.v = 0;
            if (this.A == 16) {
                this.w = 0;
                r(false);
                return;
            }
            int i3 = this.d;
            if (i3 == 0) {
                i3 = this.r.getIntrinsicHeight();
            }
            int l2 = l(i2, i3);
            if (this.w != l2) {
                this.w = l2;
                r(false);
            }
        }
    }

    private final boolean t() {
        if (w() && A()) {
            return true;
        }
        if (v() && z()) {
            return true;
        }
        return x() && B();
    }

    private final boolean u(int i) {
        Layout.Alignment p = p();
        if (i == 1 || i == 3) {
            return true;
        }
        if (i == 2) {
            if (p == Layout.Alignment.ALIGN_NORMAL) {
                return true;
            }
        } else if (i == 4 && p == Layout.Alignment.ALIGN_OPPOSITE) {
            return true;
        }
        return false;
    }

    private final boolean v() {
        int i = this.z;
        return i == 3 || i == 4;
    }

    private final boolean w() {
        int i = this.z;
        return i == 1 || i == 2;
    }

    private final boolean x() {
        int i = this.z;
        return i == 16 || i == 32;
    }

    private final boolean y() {
        return getLayoutDirection() == 1;
    }

    private final boolean z() {
        int i = this.A;
        return i == 3 || i == 4;
    }

    final String c() {
        return (true != j() ? Button.class : CompoundButton.class).getName();
    }

    @Override // defpackage.agef
    public final void d(agdu agduVar) {
        if (!C()) {
            throw new IllegalStateException("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
        this.b.c(agduVar);
    }

    public final void e(ColorStateList colorStateList) {
        if (C()) {
            afyp afypVar = this.b;
            if (afypVar.k != colorStateList) {
                afypVar.k = colorStateList;
                if (afypVar.a(false) != null) {
                    afypVar.a(false).setTintList(afypVar.k);
                    return;
                }
                return;
            }
            return;
        }
        kh khVar = this.a;
        if (khVar != null) {
            if (khVar.a == null) {
                khVar.a = new zp();
            }
            zp zpVar = khVar.a;
            zpVar.d = colorStateList;
            zpVar.b = true;
            khVar.a();
        }
    }

    public final void f(PorterDuff.Mode mode) {
        if (C()) {
            afyp afypVar = this.b;
            if (afypVar.j != mode) {
                afypVar.j = mode;
                if (afypVar.a(false) == null || afypVar.j == null) {
                    return;
                }
                afypVar.a(false).setTintMode(afypVar.j);
                return;
            }
            return;
        }
        kh khVar = this.a;
        if (khVar != null) {
            if (khVar.a == null) {
                khVar.a = new zp();
            }
            zp zpVar = khVar.a;
            zpVar.c = mode;
            zpVar.a = true;
            khVar.a();
        }
    }

    public final void g(boolean z) {
        Drawable drawable = this.c;
        if (drawable != null) {
            Drawable mutate = drawable.mutate();
            this.c = mutate;
            mutate.setTintList(this.o);
            PorterDuff.Mode mode = this.n;
            if (mode != null) {
                this.c.setTintMode(mode);
            }
            int i = this.d;
            if (i == 0) {
                i = this.c.getIntrinsicWidth();
            }
            int i2 = this.d;
            if (i2 == 0) {
                i2 = this.c.getIntrinsicHeight();
            }
            Drawable drawable2 = this.c;
            int i3 = this.t;
            int i4 = this.u;
            drawable2.setBounds(i3, i4, i + i3, i2 + i4);
            this.c.setVisible(true, z);
        }
        Drawable drawable3 = this.c;
        if (drawable3 != null && this.r != null && t()) {
            throw new IllegalArgumentException("iconGravity cannot have the same alignment as secondaryIconGravity");
        }
        if (drawable3 == null && this.r != null && t()) {
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = (w() && compoundDrawablesRelative[0] != this.c) || (v() && compoundDrawablesRelative[2] != this.c) || (x() && compoundDrawablesRelative[1] != this.c);
        if (z || z2) {
            if (w()) {
                setCompoundDrawablesRelative(this.c, n(1), n(2), null);
            } else if (v()) {
                setCompoundDrawablesRelative(n(0), n(1), this.c, null);
            } else if (x()) {
                setCompoundDrawablesRelative(n(0), this.c, n(2), null);
            }
        }
    }

    @Override // android.view.View
    public final ColorStateList getBackgroundTintList() {
        Object obj;
        zp zpVar;
        if (C()) {
            obj = this.b.k;
        } else {
            kh khVar = this.a;
            obj = (khVar == null || (zpVar = khVar.a) == null) ? null : zpVar.d;
        }
        return (ColorStateList) obj;
    }

    @Override // android.view.View
    public final PorterDuff.Mode getBackgroundTintMode() {
        Object obj;
        zp zpVar;
        if (C()) {
            obj = this.b.j;
        } else {
            kh khVar = this.a;
            obj = (khVar == null || (zpVar = khVar.a) == null) ? null : zpVar.c;
        }
        return (PorterDuff.Mode) obj;
    }

    public final void h(int i, int i2) {
        if (this.c == null || getLayout() == null) {
            return;
        }
        if (w() || v()) {
            this.u = 0;
            if (u(this.z)) {
                this.t = 0;
                g(false);
                return;
            }
            int k2 = k(i, this.z);
            if (this.t != k2) {
                this.t = k2;
                g(false);
                return;
            }
            return;
        }
        if (x()) {
            this.t = 0;
            if (this.z == 16) {
                this.u = 0;
                g(false);
                return;
            }
            int i3 = this.d;
            if (i3 == 0) {
                i3 = this.c.getIntrinsicHeight();
            }
            int l2 = l(i2, i3);
            if (this.u != l2) {
                this.u = l2;
                g(false);
            }
        }
    }

    public final void i() {
        boolean y = y();
        int i = this.h;
        if (y) {
            i = -i;
        }
        if (getLayoutParams() != null) {
            getLayoutParams().width = (int) (this.f + 0.0f);
        }
        setPaddingRelative(this.C + i, getPaddingTop(), this.D - i, getPaddingBottom());
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.x;
    }

    public final boolean j() {
        afyp afypVar = this.b;
        return afypVar != null && afypVar.p;
    }

    @Override // android.widget.TextView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (C()) {
            agdk.f(this, this.b.a(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    protected final int[] onCreateDrawableState(int i) {
        int[] onCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (j()) {
            mergeDrawableStates(onCreateDrawableState, k);
        }
        if (this.x) {
            mergeDrawableStates(onCreateDrawableState, l);
        }
        return onCreateDrawableState;
    }

    @Override // defpackage.ki, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(c());
        accessibilityEvent.setChecked(this.x);
    }

    @Override // defpackage.ki, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(c());
        accessibilityNodeInfo.setCheckable(j());
        accessibilityNodeInfo.setChecked(this.x);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // android.widget.TextView, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        h(getMeasuredWidth(), getMeasuredHeight());
        s(getMeasuredWidth(), getMeasuredHeight());
        int i6 = getResources().getConfiguration().orientation;
        if (this.B != i6) {
            this.B = i6;
            this.f = -2.14748365E9f;
        }
        if (this.f == -2.14748365E9f) {
            this.f = getMeasuredWidth();
            if (getParent() instanceof afyo) {
                throw null;
            }
        }
        boolean z2 = false;
        if (this.j == Integer.MIN_VALUE) {
            Drawable drawable = this.c;
            if (drawable == null) {
                i5 = 0;
            } else {
                int i7 = this.e;
                int i8 = this.d;
                if (i8 == 0) {
                    i8 = drawable.getIntrinsicWidth();
                }
                i5 = i7 + i8;
            }
            this.j = (getMeasuredWidth() - m()) - i5;
        }
        if (this.C == Integer.MIN_VALUE) {
            this.C = getPaddingStart();
        }
        if (this.D == Integer.MIN_VALUE) {
            this.D = getPaddingEnd();
        }
        if ((getParent() instanceof afyo) && ((afyo) getParent()).getOrientation() == 0) {
            z2 = true;
        }
        this.i = z2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof afyn)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        afyn afynVar = (afyn) parcelable;
        super.onRestoreInstanceState(afynVar.d);
        q(afynVar.a);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        afyn afynVar = new afyn(super.onSaveInstanceState());
        afynVar.a = this.x;
        return afynVar;
    }

    @Override // android.widget.TextView
    protected final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        h(getMeasuredWidth(), getMeasuredHeight());
        s(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean z;
        if (isEnabled() && this.b.q) {
            toggle();
            z = true;
        } else {
            z = false;
        }
        boolean performClick = super.performClick();
        if (z && !performClick) {
            playSoundEffect(0);
        }
        return performClick;
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.c != null) {
            if (this.c.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        if (!C()) {
            super.setBackgroundColor(i);
            return;
        }
        afyp afypVar = this.b;
        if (afypVar.a(false) != null) {
            afypVar.a(false).setTint(i);
        }
    }

    @Override // defpackage.ki, android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        if (!C()) {
            super.setBackgroundDrawable(drawable);
        } else {
            if (drawable == getBackground()) {
                getBackground().setState(drawable.getState());
                return;
            }
            Log.w("MaterialButton", "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled");
            this.b.b();
            super.setBackgroundDrawable(drawable);
        }
    }

    @Override // defpackage.ki, android.view.View
    public final void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? dm.G(getContext(), i) : null);
    }

    @Override // android.view.View
    public final void setBackgroundTintList(ColorStateList colorStateList) {
        e(colorStateList);
    }

    @Override // android.view.View
    public final void setBackgroundTintMode(PorterDuff.Mode mode) {
        f(mode);
    }

    @Override // android.widget.Checkable
    public final void setChecked(boolean z) {
        q(z);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablePadding(int i) {
        if (getCompoundDrawablePadding() != i) {
            this.f = -2.14748365E9f;
        }
        super.setCompoundDrawablePadding(i);
    }

    @Override // android.view.View
    public final void setElevation(float f) {
        super.setElevation(f);
        if (C()) {
            this.b.a(false).p(f);
        }
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        this.f = -2.14748365E9f;
        super.setText(charSequence, bufferType);
    }

    @Override // android.view.View
    public final void setTextAlignment(int i) {
        super.setTextAlignment(i);
        h(getMeasuredWidth(), getMeasuredHeight());
        s(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // defpackage.ki, android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        this.f = -2.14748365E9f;
        super.setTextAppearance(context, i);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        this.f = -2.14748365E9f;
        super.setTextSize(i, f);
    }

    @Override // android.widget.TextView
    public final void setWidth(int i) {
        this.f = -2.14748365E9f;
        super.setWidth(i);
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        q(!this.x);
    }

    public MaterialButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.android.apps.youtube.music.R.attr.materialButtonStyle);
    }

    public MaterialButton(Context context) {
        this(context, null);
    }
}
