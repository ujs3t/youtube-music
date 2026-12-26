package android.support.constraint;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.car.app.model.Alert;
import defpackage.ad;
import defpackage.ae;
import defpackage.af;
import defpackage.ag;
import defpackage.ah;
import defpackage.ao;
import defpackage.ap;
import defpackage.aq;
import defpackage.as;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {
    final SparseArray a;
    final ap b;
    public af c;
    private final ArrayList d;
    private int e;
    private int f;
    private int g;
    private int h;
    private boolean i;
    private int j;

    public ConstraintLayout(Context context) {
        super(context);
        this.a = new SparseArray();
        this.d = new ArrayList(100);
        this.b = new ap();
        this.e = 0;
        this.f = 0;
        this.g = Alert.DURATION_SHOW_INDEFINITELY;
        this.h = Alert.DURATION_SHOW_INDEFINITELY;
        this.i = true;
        this.j = 2;
        this.c = null;
        d(null);
    }

    private final ao b(int i) {
        View view;
        if (i == 0 || (view = (View) this.a.get(i)) == this) {
            return this.b;
        }
        if (view == null) {
            return null;
        }
        return ((ad) view.getLayoutParams()).Y;
    }

    private final ao c(View view) {
        if (view == this) {
            return this.b;
        }
        if (view == null) {
            return null;
        }
        return ((ad) view.getLayoutParams()).Y;
    }

    private final void d(AttributeSet attributeSet) {
        ap apVar = this.b;
        apVar.J = this;
        this.a.put(getId(), this);
        this.c = null;
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, ah.a);
            int indexCount = obtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = obtainStyledAttributes.getIndex(i);
                if (index == 16) {
                    this.e = obtainStyledAttributes.getDimensionPixelOffset(16, this.e);
                } else if (index == 17) {
                    this.f = obtainStyledAttributes.getDimensionPixelOffset(17, this.f);
                } else if (index == 14) {
                    this.g = obtainStyledAttributes.getDimensionPixelOffset(14, this.g);
                } else if (index == 15) {
                    this.h = obtainStyledAttributes.getDimensionPixelOffset(15, this.h);
                } else if (index == 113) {
                    this.j = obtainStyledAttributes.getInt(113, this.j);
                } else if (index == 34) {
                    int resourceId = obtainStyledAttributes.getResourceId(34, 0);
                    af afVar = new af();
                    this.c = afVar;
                    afVar.c(getContext(), resourceId);
                }
            }
            obtainStyledAttributes.recycle();
        }
        apVar.ai = this.j;
    }

    protected final void a() {
        this.b.D();
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ad;
    }

    @Override // android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ad(-2);
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ad(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        boolean isInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            ad adVar = (ad) childAt.getLayoutParams();
            if (childAt.getVisibility() != 8 || adVar.Q || isInEditMode) {
                ao aoVar = adVar.Y;
                int b = aoVar.b();
                int c = aoVar.c();
                childAt.layout(b, c, aoVar.h() + b, aoVar.d() + c);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x054d A[EDGE_INSN: B:279:0x054d->B:280:0x054d BREAK  A[LOOP:4: B:229:0x04ba->B:261:0x0549], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x068f  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0053  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int childCount;
        int i7;
        int i8;
        int size;
        int i9;
        ap apVar;
        ArrayList arrayList;
        int i10;
        Object obj;
        int baseline;
        int i11;
        int i12;
        int i13;
        int i14;
        int baseline2;
        int i15;
        int childMeasureSpec;
        int childMeasureSpec2;
        ap apVar2;
        int i16;
        ao aoVar;
        ao b;
        ao b2;
        ao b3;
        ao b4;
        float f;
        int i17;
        int i18;
        float parseFloat;
        ap apVar3 = this.b;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        apVar3.w = paddingLeft;
        apVar3.x = paddingTop;
        int mode = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size3 = View.MeasureSpec.getSize(i2);
        int paddingTop2 = getPaddingTop() + getPaddingBottom();
        int paddingLeft2 = getPaddingLeft() + getPaddingRight();
        getLayoutParams();
        if (mode != Integer.MIN_VALUE) {
            if (mode != 0) {
                size2 = mode != 1073741824 ? 0 : Math.min(this.g, size2) - paddingLeft2;
                i3 = 1;
                if (mode2 != Integer.MIN_VALUE) {
                    if (mode2 != 0) {
                        size3 = mode2 != 1073741824 ? 0 : Math.min(this.h, size3) - paddingTop2;
                        i4 = 1;
                        apVar3.m(0);
                        apVar3.l(0);
                        apVar3.v(i3);
                        apVar3.p(size2);
                        apVar3.w(i4);
                        apVar3.j(size3);
                        apVar3.m((this.e - getPaddingLeft()) - getPaddingRight());
                        apVar3.l((this.f - getPaddingTop()) - getPaddingBottom());
                        int i19 = -2;
                        int i20 = -1;
                        if (this.i) {
                            this.i = false;
                            int childCount2 = getChildCount();
                            int i21 = 0;
                            while (i21 < childCount2) {
                                if (getChildAt(i21).isLayoutRequested()) {
                                    ArrayList arrayList2 = this.d;
                                    arrayList2.clear();
                                    af afVar = this.c;
                                    if (afVar != null) {
                                        int childCount3 = getChildCount();
                                        HashMap hashMap = afVar.a;
                                        HashSet hashSet = new HashSet(hashMap.keySet());
                                        for (int i22 = 0; i22 < childCount3; i22++) {
                                            View childAt = getChildAt(i22);
                                            Integer valueOf = Integer.valueOf(childAt.getId());
                                            if (hashMap.containsKey(valueOf)) {
                                                hashSet.remove(valueOf);
                                                ae aeVar = (ae) hashMap.get(valueOf);
                                                ad adVar = (ad) childAt.getLayoutParams();
                                                aeVar.a(adVar);
                                                childAt.setLayoutParams(adVar);
                                                childAt.setVisibility(aeVar.G);
                                                childAt.setAlpha(aeVar.R);
                                                childAt.setRotationX(aeVar.U);
                                                childAt.setRotationY(aeVar.V);
                                                childAt.setScaleX(aeVar.W);
                                                childAt.setScaleY(aeVar.X);
                                                childAt.setPivotX(aeVar.Y);
                                                childAt.setPivotY(aeVar.Z);
                                                childAt.setTranslationX(aeVar.aa);
                                                childAt.setTranslationY(aeVar.ab);
                                                childAt.setTranslationZ(aeVar.ac);
                                                if (aeVar.S) {
                                                    childAt.setElevation(aeVar.T);
                                                }
                                            }
                                        }
                                        Iterator it = hashSet.iterator();
                                        while (it.hasNext()) {
                                            Integer num = (Integer) it.next();
                                            ae aeVar2 = (ae) hashMap.get(num);
                                            if (aeVar2.a) {
                                                ag agVar = new ag(getContext());
                                                agVar.setId(num.intValue());
                                                ad adVar2 = new ad(i19);
                                                aeVar2.a(adVar2);
                                                addView(agVar, adVar2);
                                            }
                                        }
                                    }
                                    int childCount4 = getChildCount();
                                    ArrayList arrayList3 = apVar3.al;
                                    arrayList3.clear();
                                    int i23 = 0;
                                    while (i23 < childCount4) {
                                        View childAt2 = getChildAt(i23);
                                        ao c = c(childAt2);
                                        if (c != null) {
                                            ad adVar3 = (ad) childAt2.getLayoutParams();
                                            c.i();
                                            c.K = childAt2.getVisibility();
                                            c.J = childAt2;
                                            arrayList3.add(c);
                                            ao aoVar2 = c.r;
                                            if (aoVar2 != null) {
                                                ((as) aoVar2).F(c);
                                            }
                                            c.r = apVar3;
                                            if (!adVar3.O || !adVar3.N) {
                                                arrayList2.add(c);
                                            }
                                            if (adVar3.Q) {
                                                aq aqVar = (aq) c;
                                                int i24 = adVar3.a;
                                                if (i24 != i20 && i24 >= 0) {
                                                    aqVar.af = -1.0f;
                                                    aqVar.ag = i24;
                                                    aqVar.ah = i20;
                                                }
                                                int i25 = adVar3.b;
                                                if (i25 != i20 && i25 >= 0) {
                                                    aqVar.af = -1.0f;
                                                    aqVar.ag = i20;
                                                    aqVar.ah = i25;
                                                }
                                                float f2 = adVar3.c;
                                                if (f2 != -1.0f && f2 > -1.0f) {
                                                    aqVar.af = f2;
                                                    aqVar.ag = i20;
                                                    aqVar.ah = i20;
                                                }
                                            } else if (adVar3.R != i20 || adVar3.S != i20 || adVar3.T != i20 || adVar3.U != i20 || adVar3.h != i20 || adVar3.i != i20 || adVar3.j != i20 || adVar3.k != i20 || adVar3.l != i20 || adVar3.K != i20 || adVar3.L != i20 || adVar3.width == i20 || adVar3.height == i20) {
                                                int i26 = adVar3.R;
                                                int i27 = adVar3.S;
                                                int i28 = adVar3.T;
                                                int i29 = adVar3.U;
                                                apVar2 = apVar3;
                                                int i30 = adVar3.V;
                                                int i31 = adVar3.W;
                                                float f3 = adVar3.X;
                                                i16 = paddingLeft;
                                                if (i26 != -1) {
                                                    ao b5 = b(i26);
                                                    if (b5 != null) {
                                                        aoVar = c;
                                                        aoVar.u(2, b5, 2, adVar3.leftMargin, i30);
                                                    } else {
                                                        aoVar = c;
                                                    }
                                                } else {
                                                    aoVar = c;
                                                    if (i27 != -1 && (b = b(i27)) != null) {
                                                        aoVar.u(2, b, 4, adVar3.leftMargin, i30);
                                                    }
                                                }
                                                if (i28 != -1) {
                                                    ao b6 = b(i28);
                                                    if (b6 != null) {
                                                        aoVar.u(4, b6, 2, adVar3.rightMargin, i31);
                                                    }
                                                } else if (i29 != -1 && (b2 = b(i29)) != null) {
                                                    aoVar.u(4, b2, 4, adVar3.rightMargin, i31);
                                                }
                                                int i32 = adVar3.h;
                                                if (i32 != -1) {
                                                    ao b7 = b(i32);
                                                    if (b7 != null) {
                                                        aoVar.u(3, b7, 3, adVar3.topMargin, adVar3.r);
                                                    }
                                                } else {
                                                    int i33 = adVar3.i;
                                                    if (i33 != -1 && (b3 = b(i33)) != null) {
                                                        aoVar.u(3, b3, 5, adVar3.topMargin, adVar3.r);
                                                    }
                                                }
                                                int i34 = adVar3.j;
                                                if (i34 != -1) {
                                                    ao b8 = b(i34);
                                                    if (b8 != null) {
                                                        aoVar.u(5, b8, 3, adVar3.bottomMargin, adVar3.t);
                                                    }
                                                } else {
                                                    int i35 = adVar3.k;
                                                    if (i35 != -1 && (b4 = b(i35)) != null) {
                                                        aoVar.u(5, b4, 5, adVar3.bottomMargin, adVar3.t);
                                                    }
                                                }
                                                ao aoVar3 = aoVar;
                                                int i36 = adVar3.l;
                                                if (i36 != -1) {
                                                    View view = (View) this.a.get(i36);
                                                    ao b9 = b(adVar3.l);
                                                    if (b9 != null && view != null && (view.getLayoutParams() instanceof ad)) {
                                                        ad adVar4 = (ad) view.getLayoutParams();
                                                        adVar3.P = true;
                                                        adVar4.P = true;
                                                        aoVar3.t(6).d(b9.t(6), 0, -1, 2, 0, true);
                                                        aoVar3.t(3).b();
                                                        aoVar3.t(5).b();
                                                    }
                                                }
                                                if (f3 >= 0.0f && f3 != 0.5f) {
                                                    aoVar3.H = f3;
                                                }
                                                float f4 = adVar3.x;
                                                if (f4 >= 0.0f && f4 != 0.5f) {
                                                    aoVar3.I = f4;
                                                }
                                                if (isInEditMode()) {
                                                    int i37 = adVar3.K;
                                                    if (i37 == -1) {
                                                        if (adVar3.L != -1) {
                                                            i37 = -1;
                                                        }
                                                    }
                                                    int i38 = adVar3.L;
                                                    aoVar3.w = i37;
                                                    aoVar3.x = i38;
                                                }
                                                if (adVar3.N) {
                                                    aoVar3.v(1);
                                                    aoVar3.p(adVar3.width);
                                                } else if (adVar3.width == -1) {
                                                    aoVar3.v(4);
                                                    aoVar3.t(2).c = adVar3.leftMargin;
                                                    aoVar3.t(4).c = adVar3.rightMargin;
                                                } else {
                                                    aoVar3.v(3);
                                                    aoVar3.p(0);
                                                }
                                                if (adVar3.O) {
                                                    aoVar3.w(1);
                                                    aoVar3.j(adVar3.height);
                                                } else if (adVar3.height == -1) {
                                                    aoVar3.w(4);
                                                    aoVar3.t(3).c = adVar3.topMargin;
                                                    aoVar3.t(5).c = adVar3.bottomMargin;
                                                } else {
                                                    aoVar3.w(3);
                                                    aoVar3.j(0);
                                                }
                                                String str = adVar3.y;
                                                if (str != null) {
                                                    if (str.length() == 0) {
                                                        aoVar3.u = 0.0f;
                                                    } else {
                                                        int length = str.length();
                                                        int indexOf = str.indexOf(44);
                                                        if (indexOf <= 0 || indexOf >= length - 1) {
                                                            f = 0.0f;
                                                            i17 = 0;
                                                            i18 = -1;
                                                        } else {
                                                            String substring = str.substring(0, indexOf);
                                                            f = 0.0f;
                                                            i18 = substring.equalsIgnoreCase("W") ? 0 : substring.equalsIgnoreCase("H") ? 1 : -1;
                                                            i17 = indexOf + 1;
                                                        }
                                                        int indexOf2 = str.indexOf(58);
                                                        if (indexOf2 < 0 || indexOf2 >= length - 1) {
                                                            String substring2 = str.substring(i17);
                                                            if (substring2.length() > 0) {
                                                                parseFloat = Float.parseFloat(substring2);
                                                            }
                                                            parseFloat = f;
                                                        } else {
                                                            String substring3 = str.substring(i17, indexOf2);
                                                            String substring4 = str.substring(indexOf2 + 1);
                                                            if (substring3.length() > 0 && substring4.length() > 0) {
                                                                try {
                                                                    float parseFloat2 = Float.parseFloat(substring3);
                                                                    float parseFloat3 = Float.parseFloat(substring4);
                                                                    if (parseFloat2 > f && parseFloat3 > f) {
                                                                        parseFloat = i18 == 1 ? Math.abs(parseFloat3 / parseFloat2) : Math.abs(parseFloat2 / parseFloat3);
                                                                    }
                                                                } catch (NumberFormatException unused) {
                                                                }
                                                            }
                                                            parseFloat = f;
                                                        }
                                                        if (parseFloat > f) {
                                                            aoVar3.u = parseFloat;
                                                            aoVar3.v = i18;
                                                        }
                                                    }
                                                }
                                                aoVar3.Z = adVar3.A;
                                                aoVar3.aa = adVar3.B;
                                                aoVar3.V = adVar3.C;
                                                aoVar3.W = adVar3.D;
                                                int i39 = adVar3.E;
                                                int i40 = adVar3.G;
                                                int i41 = adVar3.I;
                                                aoVar3.c = i39;
                                                aoVar3.e = i40;
                                                aoVar3.f = i41;
                                                int i42 = adVar3.F;
                                                int i43 = adVar3.H;
                                                int i44 = adVar3.J;
                                                aoVar3.d = i42;
                                                aoVar3.g = i43;
                                                aoVar3.h = i44;
                                                i23++;
                                                apVar3 = apVar2;
                                                paddingLeft = i16;
                                                i20 = -1;
                                            }
                                        }
                                        apVar2 = apVar3;
                                        i16 = paddingLeft;
                                        i23++;
                                        apVar3 = apVar2;
                                        paddingLeft = i16;
                                        i20 = -1;
                                    }
                                    i5 = paddingLeft;
                                    i6 = 0;
                                    int paddingTop3 = getPaddingTop() + getPaddingBottom();
                                    int paddingLeft3 = getPaddingLeft() + getPaddingRight();
                                    childCount = getChildCount();
                                    i7 = i6;
                                    while (true) {
                                        i8 = 8;
                                        if (i7 < childCount) {
                                            break;
                                        }
                                        View childAt3 = getChildAt(i7);
                                        if (childAt3.getVisibility() != 8) {
                                            ad adVar5 = (ad) childAt3.getLayoutParams();
                                            ao aoVar4 = adVar5.Y;
                                            if (!adVar5.Q) {
                                                int i45 = adVar5.width;
                                                int i46 = adVar5.height;
                                                boolean z = adVar5.N;
                                                if (z || adVar5.O) {
                                                    i11 = -1;
                                                    i12 = 1;
                                                } else {
                                                    if (z) {
                                                        i12 = 1;
                                                    } else {
                                                        i12 = 1;
                                                        if (adVar5.E == 1) {
                                                            i11 = -1;
                                                        }
                                                    }
                                                    i11 = -1;
                                                    if (adVar5.width != -1 && (adVar5.O || (adVar5.F != i12 && adVar5.height != -1))) {
                                                        i14 = 0;
                                                        i13 = 0;
                                                        aoVar4.p(i45);
                                                        aoVar4.j(i46);
                                                        if (i13 != 0) {
                                                            aoVar4.F = i45;
                                                        }
                                                        if (i14 != 0) {
                                                            aoVar4.G = i46;
                                                        }
                                                        if (adVar5.P && (baseline2 = childAt3.getBaseline()) != -1) {
                                                            aoVar4.C = baseline2;
                                                        }
                                                    }
                                                }
                                                if (i45 == 0 || i45 == i11) {
                                                    i15 = -2;
                                                    childMeasureSpec = getChildMeasureSpec(i, paddingLeft3, -2);
                                                    i13 = i12;
                                                } else {
                                                    childMeasureSpec = getChildMeasureSpec(i, paddingLeft3, i45);
                                                    i15 = -2;
                                                    i13 = 0;
                                                }
                                                if (i46 == 0 || i46 == i11) {
                                                    childMeasureSpec2 = getChildMeasureSpec(i2, paddingTop3, i15);
                                                    i14 = i12;
                                                } else {
                                                    childMeasureSpec2 = getChildMeasureSpec(i2, paddingTop3, i46);
                                                    i14 = 0;
                                                }
                                                childAt3.measure(childMeasureSpec, childMeasureSpec2);
                                                i45 = childAt3.getMeasuredWidth();
                                                i46 = childAt3.getMeasuredHeight();
                                                aoVar4.p(i45);
                                                aoVar4.j(i46);
                                                if (i13 != 0) {
                                                }
                                                if (i14 != 0) {
                                                }
                                                if (adVar5.P) {
                                                    aoVar4.C = baseline2;
                                                }
                                            }
                                        }
                                        i7++;
                                    }
                                    if (getChildCount() > 0) {
                                        a();
                                    }
                                    ArrayList arrayList4 = this.d;
                                    size = arrayList4.size();
                                    int paddingBottom = paddingTop + getPaddingBottom();
                                    int paddingRight = i5 + getPaddingRight();
                                    if (size <= 0) {
                                        ap apVar4 = this.b;
                                        int i47 = apVar4.ad;
                                        int i48 = apVar4.ae;
                                        i9 = 0;
                                        int i49 = 0;
                                        boolean z2 = false;
                                        while (i49 < size) {
                                            ao aoVar5 = (ao) arrayList4.get(i49);
                                            if (!(aoVar5 instanceof aq) && (obj = aoVar5.J) != null) {
                                                View view2 = (View) obj;
                                                if (view2.getVisibility() != i8) {
                                                    ad adVar6 = (ad) view2.getLayoutParams();
                                                    arrayList = arrayList4;
                                                    i10 = size;
                                                    view2.measure(adVar6.width == -2 ? getChildMeasureSpec(i, paddingRight, adVar6.width) : View.MeasureSpec.makeMeasureSpec(aoVar5.h(), 1073741824), adVar6.height == -2 ? getChildMeasureSpec(i2, paddingBottom, adVar6.height) : View.MeasureSpec.makeMeasureSpec(aoVar5.d(), 1073741824));
                                                    int measuredWidth = view2.getMeasuredWidth();
                                                    int measuredHeight = view2.getMeasuredHeight();
                                                    if (measuredWidth != aoVar5.h()) {
                                                        aoVar5.p(measuredWidth);
                                                        if (i47 == 2 && aoVar5.g() > apVar4.h()) {
                                                            apVar4.p(Math.max(this.e, aoVar5.g() + aoVar5.t(4).a()));
                                                        }
                                                        z2 = true;
                                                    }
                                                    if (measuredHeight != aoVar5.d()) {
                                                        aoVar5.j(measuredHeight);
                                                        if (i48 == 2 && aoVar5.a() > apVar4.d()) {
                                                            apVar4.j(Math.max(this.f, aoVar5.a() + aoVar5.t(5).a()));
                                                        }
                                                        z2 = true;
                                                    }
                                                    if (adVar6.P && (baseline = view2.getBaseline()) != -1 && baseline != aoVar5.C) {
                                                        aoVar5.C = baseline;
                                                        z2 = true;
                                                    }
                                                    i9 = combineMeasuredStates(i9, view2.getMeasuredState());
                                                    i49++;
                                                    arrayList4 = arrayList;
                                                    size = i10;
                                                    i8 = 8;
                                                }
                                            }
                                            arrayList = arrayList4;
                                            i10 = size;
                                            i49++;
                                            arrayList4 = arrayList;
                                            size = i10;
                                            i8 = 8;
                                        }
                                        if (z2) {
                                            a();
                                        }
                                    } else {
                                        i9 = 0;
                                    }
                                    apVar = this.b;
                                    int h = apVar.h() + paddingRight;
                                    int d = apVar.d() + paddingBottom;
                                    int resolveSizeAndState = resolveSizeAndState(h, i, i9);
                                    int resolveSizeAndState2 = resolveSizeAndState(d, i2, i9 << 16);
                                    int min = Math.min(this.g, resolveSizeAndState) & 16777215;
                                    int min2 = Math.min(this.h, resolveSizeAndState2) & 16777215;
                                    if (apVar.aj) {
                                        min |= 16777216;
                                    }
                                    if (apVar.ak) {
                                        min2 |= 16777216;
                                    }
                                    setMeasuredDimension(min, min2);
                                }
                                i21++;
                                i19 = -2;
                                i20 = -1;
                            }
                        }
                        i5 = paddingLeft;
                        i6 = 0;
                        int paddingTop32 = getPaddingTop() + getPaddingBottom();
                        int paddingLeft32 = getPaddingLeft() + getPaddingRight();
                        childCount = getChildCount();
                        i7 = i6;
                        while (true) {
                            i8 = 8;
                            if (i7 < childCount) {
                            }
                            i7++;
                        }
                        if (getChildCount() > 0) {
                        }
                        ArrayList arrayList42 = this.d;
                        size = arrayList42.size();
                        int paddingBottom2 = paddingTop + getPaddingBottom();
                        int paddingRight2 = i5 + getPaddingRight();
                        if (size <= 0) {
                        }
                        apVar = this.b;
                        int h2 = apVar.h() + paddingRight2;
                        int d2 = apVar.d() + paddingBottom2;
                        int resolveSizeAndState3 = resolveSizeAndState(h2, i, i9);
                        int resolveSizeAndState22 = resolveSizeAndState(d2, i2, i9 << 16);
                        int min3 = Math.min(this.g, resolveSizeAndState3) & 16777215;
                        int min22 = Math.min(this.h, resolveSizeAndState22) & 16777215;
                        if (apVar.aj) {
                        }
                        if (apVar.ak) {
                        }
                        setMeasuredDimension(min3, min22);
                    }
                    size3 = 0;
                }
                i4 = 2;
                apVar3.m(0);
                apVar3.l(0);
                apVar3.v(i3);
                apVar3.p(size2);
                apVar3.w(i4);
                apVar3.j(size3);
                apVar3.m((this.e - getPaddingLeft()) - getPaddingRight());
                apVar3.l((this.f - getPaddingTop()) - getPaddingBottom());
                int i192 = -2;
                int i202 = -1;
                if (this.i) {
                }
                i5 = paddingLeft;
                i6 = 0;
                int paddingTop322 = getPaddingTop() + getPaddingBottom();
                int paddingLeft322 = getPaddingLeft() + getPaddingRight();
                childCount = getChildCount();
                i7 = i6;
                while (true) {
                    i8 = 8;
                    if (i7 < childCount) {
                    }
                    i7++;
                }
                if (getChildCount() > 0) {
                }
                ArrayList arrayList422 = this.d;
                size = arrayList422.size();
                int paddingBottom22 = paddingTop + getPaddingBottom();
                int paddingRight22 = i5 + getPaddingRight();
                if (size <= 0) {
                }
                apVar = this.b;
                int h22 = apVar.h() + paddingRight22;
                int d22 = apVar.d() + paddingBottom22;
                int resolveSizeAndState32 = resolveSizeAndState(h22, i, i9);
                int resolveSizeAndState222 = resolveSizeAndState(d22, i2, i9 << 16);
                int min32 = Math.min(this.g, resolveSizeAndState32) & 16777215;
                int min222 = Math.min(this.h, resolveSizeAndState222) & 16777215;
                if (apVar.aj) {
                }
                if (apVar.ak) {
                }
                setMeasuredDimension(min32, min222);
            }
            size2 = 0;
        }
        i3 = 2;
        if (mode2 != Integer.MIN_VALUE) {
        }
        i4 = 2;
        apVar3.m(0);
        apVar3.l(0);
        apVar3.v(i3);
        apVar3.p(size2);
        apVar3.w(i4);
        apVar3.j(size3);
        apVar3.m((this.e - getPaddingLeft()) - getPaddingRight());
        apVar3.l((this.f - getPaddingTop()) - getPaddingBottom());
        int i1922 = -2;
        int i2022 = -1;
        if (this.i) {
        }
        i5 = paddingLeft;
        i6 = 0;
        int paddingTop3222 = getPaddingTop() + getPaddingBottom();
        int paddingLeft3222 = getPaddingLeft() + getPaddingRight();
        childCount = getChildCount();
        i7 = i6;
        while (true) {
            i8 = 8;
            if (i7 < childCount) {
            }
            i7++;
        }
        if (getChildCount() > 0) {
        }
        ArrayList arrayList4222 = this.d;
        size = arrayList4222.size();
        int paddingBottom222 = paddingTop + getPaddingBottom();
        int paddingRight222 = i5 + getPaddingRight();
        if (size <= 0) {
        }
        apVar = this.b;
        int h222 = apVar.h() + paddingRight222;
        int d222 = apVar.d() + paddingBottom222;
        int resolveSizeAndState322 = resolveSizeAndState(h222, i, i9);
        int resolveSizeAndState2222 = resolveSizeAndState(d222, i2, i9 << 16);
        int min322 = Math.min(this.g, resolveSizeAndState322) & 16777215;
        int min2222 = Math.min(this.h, resolveSizeAndState2222) & 16777215;
        if (apVar.aj) {
        }
        if (apVar.ak) {
        }
        setMeasuredDimension(min322, min2222);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        boolean z = view instanceof ag;
        ao c = c(view);
        if (z && !(c instanceof aq)) {
            ad adVar = (ad) view.getLayoutParams();
            adVar.Y = new aq();
            adVar.Q = true;
            ((aq) adVar.Y).A(adVar.M);
            ao aoVar = adVar.Y;
        }
        this.a.put(view.getId(), view);
        this.i = true;
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.a.remove(view.getId());
        this.b.F(c(view));
        this.i = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        super.requestLayout();
        this.i = true;
    }

    @Override // android.view.View
    public final void setId(int i) {
        SparseArray sparseArray = this.a;
        sparseArray.remove(getId());
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    @Override // android.view.ViewGroup
    protected final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ad(layoutParams);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new SparseArray();
        this.d = new ArrayList(100);
        this.b = new ap();
        this.e = 0;
        this.f = 0;
        this.g = Alert.DURATION_SHOW_INDEFINITELY;
        this.h = Alert.DURATION_SHOW_INDEFINITELY;
        this.i = true;
        this.j = 2;
        this.c = null;
        d(attributeSet);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = new SparseArray();
        this.d = new ArrayList(100);
        this.b = new ap();
        this.e = 0;
        this.f = 0;
        this.g = Alert.DURATION_SHOW_INDEFINITELY;
        this.h = Alert.DURATION_SHOW_INDEFINITELY;
        this.i = true;
        this.j = 2;
        this.c = null;
        d(attributeSet);
    }
}
