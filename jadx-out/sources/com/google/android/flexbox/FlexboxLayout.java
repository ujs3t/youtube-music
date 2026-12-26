package com.google.android.flexbox;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import defpackage.a;
import defpackage.aieo;
import defpackage.aup;
import defpackage.kcg;
import defpackage.kch;
import defpackage.kci;
import defpackage.kcj;
import defpackage.kck;
import defpackage.kcl;
import defpackage.kcq;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class FlexboxLayout extends ViewGroup implements kcg {
    private int a;
    private int b;
    private int c;
    private int d;
    private int e;
    private int f;
    private Drawable g;
    private Drawable h;
    private int i;
    private int j;
    private int k;
    private int l;
    private int[] m;
    private SparseIntArray n;
    private kck o;
    private List p;
    private aieo q;

    public FlexboxLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f = -1;
        this.o = new kck(this);
        this.p = new ArrayList();
        this.q = new aieo();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, kcq.a, i, 0);
        this.a = obtainStyledAttributes.getInt(5, 0);
        this.b = obtainStyledAttributes.getInt(6, 0);
        this.c = obtainStyledAttributes.getInt(7, 0);
        this.d = obtainStyledAttributes.getInt(1, 4);
        this.e = obtainStyledAttributes.getInt(0, 5);
        this.f = obtainStyledAttributes.getInt(8, -1);
        Drawable drawable = obtainStyledAttributes.getDrawable(2);
        if (drawable != null) {
            v(drawable);
            w(drawable);
        }
        Drawable drawable2 = obtainStyledAttributes.getDrawable(3);
        if (drawable2 != null) {
            v(drawable2);
        }
        Drawable drawable3 = obtainStyledAttributes.getDrawable(4);
        if (drawable3 != null) {
            w(drawable3);
        }
        int i2 = obtainStyledAttributes.getInt(9, 0);
        if (i2 != 0) {
            this.j = i2;
            this.i = i2;
        }
        int i3 = obtainStyledAttributes.getInt(11, 0);
        if (i3 != 0) {
            this.j = i3;
        }
        int i4 = obtainStyledAttributes.getInt(10, 0);
        if (i4 != 0) {
            this.i = i4;
        }
        obtainStyledAttributes.recycle();
    }

    private final void A(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.h;
        if (drawable != null) {
            drawable.setBounds(i, i2, this.l + i, i3 + i2);
            this.h.draw(canvas);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void B(boolean z, int i, int i2, int i3, int i4) {
        float f;
        float f2;
        float f3;
        int i5;
        int i6;
        int i7;
        int i8;
        kci kciVar;
        int i9;
        int i10;
        int i11;
        boolean z2;
        int i12;
        kcl kclVar;
        boolean z3;
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingBottom = (i4 - i2) - getPaddingBottom();
        int paddingTop = getPaddingTop();
        int size = this.p.size();
        int i13 = 0;
        while (i13 < size) {
            kci kciVar2 = (kci) this.p.get(i13);
            if (G(i13)) {
                int i14 = this.k;
                paddingBottom -= i14;
                paddingTop += i14;
            }
            int i15 = i3 - i;
            int i16 = this.c;
            int i17 = 2;
            if (i16 == 0) {
                f = paddingLeft;
                f2 = i15 - paddingRight;
            } else if (i16 == 1) {
                int i18 = kciVar2.e;
                int i19 = (i15 - i18) + paddingRight;
                f2 = i18 - paddingLeft;
                f = i19;
            } else if (i16 != 2) {
                if (i16 == 3) {
                    int i20 = i15 - paddingRight;
                    f = paddingLeft;
                    f2 = i20;
                    f3 = (i15 - kciVar2.e) / (kciVar2.a() != 1 ? r7 - 1 : 1.0f);
                } else if (i16 == 4) {
                    int i21 = i15 - paddingRight;
                    float f4 = paddingLeft;
                    int a = kciVar2.a();
                    f3 = a != 0 ? (i15 - kciVar2.e) / a : 0.0f;
                    float f5 = f3 / 2.0f;
                    f = f4 + f5;
                    f2 = i21 - f5;
                } else {
                    if (i16 != 5) {
                        throw new IllegalStateException(a.cB(i16, "Invalid justifyContent is set: "));
                    }
                    int i22 = i15 - paddingRight;
                    float f6 = paddingLeft;
                    f3 = kciVar2.a() != 0 ? (i15 - kciVar2.e) / (r8 + 1) : 0.0f;
                    f = f6 + f3;
                    f2 = i22 - f3;
                }
                float max = Math.max(f3, 0.0f);
                i5 = 0;
                while (i5 < kciVar2.h) {
                    int i23 = kciVar2.o + i5;
                    float f7 = f2;
                    View u = u(i23);
                    if (u == null || u.getVisibility() == 8) {
                        i6 = i5;
                        i7 = size;
                        i8 = i13;
                        kciVar = kciVar2;
                        i9 = i17;
                    } else {
                        kcl kclVar2 = (kcl) u.getLayoutParams();
                        float f8 = f + kclVar2.leftMargin;
                        float f9 = f7 - kclVar2.rightMargin;
                        if (F(i23, i5)) {
                            i10 = this.l;
                            float f10 = i10;
                            f8 += f10;
                            f9 -= f10;
                        } else {
                            i10 = 0;
                        }
                        int i24 = (i5 != kciVar2.h + (-1) || (this.j & 4) <= 0) ? 0 : this.l;
                        i6 = i5;
                        if (this.b == i17) {
                            kck kckVar = this.o;
                            if (z) {
                                i11 = i24;
                                kci kciVar3 = kciVar2;
                                z2 = true;
                                kckVar.h(u, kciVar3, Math.round(f9) - u.getMeasuredWidth(), paddingBottom - u.getMeasuredHeight(), Math.round(f9), paddingBottom);
                                kciVar = kciVar3;
                                i7 = size;
                                i8 = i13;
                                i12 = i10;
                                i9 = i17;
                                kclVar = kclVar2;
                                z3 = z2;
                                f = f8 + u.getMeasuredWidth() + max + kclVar.rightMargin;
                                f7 = f9 - ((u.getMeasuredWidth() + max) + kclVar.leftMargin);
                                if (z3) {
                                    kciVar.b(u, i12, 0, i11, 0);
                                } else {
                                    kciVar.b(u, i11, 0, i12, 0);
                                }
                            } else {
                                i11 = i24;
                                kci kciVar4 = kciVar2;
                                kckVar.h(u, kciVar4, Math.round(f8), paddingBottom - u.getMeasuredHeight(), Math.round(f8) + u.getMeasuredWidth(), paddingBottom);
                                kciVar = kciVar4;
                                i7 = size;
                                i8 = i13;
                                i12 = i10;
                                i9 = i17;
                                z3 = false;
                                kclVar = kclVar2;
                                f = f8 + u.getMeasuredWidth() + max + kclVar.rightMargin;
                                f7 = f9 - ((u.getMeasuredWidth() + max) + kclVar.leftMargin);
                                if (z3) {
                                }
                            }
                        } else {
                            i11 = i24;
                            i7 = size;
                            kciVar = kciVar2;
                            z2 = true;
                            kck kckVar2 = this.o;
                            if (z) {
                                i9 = i17;
                                i8 = i13;
                                i12 = i10;
                                kclVar = kclVar2;
                                kckVar2.h(u, kciVar, Math.round(f9) - u.getMeasuredWidth(), paddingTop, Math.round(f9), paddingTop + u.getMeasuredHeight());
                                z3 = z2;
                                f = f8 + u.getMeasuredWidth() + max + kclVar.rightMargin;
                                f7 = f9 - ((u.getMeasuredWidth() + max) + kclVar.leftMargin);
                                if (z3) {
                                }
                            } else {
                                i8 = i13;
                                i12 = i10;
                                i9 = i17;
                                kclVar = kclVar2;
                                kckVar2.h(u, kciVar, Math.round(f8), paddingTop, Math.round(f8) + u.getMeasuredWidth(), paddingTop + u.getMeasuredHeight());
                                z3 = false;
                                f = f8 + u.getMeasuredWidth() + max + kclVar.rightMargin;
                                f7 = f9 - ((u.getMeasuredWidth() + max) + kclVar.leftMargin);
                                if (z3) {
                                }
                            }
                        }
                    }
                    kciVar2 = kciVar;
                    f2 = f7;
                    i13 = i8;
                    size = i7;
                    i17 = i9;
                    i5 = i6 + 1;
                }
                int i25 = kciVar2.g;
                paddingTop += i25;
                paddingBottom -= i25;
                i13++;
            } else {
                int i26 = i15 - paddingRight;
                float f11 = (i15 - kciVar2.e) / 2.0f;
                f2 = i26 - f11;
                f = paddingLeft + f11;
            }
            f3 = 0.0f;
            float max2 = Math.max(f3, 0.0f);
            i5 = 0;
            while (i5 < kciVar2.h) {
            }
            int i252 = kciVar2.g;
            paddingTop += i252;
            paddingBottom -= i252;
            i13++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void C(boolean z, boolean z2, int i, int i2, int i3, int i4) {
        float f;
        float f2;
        float f3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z3;
        kcl kclVar;
        boolean z4;
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int paddingRight = (i3 - i) - getPaddingRight();
        int paddingLeft = getPaddingLeft();
        int size = this.p.size();
        int i12 = 0;
        while (i12 < size) {
            kci kciVar = (kci) this.p.get(i12);
            if (G(i12)) {
                int i13 = this.l;
                paddingLeft += i13;
                paddingRight -= i13;
            }
            int i14 = i4 - i2;
            int i15 = this.c;
            int i16 = 4;
            if (i15 == 0) {
                f = paddingTop;
                f2 = i14 - paddingBottom;
            } else if (i15 == 1) {
                int i17 = kciVar.e;
                int i18 = (i14 - i17) + paddingBottom;
                f2 = i17 - paddingTop;
                f = i18;
            } else if (i15 != 2) {
                if (i15 == 3) {
                    int i19 = i14 - paddingBottom;
                    f = paddingTop;
                    f2 = i19;
                    f3 = (i14 - kciVar.e) / (kciVar.a() != 1 ? r8 - 1 : 1.0f);
                } else if (i15 == 4) {
                    int i20 = i14 - paddingBottom;
                    float f4 = paddingTop;
                    int a = kciVar.a();
                    f3 = a != 0 ? (i14 - kciVar.e) / a : 0.0f;
                    float f5 = f3 / 2.0f;
                    f = f4 + f5;
                    f2 = i20 - f5;
                } else {
                    if (i15 != 5) {
                        throw new IllegalStateException(a.cB(i15, "Invalid justifyContent is set: "));
                    }
                    int i21 = i14 - paddingBottom;
                    float f6 = paddingTop;
                    f3 = kciVar.a() != 0 ? (i14 - kciVar.e) / (r9 + 1) : 0.0f;
                    f = f6 + f3;
                    f2 = i21 - f3;
                }
                float max = Math.max(f3, 0.0f);
                i5 = 0;
                while (i5 < kciVar.h) {
                    int i22 = kciVar.o + i5;
                    float f7 = f2;
                    View u = u(i22);
                    if (u == null || u.getVisibility() == 8) {
                        i6 = i5;
                        i7 = i12;
                        i8 = i16;
                    } else {
                        kcl kclVar2 = (kcl) u.getLayoutParams();
                        float f8 = f + kclVar2.topMargin;
                        float f9 = f7 - kclVar2.bottomMargin;
                        if (F(i22, i5)) {
                            i9 = this.k;
                            float f10 = i9;
                            f8 += f10;
                            f9 -= f10;
                        } else {
                            i9 = 0;
                        }
                        int i23 = (i5 != kciVar.h + (-1) || (this.i & i16) <= 0) ? 0 : this.k;
                        i6 = i5;
                        if (z) {
                            kck kckVar = this.o;
                            if (z2) {
                                i10 = i9;
                                i11 = i23;
                                z3 = true;
                                kckVar.i(u, kciVar, true, paddingRight - u.getMeasuredWidth(), Math.round(f9) - u.getMeasuredHeight(), paddingRight, Math.round(f9));
                                i7 = i12;
                                i8 = i16;
                                kclVar = kclVar2;
                                z4 = z3;
                            } else {
                                i10 = i9;
                                i11 = i23;
                                kckVar.i(u, kciVar, true, paddingRight - u.getMeasuredWidth(), Math.round(f8), paddingRight, Math.round(f8) + u.getMeasuredHeight());
                                i7 = i12;
                                i8 = i16;
                                kclVar = kclVar2;
                                z4 = false;
                            }
                        } else {
                            i10 = i9;
                            i11 = i23;
                            z3 = true;
                            kck kckVar2 = this.o;
                            if (z2) {
                                kclVar = kclVar2;
                                i8 = i16;
                                i7 = i12;
                                kckVar2.i(u, kciVar, false, paddingLeft, Math.round(f9) - u.getMeasuredHeight(), paddingLeft + u.getMeasuredWidth(), Math.round(f9));
                                z4 = z3;
                            } else {
                                i7 = i12;
                                i8 = i16;
                                kclVar = kclVar2;
                                kckVar2.i(u, kciVar, false, paddingLeft, Math.round(f8), paddingLeft + u.getMeasuredWidth(), Math.round(f8) + u.getMeasuredHeight());
                                z4 = false;
                            }
                        }
                        f = f8 + u.getMeasuredHeight() + max + kclVar.bottomMargin;
                        f7 = f9 - ((u.getMeasuredHeight() + max) + kclVar.topMargin);
                        if (z4) {
                            kciVar.b(u, 0, i11, 0, i10);
                        } else {
                            kciVar.b(u, 0, i10, 0, i11);
                        }
                    }
                    f2 = f7;
                    i5 = i6 + 1;
                    i12 = i7;
                    i16 = i8;
                }
                int i24 = kciVar.g;
                paddingLeft += i24;
                paddingRight -= i24;
                i12++;
            } else {
                int i25 = i14 - paddingBottom;
                float f11 = (i14 - kciVar.e) / 2.0f;
                f2 = i25 - f11;
                f = paddingTop + f11;
            }
            f3 = 0.0f;
            float max2 = Math.max(f3, 0.0f);
            i5 = 0;
            while (i5 < kciVar.h) {
            }
            int i242 = kciVar.g;
            paddingLeft += i242;
            paddingRight -= i242;
            i12++;
        }
    }

    private final void D(int i, int i2, int i3, int i4) {
        int l;
        int j;
        int resolveSizeAndState;
        int resolveSizeAndState2;
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size2 = View.MeasureSpec.getSize(i3);
        if (i == 0 || i == 1) {
            l = l() + getPaddingTop() + getPaddingBottom();
            j = j();
        } else {
            if (i != 2 && i != 3) {
                throw new IllegalArgumentException(a.cB(i, "Invalid flex direction: "));
            }
            l = j();
            j = l() + getPaddingLeft() + getPaddingRight();
        }
        if (mode == Integer.MIN_VALUE) {
            if (size < j) {
                i4 = View.combineMeasuredStates(i4, 16777216);
                j = size;
            }
            resolveSizeAndState = View.resolveSizeAndState(j, i2, i4);
        } else if (mode == 0) {
            resolveSizeAndState = View.resolveSizeAndState(j, i2, i4);
        } else {
            if (mode != 1073741824) {
                throw new IllegalStateException(a.cB(mode, "Unknown width mode is set: "));
            }
            if (size < j) {
                i4 = View.combineMeasuredStates(i4, 16777216);
            }
            resolveSizeAndState = View.resolveSizeAndState(size, i2, i4);
        }
        if (mode2 == Integer.MIN_VALUE) {
            if (size2 < l) {
                i4 = View.combineMeasuredStates(i4, SemanticState.Hidden);
                l = size2;
            }
            resolveSizeAndState2 = View.resolveSizeAndState(l, i3, i4);
        } else if (mode2 == 0) {
            resolveSizeAndState2 = View.resolveSizeAndState(l, i3, i4);
        } else {
            if (mode2 != 1073741824) {
                throw new IllegalStateException(a.cB(mode2, "Unknown height mode is set: "));
            }
            if (size2 < l) {
                i4 = View.combineMeasuredStates(i4, SemanticState.Hidden);
            }
            resolveSizeAndState2 = View.resolveSizeAndState(size2, i3, i4);
        }
        setMeasuredDimension(resolveSizeAndState, resolveSizeAndState2);
    }

    private final void E() {
        if (this.g == null && this.h == null) {
            setWillNotDraw(true);
        } else {
            setWillNotDraw(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean F(int i, int i2) {
        int i3 = 1;
        while (true) {
            if (i3 <= i2) {
                View u = u(i - i3);
                if (u == null || u.getVisibility() == 8) {
                    i3++;
                } else if (t()) {
                    if ((this.j & 2) != 0) {
                        return true;
                    }
                } else if ((this.i & 2) != 0) {
                    return true;
                }
            } else if (t()) {
                if ((this.j & 1) != 0) {
                    return true;
                }
            } else if ((this.i & 1) != 0) {
                return true;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean G(int i) {
        if (i < 0 || i >= this.p.size()) {
            return false;
        }
        int i2 = 0;
        while (true) {
            if (i2 < i) {
                if (((kci) this.p.get(i2)).a() <= 0) {
                    i2++;
                } else if (t()) {
                    if ((this.i & 2) == 0) {
                        return false;
                    }
                } else if ((this.j & 2) == 0) {
                    return false;
                }
            } else if (t()) {
                if ((this.i & 1) == 0) {
                    return false;
                }
            } else if ((this.j & 1) == 0) {
                return false;
            }
        }
    }

    private final boolean H(int i) {
        if (i < 0 || i >= this.p.size()) {
            return false;
        }
        for (int i2 = i + 1; i2 < this.p.size(); i2++) {
            if (((kci) this.p.get(i2)).a() > 0) {
                return false;
            }
        }
        if (t()) {
            if ((this.i & 4) == 0) {
                return false;
            }
        } else if ((this.j & 4) == 0) {
            return false;
        }
        return true;
    }

    private final void x(Canvas canvas, boolean z, boolean z2) {
        int paddingLeft = getPaddingLeft();
        int max = Math.max(0, (getWidth() - getPaddingRight()) - paddingLeft);
        int size = this.p.size();
        for (int i = 0; i < size; i++) {
            kci kciVar = (kci) this.p.get(i);
            for (int i2 = 0; i2 < kciVar.h; i2++) {
                int i3 = kciVar.o + i2;
                View u = u(i3);
                if (u != null && u.getVisibility() != 8) {
                    kcl kclVar = (kcl) u.getLayoutParams();
                    if (F(i3, i2)) {
                        A(canvas, z ? u.getRight() + kclVar.rightMargin : (u.getLeft() - kclVar.leftMargin) - this.l, kciVar.b, kciVar.g);
                    }
                    if (i2 == kciVar.h - 1 && (this.j & 4) > 0) {
                        A(canvas, z ? (u.getLeft() - kclVar.leftMargin) - this.l : u.getRight() + kclVar.rightMargin, kciVar.b, kciVar.g);
                    }
                }
            }
            if (G(i)) {
                z(canvas, paddingLeft, z2 ? kciVar.d : kciVar.b - this.k, max);
            }
            if (H(i) && (this.i & 4) > 0) {
                z(canvas, paddingLeft, z2 ? kciVar.b - this.k : kciVar.d, max);
            }
        }
    }

    private final void y(Canvas canvas, boolean z, boolean z2) {
        int paddingTop = getPaddingTop();
        int max = Math.max(0, (getHeight() - getPaddingBottom()) - paddingTop);
        int size = this.p.size();
        for (int i = 0; i < size; i++) {
            kci kciVar = (kci) this.p.get(i);
            for (int i2 = 0; i2 < kciVar.h; i2++) {
                int i3 = kciVar.o + i2;
                View u = u(i3);
                if (u != null && u.getVisibility() != 8) {
                    kcl kclVar = (kcl) u.getLayoutParams();
                    if (F(i3, i2)) {
                        z(canvas, kciVar.a, z2 ? u.getBottom() + kclVar.bottomMargin : (u.getTop() - kclVar.topMargin) - this.k, kciVar.g);
                    }
                    if (i2 == kciVar.h - 1 && (this.i & 4) > 0) {
                        z(canvas, kciVar.a, z2 ? (u.getTop() - kclVar.topMargin) - this.k : u.getBottom() + kclVar.bottomMargin, kciVar.g);
                    }
                }
            }
            if (G(i)) {
                A(canvas, z ? kciVar.c : kciVar.a - this.l, paddingTop, max);
            }
            if (H(i) && (this.j & 4) > 0) {
                A(canvas, z ? kciVar.a - this.l : kciVar.c, paddingTop, max);
            }
        }
    }

    private final void z(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.g;
        if (drawable != null) {
            drawable.setBounds(i, i2, i3 + i, this.k + i2);
            this.g.draw(canvas);
        }
    }

    @Override // defpackage.kcg
    public final int a() {
        return this.e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, kcg] */
    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        SparseIntArray sparseIntArray = this.n;
        if (sparseIntArray == null) {
            sparseIntArray = new SparseIntArray(getChildCount());
            this.n = sparseIntArray;
        }
        kck kckVar = this.o;
        ?? r2 = kckVar.a;
        int h = r2.h();
        List a = kckVar.a(h);
        kcj kcjVar = new kcj();
        if (view == null || !(layoutParams instanceof kch)) {
            kcjVar.b = 1;
        } else {
            kcjVar.b = ((kch) layoutParams).n();
        }
        if (i == -1 || i == h) {
            kcjVar.a = h;
        } else if (i < r2.h()) {
            kcjVar.a = i;
            for (int i2 = i; i2 < h; i2++) {
                ((kcj) a.get(i2)).a++;
            }
        } else {
            kcjVar.a = h;
        }
        a.add(kcjVar);
        this.m = kck.m(h + 1, a, sparseIntArray);
        super.addView(view, i, layoutParams);
    }

    @Override // defpackage.kcg
    public final int b() {
        return this.d;
    }

    @Override // defpackage.kcg
    public final int c(int i, int i2, int i3) {
        return getChildMeasureSpec(i, i2, i3);
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof kcl;
    }

    @Override // defpackage.kcg
    public final int d(int i, int i2, int i3) {
        return getChildMeasureSpec(i, i2, i3);
    }

    @Override // defpackage.kcg
    public final int e(View view) {
        return 0;
    }

    @Override // defpackage.kcg
    public final int f(View view, int i, int i2) {
        int i3;
        int i4;
        if (t()) {
            i3 = F(i, i2) ? this.l : 0;
            if ((this.j & 4) <= 0) {
                return i3;
            }
            i4 = this.l;
        } else {
            i3 = F(i, i2) ? this.k : 0;
            if ((this.i & 4) <= 0) {
                return i3;
            }
            i4 = this.k;
        }
        return i3 + i4;
    }

    @Override // defpackage.kcg
    public final int g() {
        return this.a;
    }

    @Override // android.view.ViewGroup
    protected final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof kcl ? new kcl((kcl) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new kcl((ViewGroup.MarginLayoutParams) layoutParams) : new kcl(layoutParams);
    }

    @Override // defpackage.kcg
    public final int h() {
        return getChildCount();
    }

    @Override // defpackage.kcg
    public final int i() {
        return this.b;
    }

    @Override // defpackage.kcg
    public final int j() {
        Iterator it = this.p.iterator();
        int i = Integer.MIN_VALUE;
        while (it.hasNext()) {
            i = Math.max(i, ((kci) it.next()).e);
        }
        return i;
    }

    @Override // defpackage.kcg
    public final int k() {
        return this.f;
    }

    @Override // defpackage.kcg
    public final int l() {
        int size = this.p.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            kci kciVar = (kci) this.p.get(i2);
            if (G(i2)) {
                i += t() ? this.k : this.l;
            }
            if (H(i2)) {
                i += t() ? this.k : this.l;
            }
            i += kciVar.g;
        }
        return i;
    }

    @Override // defpackage.kcg
    public final View m(int i) {
        return getChildAt(i);
    }

    @Override // defpackage.kcg
    public final View n(int i) {
        return u(i);
    }

    @Override // defpackage.kcg
    public final List o() {
        return this.p;
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        if (this.h == null && this.g == null) {
            return;
        }
        if (this.i == 0 && this.j == 0) {
            return;
        }
        int i = aup.a;
        int layoutDirection = getLayoutDirection();
        int i2 = this.a;
        if (i2 == 0) {
            x(canvas, layoutDirection == 1, this.b == 2);
            return;
        }
        if (i2 == 1) {
            x(canvas, layoutDirection != 1, this.b == 2);
            return;
        }
        if (i2 == 2) {
            boolean z = layoutDirection != 1;
            boolean z2 = layoutDirection == 1;
            if (this.b != 2) {
                z = z2;
            }
            y(canvas, z, false);
            return;
        }
        if (i2 == 3) {
            boolean z3 = layoutDirection != 1;
            boolean z4 = layoutDirection == 1;
            if (this.b != 2) {
                z3 = z4;
            }
            y(canvas, z3, true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        FlexboxLayout flexboxLayout;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z3;
        FlexboxLayout flexboxLayout2;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z4;
        int i13 = aup.a;
        int layoutDirection = getLayoutDirection();
        int i14 = this.a;
        if (i14 == 0) {
            if (layoutDirection == 1) {
                z2 = true;
                flexboxLayout = this;
                i5 = i;
                i8 = i2;
                i7 = i4;
                i6 = i3;
            } else {
                z2 = false;
                flexboxLayout = this;
                i5 = i;
                i6 = i3;
                i7 = i4;
                i8 = i2;
            }
            flexboxLayout.B(z2, i5, i8, i6, i7);
            return;
        }
        if (i14 != 1) {
            if (i14 == 2) {
                boolean z5 = layoutDirection != 1;
                z4 = layoutDirection == 1;
                if (this.b != 2) {
                    z5 = z4;
                }
                C(z5, false, i, i2, i3, i4);
                return;
            }
            if (i14 != 3) {
                throw new IllegalStateException(a.cB(i14, "Invalid flex direction is set: "));
            }
            boolean z6 = layoutDirection != 1;
            z4 = layoutDirection == 1;
            if (this.b != 2) {
                z6 = z4;
            }
            C(z6, true, i, i2, i3, i4);
            return;
        }
        if (layoutDirection != 1) {
            z3 = true;
            flexboxLayout2 = this;
            i9 = i;
            i12 = i2;
            i11 = i4;
            i10 = i3;
        } else {
            z3 = false;
            flexboxLayout2 = this;
            i9 = i;
            i10 = i3;
            i11 = i4;
            i12 = i2;
        }
        flexboxLayout2.B(z3, i9, i12, i10, i11);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00d2  */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, kcg] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, kcg] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onMeasure(int i, int i2) {
        int i3;
        SparseIntArray sparseIntArray = this.n;
        if (sparseIntArray == null) {
            sparseIntArray = new SparseIntArray(getChildCount());
            this.n = sparseIntArray;
        }
        ?? r1 = this.o.a;
        int h = r1.h();
        if (sparseIntArray.size() == h) {
            for (int i4 = 0; i4 < h; i4++) {
                View m = r1.m(i4);
                if (m == null || ((kch) m.getLayoutParams()).n() == sparseIntArray.get(i4)) {
                }
            }
            i3 = this.a;
            if (i3 == 0 && i3 != 1) {
                if (i3 != 2 && i3 != 3) {
                    throw new IllegalStateException(a.cB(i3, "Invalid value for the flex direction is set: "));
                }
                this.p.clear();
                this.q.k();
                this.o.p(this.q, i2, i, Alert.DURATION_SHOW_INDEFINITELY, 0, -1, null);
                this.p = this.q.b;
                this.o.d(i, i2, 0);
                this.o.c(i, i2, getPaddingLeft() + getPaddingRight());
                this.o.j(0);
                D(this.a, i, i2, this.q.a);
                return;
            }
            this.p.clear();
            this.q.k();
            this.o.p(this.q, i, i2, Alert.DURATION_SHOW_INDEFINITELY, 0, -1, null);
            this.p = this.q.b;
            this.o.d(i, i2, 0);
            if (this.d == 3) {
                for (kci kciVar : this.p) {
                    int i5 = Integer.MIN_VALUE;
                    for (int i6 = 0; i6 < kciVar.h; i6++) {
                        View u = u(kciVar.o + i6);
                        if (u != null && u.getVisibility() != 8) {
                            kcl kclVar = (kcl) u.getLayoutParams();
                            i5 = this.b != 2 ? Math.max(i5, u.getMeasuredHeight() + Math.max(kciVar.l - u.getBaseline(), kclVar.topMargin) + kclVar.bottomMargin) : Math.max(i5, u.getMeasuredHeight() + kclVar.topMargin + Math.max((kciVar.l - u.getMeasuredHeight()) + u.getBaseline(), kclVar.bottomMargin));
                        }
                    }
                    kciVar.g = i5;
                }
            }
            this.o.c(i, i2, getPaddingTop() + getPaddingBottom());
            this.o.j(0);
            D(this.a, i, i2, this.q.a);
        }
        kck kckVar = this.o;
        SparseIntArray sparseIntArray2 = this.n;
        int h2 = kckVar.a.h();
        this.m = kck.m(h2, kckVar.a(h2), sparseIntArray2);
        i3 = this.a;
        if (i3 == 0) {
        }
        this.p.clear();
        this.q.k();
        this.o.p(this.q, i, i2, Alert.DURATION_SHOW_INDEFINITELY, 0, -1, null);
        this.p = this.q.b;
        this.o.d(i, i2, 0);
        if (this.d == 3) {
        }
        this.o.c(i, i2, getPaddingTop() + getPaddingBottom());
        this.o.j(0);
        D(this.a, i, i2, this.q.a);
    }

    @Override // defpackage.kcg
    public final void p(View view, int i, int i2, kci kciVar) {
        int i3;
        int i4;
        if (F(i, i2)) {
            if (t()) {
                i3 = kciVar.e;
                i4 = this.l;
            } else {
                i3 = kciVar.e;
                i4 = this.k;
            }
            kciVar.e = i3 + i4;
            kciVar.f += i4;
        }
    }

    @Override // defpackage.kcg
    public final void q(kci kciVar) {
        int i;
        int i2;
        if (t()) {
            if ((this.j & 4) <= 0) {
                return;
            }
            i = kciVar.e;
            i2 = this.l;
        } else {
            if ((this.i & 4) <= 0) {
                return;
            }
            i = kciVar.e;
            i2 = this.k;
        }
        kciVar.e = i + i2;
        kciVar.f += i2;
    }

    @Override // defpackage.kcg
    public final void r(List list) {
        this.p = list;
    }

    @Override // defpackage.kcg
    public final boolean t() {
        int i = this.a;
        return i == 0 || i == 1;
    }

    public final View u(int i) {
        if (i >= 0) {
            int[] iArr = this.m;
            if (i < iArr.length) {
                return getChildAt(iArr[i]);
            }
        }
        return null;
    }

    public final void v(Drawable drawable) {
        if (drawable != this.g) {
            this.g = drawable;
            this.k = drawable.getIntrinsicHeight();
            E();
            requestLayout();
        }
    }

    public final void w(Drawable drawable) {
        if (drawable != this.h) {
            this.h = drawable;
            this.l = drawable.getIntrinsicWidth();
            E();
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new kcl(getContext(), attributeSet);
    }

    @Override // defpackage.kcg
    public final void s(int i, View view) {
    }

    public FlexboxLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FlexboxLayout(Context context) {
        this(context, null);
    }
}
