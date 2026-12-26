package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import defpackage.ajn;
import defpackage.ale;
import defpackage.alk;
import defpackage.aln;
import defpackage.alo;
import defpackage.alq;
import defpackage.alr;
import defpackage.als;
import defpackage.alt;
import defpackage.alu;
import defpackage.alw;
import defpackage.aly;
import defpackage.amc;
import defpackage.ame;
import defpackage.amf;
import defpackage.amh;
import defpackage.amj;
import defpackage.aml;
import defpackage.amm;
import defpackage.amv;
import defpackage.amw;
import defpackage.amx;
import defpackage.amz;
import defpackage.tzn;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ConstraintLayout extends ViewGroup {
    final SparseArray a;
    public final ArrayList b;
    protected final alo c;
    public int d;
    protected boolean e;
    public int f;
    public amv g;
    final amm h;
    private int i;
    private int j;
    private int k;
    private int l;
    private HashMap m;
    private final SparseArray n;

    public ConstraintLayout(Context context) {
        super(context);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new alo();
        this.d = 0;
        this.i = 0;
        this.j = Alert.DURATION_SHOW_INDEFINITELY;
        this.k = Alert.DURATION_SHOW_INDEFINITELY;
        this.e = true;
        this.f = 257;
        this.g = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.h = new amm(this, this);
        e(null, 0, 0);
    }

    private final void e(AttributeSet attributeSet, int i, int i2) {
        alo aloVar = this.c;
        aloVar.ag = this;
        amm ammVar = this.h;
        aloVar.aG = ammVar;
        aloVar.a.g = ammVar;
        this.a.put(getId(), this);
        this.g = null;
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, amz.b, i, i2);
            int indexCount = obtainStyledAttributes.getIndexCount();
            for (int i3 = 0; i3 < indexCount; i3++) {
                int index = obtainStyledAttributes.getIndex(i3);
                if (index == 16) {
                    this.d = obtainStyledAttributes.getDimensionPixelOffset(16, this.d);
                } else if (index == 17) {
                    this.i = obtainStyledAttributes.getDimensionPixelOffset(17, this.i);
                } else if (index == 14) {
                    this.j = obtainStyledAttributes.getDimensionPixelOffset(14, this.j);
                } else if (index == 15) {
                    this.k = obtainStyledAttributes.getDimensionPixelOffset(15, this.k);
                } else if (index == 113) {
                    this.f = obtainStyledAttributes.getInt(113, this.f);
                } else if (index == 56) {
                    int resourceId = obtainStyledAttributes.getResourceId(56, 0);
                    if (resourceId != 0) {
                        try {
                            ajn.b(getContext(), resourceId, new SparseArray(), new SparseArray());
                        } catch (Resources.NotFoundException unused) {
                        }
                    }
                } else if (index == 34) {
                    int resourceId2 = obtainStyledAttributes.getResourceId(34, 0);
                    try {
                        amv amvVar = new amv();
                        this.g = amvVar;
                        amvVar.e(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.g = null;
                    }
                    this.l = resourceId2;
                }
            }
            obtainStyledAttributes.recycle();
        }
        this.c.U(this.f);
    }

    private final void f() {
        this.e = true;
    }

    private final void g() {
        boolean z;
        aln alnVar;
        aln alnVar2;
        aln alnVar3;
        aln alnVar4;
        aln alnVar5;
        aml amlVar;
        aln alnVar6;
        int i;
        int i2;
        float parseFloat;
        alr alrVar;
        aln b;
        aln alnVar7;
        ConstraintLayout constraintLayout = this;
        boolean isInEditMode = constraintLayout.isInEditMode();
        int childCount = constraintLayout.getChildCount();
        boolean z2 = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            aln b2 = constraintLayout.b(constraintLayout.getChildAt(i3));
            if (b2 != null) {
                b2.s();
            }
        }
        if (isInEditMode) {
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = constraintLayout.getChildAt(i4);
                try {
                    String resourceName = constraintLayout.getResources().getResourceName(childAt.getId());
                    int id = childAt.getId();
                    Integer valueOf = Integer.valueOf(id);
                    if (resourceName instanceof String) {
                        if (constraintLayout.m == null) {
                            constraintLayout.m = new HashMap();
                        }
                        int indexOf = resourceName.indexOf("/");
                        String substring = indexOf != -1 ? resourceName.substring(indexOf + 1) : resourceName;
                        valueOf.getClass();
                        constraintLayout.m.put(substring, Integer.valueOf(id));
                    }
                    int indexOf2 = resourceName.indexOf(47);
                    if (indexOf2 != -1) {
                        resourceName = resourceName.substring(indexOf2 + 1);
                    }
                    int id2 = childAt.getId();
                    if (id2 == 0) {
                        alnVar7 = constraintLayout.c;
                    } else {
                        View view = (View) constraintLayout.a.get(id2);
                        if (view == null && (view = constraintLayout.findViewById(id2)) != null && view != constraintLayout && view.getParent() == constraintLayout) {
                            constraintLayout.onViewAdded(view);
                        }
                        alnVar7 = view == constraintLayout ? constraintLayout.c : view == null ? null : ((aml) view.getLayoutParams()).av;
                    }
                    alnVar7.ai = resourceName;
                } catch (Resources.NotFoundException unused) {
                }
            }
        }
        if (constraintLayout.l != -1) {
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt2 = constraintLayout.getChildAt(i5);
                if (childAt2.getId() == constraintLayout.l && (childAt2 instanceof amw)) {
                    throw null;
                }
            }
        }
        amv amvVar = constraintLayout.g;
        if (amvVar != null) {
            amvVar.i(constraintLayout);
        }
        alo aloVar = constraintLayout.c;
        aloVar.aI.clear();
        ArrayList arrayList = constraintLayout.b;
        int size = arrayList.size();
        int i6 = 1;
        if (size > 0) {
            for (int i7 = 0; i7 < size; i7++) {
                amj amjVar = (amj) arrayList.get(i7);
                if (amjVar.isInEditMode()) {
                    amjVar.e(amjVar.f);
                }
                alr alrVar2 = amjVar.i;
                if (alrVar2 != null) {
                    alrVar2.as = 0;
                    Arrays.fill(alrVar2.ar, (Object) null);
                    for (int i8 = 0; i8 < amjVar.d; i8++) {
                        int i9 = amjVar.c[i8];
                        View a = constraintLayout.a(i9);
                        if (a == null) {
                            HashMap hashMap = amjVar.h;
                            String str = (String) hashMap.get(Integer.valueOf(i9));
                            int d = amjVar.d(constraintLayout, str);
                            if (d != 0) {
                                amjVar.c[i8] = d;
                                hashMap.put(Integer.valueOf(d), str);
                                a = constraintLayout.a(d);
                            }
                        }
                        if (a != null && (b = constraintLayout.b(a)) != (alrVar = amjVar.i) && b != null) {
                            int i10 = alrVar.as + 1;
                            aln[] alnVarArr = alrVar.ar;
                            int length = alnVarArr.length;
                            if (i10 > length) {
                                alrVar.ar = (aln[]) Arrays.copyOf(alnVarArr, length << 1);
                            }
                            aln[] alnVarArr2 = alrVar.ar;
                            int i11 = alrVar.as;
                            alnVarArr2[i11] = b;
                            alrVar.as = i11 + 1;
                        }
                    }
                    alr alrVar3 = amjVar.i;
                }
            }
        }
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt3 = constraintLayout.getChildAt(i12);
            if (childAt3 instanceof amx) {
                throw null;
            }
        }
        SparseArray sparseArray = constraintLayout.n;
        sparseArray.clear();
        sparseArray.put(0, aloVar);
        sparseArray.put(constraintLayout.getId(), aloVar);
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt4 = constraintLayout.getChildAt(i13);
            sparseArray.put(childAt4.getId(), constraintLayout.b(childAt4));
        }
        int i14 = 0;
        while (i14 < childCount) {
            View childAt5 = constraintLayout.getChildAt(i14);
            aln b3 = constraintLayout.b(childAt5);
            if (b3 != null) {
                aml amlVar2 = (aml) childAt5.getLayoutParams();
                aloVar.aI.add(b3);
                aln alnVar8 = b3.U;
                if (alnVar8 != null) {
                    ((alu) alnVar8).Y(b3);
                }
                b3.U = aloVar;
                amlVar2.a();
                amlVar2.aw = z2;
                b3.ah = childAt5.getVisibility();
                boolean z3 = amlVar2.aj;
                b3.ag = childAt5;
                if (childAt5 instanceof amj) {
                    ((amj) childAt5).b(b3, aloVar.c);
                }
                if (amlVar2.ah) {
                    alq alqVar = (alq) b3;
                    int i15 = amlVar2.as;
                    int i16 = amlVar2.at;
                    float f = amlVar2.au;
                    if (f != -1.0f) {
                        if (f > -1.0f) {
                            alqVar.a = f;
                            alqVar.b = -1;
                            alqVar.c = -1;
                        }
                    } else if (i15 != -1) {
                        if (i15 >= 0) {
                            alqVar.a = -1.0f;
                            alqVar.b = i15;
                            alqVar.c = -1;
                        }
                    } else if (i16 != -1 && i16 >= 0) {
                        alqVar.a = -1.0f;
                        alqVar.b = -1;
                        alqVar.c = i16;
                    }
                    i14++;
                    constraintLayout = this;
                    z2 = z;
                } else {
                    int i17 = amlVar2.al;
                    int i18 = amlVar2.am;
                    int i19 = amlVar2.an;
                    int i20 = amlVar2.ao;
                    int i21 = amlVar2.ap;
                    int i22 = amlVar2.aq;
                    float f2 = amlVar2.ar;
                    int i23 = amlVar2.p;
                    if (i23 != -1) {
                        aln alnVar9 = (aln) sparseArray.get(i23);
                        if (alnVar9 != null) {
                            float f3 = amlVar2.r;
                            b3.O(7, alnVar9, 7, amlVar2.q, 0);
                            b3.E = f3;
                        }
                        alnVar6 = b3;
                        amlVar = amlVar2;
                    } else {
                        if (i17 != -1) {
                            aln alnVar10 = (aln) sparseArray.get(i17);
                            if (alnVar10 != null) {
                                alnVar = b3;
                                alnVar.O(2, alnVar10, 2, amlVar2.leftMargin, i21);
                            } else {
                                alnVar = b3;
                            }
                        } else {
                            alnVar = b3;
                            if (i18 != -1 && (alnVar2 = (aln) sparseArray.get(i18)) != null) {
                                alnVar.O(2, alnVar2, 4, amlVar2.leftMargin, i21);
                            }
                        }
                        if (i19 != -1) {
                            aln alnVar11 = (aln) sparseArray.get(i19);
                            if (alnVar11 != null) {
                                alnVar.O(4, alnVar11, 2, amlVar2.rightMargin, i22);
                            }
                        } else if (i20 != -1 && (alnVar3 = (aln) sparseArray.get(i20)) != null) {
                            alnVar.O(4, alnVar3, 4, amlVar2.rightMargin, i22);
                        }
                        int i24 = amlVar2.i;
                        if (i24 != -1) {
                            aln alnVar12 = (aln) sparseArray.get(i24);
                            if (alnVar12 != null) {
                                alnVar.O(3, alnVar12, 3, amlVar2.topMargin, amlVar2.x);
                            }
                        } else {
                            int i25 = amlVar2.j;
                            if (i25 != -1 && (alnVar4 = (aln) sparseArray.get(i25)) != null) {
                                alnVar.O(3, alnVar4, 5, amlVar2.topMargin, amlVar2.x);
                            }
                        }
                        int i26 = amlVar2.k;
                        if (i26 != -1) {
                            aln alnVar13 = (aln) sparseArray.get(i26);
                            if (alnVar13 != null) {
                                alnVar.O(5, alnVar13, 3, amlVar2.bottomMargin, amlVar2.z);
                            }
                        } else {
                            int i27 = amlVar2.l;
                            if (i27 != -1 && (alnVar5 = (aln) sparseArray.get(i27)) != null) {
                                alnVar.O(5, alnVar5, 5, amlVar2.bottomMargin, amlVar2.z);
                            }
                        }
                        amlVar = amlVar2;
                        int i28 = amlVar.m;
                        if (i28 != -1) {
                            alnVar6 = alnVar;
                            h(alnVar6, amlVar, sparseArray, i28, 6);
                        } else {
                            alnVar6 = alnVar;
                            int i29 = amlVar.n;
                            if (i29 != -1) {
                                h(alnVar6, amlVar, sparseArray, i29, 3);
                            } else {
                                int i30 = amlVar.o;
                                if (i30 != -1) {
                                    h(alnVar6, amlVar, sparseArray, i30, 5);
                                }
                            }
                        }
                        if (f2 >= 0.0f) {
                            alnVar6.ae = f2;
                        }
                        float f4 = amlVar.H;
                        if (f4 >= 0.0f) {
                            alnVar6.af = f4;
                        }
                    }
                    if (isInEditMode) {
                        int i31 = amlVar.X;
                        if (i31 == -1) {
                            if (amlVar.Y != -1) {
                                i31 = -1;
                            }
                        }
                        int i32 = amlVar.Y;
                        alnVar6.Z = i31;
                        alnVar6.aa = i32;
                    }
                    if (amlVar.ae) {
                        alnVar6.P(i6);
                        alnVar6.C(amlVar.width);
                        if (amlVar.width == -2) {
                            alnVar6.P(2);
                        }
                    } else if (amlVar.width == -1) {
                        if (amlVar.aa) {
                            alnVar6.P(3);
                        } else {
                            alnVar6.P(4);
                        }
                        alnVar6.K(2).f = amlVar.leftMargin;
                        alnVar6.K(4).f = amlVar.rightMargin;
                    } else {
                        alnVar6.P(3);
                        alnVar6.C(0);
                    }
                    if (amlVar.af) {
                        alnVar6.Q(1);
                        alnVar6.x(amlVar.height);
                        if (amlVar.height == -2) {
                            alnVar6.Q(2);
                        }
                    } else if (amlVar.height == -1) {
                        if (amlVar.ab) {
                            alnVar6.Q(3);
                        } else {
                            alnVar6.Q(4);
                        }
                        alnVar6.K(3).f = amlVar.topMargin;
                        alnVar6.K(5).f = amlVar.bottomMargin;
                    } else {
                        alnVar6.Q(3);
                        alnVar6.x(0);
                    }
                    String str2 = amlVar.I;
                    if (str2 == null || str2.length() == 0) {
                        alnVar6.X = 0.0f;
                    } else {
                        int length2 = str2.length();
                        int indexOf3 = str2.indexOf(44);
                        if (indexOf3 <= 0 || indexOf3 >= length2 - 1) {
                            i = -1;
                            i2 = 0;
                        } else {
                            String substring2 = str2.substring(0, indexOf3);
                            i = substring2.equalsIgnoreCase("W") ? 0 : substring2.equalsIgnoreCase("H") ? 1 : -1;
                            i2 = indexOf3 + 1;
                        }
                        int indexOf4 = str2.indexOf(58);
                        if (indexOf4 < 0 || indexOf4 >= length2 - 1) {
                            String substring3 = str2.substring(i2);
                            if (substring3.length() > 0) {
                                parseFloat = Float.parseFloat(substring3);
                            }
                            parseFloat = 0.0f;
                        } else {
                            String substring4 = str2.substring(i2, indexOf4);
                            String substring5 = str2.substring(indexOf4 + 1);
                            if (substring4.length() > 0 && substring5.length() > 0) {
                                try {
                                    float parseFloat2 = Float.parseFloat(substring4);
                                    float parseFloat3 = Float.parseFloat(substring5);
                                    if (parseFloat2 > 0.0f && parseFloat3 > 0.0f) {
                                        parseFloat = i == 1 ? Math.abs(parseFloat3 / parseFloat2) : Math.abs(parseFloat2 / parseFloat3);
                                    }
                                } catch (NumberFormatException unused2) {
                                }
                            }
                            parseFloat = 0.0f;
                        }
                        if (parseFloat > 0.0f) {
                            alnVar6.X = parseFloat;
                            alnVar6.Y = i;
                        }
                    }
                    float f5 = amlVar.L;
                    float[] fArr = alnVar6.al;
                    z = false;
                    fArr[0] = f5;
                    i6 = 1;
                    fArr[1] = amlVar.M;
                    alnVar6.aj = amlVar.N;
                    alnVar6.ak = amlVar.O;
                    int i33 = amlVar.ad;
                    if (i33 >= 0 && i33 <= 3) {
                        alnVar6.r = i33;
                    }
                    int i34 = amlVar.P;
                    int i35 = amlVar.R;
                    int i36 = amlVar.T;
                    float f6 = amlVar.V;
                    alnVar6.s = i34;
                    alnVar6.v = i35;
                    if (i36 == Integer.MAX_VALUE) {
                        i36 = 0;
                    }
                    alnVar6.w = i36;
                    alnVar6.x = f6;
                    if (f6 > 0.0f && f6 < 1.0f && i34 == 0) {
                        alnVar6.s = 2;
                    }
                    int i37 = amlVar.Q;
                    int i38 = amlVar.S;
                    int i39 = amlVar.U;
                    float f7 = amlVar.W;
                    alnVar6.t = i37;
                    alnVar6.y = i38;
                    if (i39 == Integer.MAX_VALUE) {
                        i39 = 0;
                    }
                    alnVar6.z = i39;
                    alnVar6.A = f7;
                    if (f7 > 0.0f && f7 < 1.0f && i37 == 0) {
                        alnVar6.t = 2;
                    }
                    i14++;
                    constraintLayout = this;
                    z2 = z;
                }
            }
            z = z2;
            i14++;
            constraintLayout = this;
            z2 = z;
        }
    }

    private final void h(aln alnVar, aml amlVar, SparseArray sparseArray, int i, int i2) {
        View view = (View) this.a.get(i);
        aln alnVar2 = (aln) sparseArray.get(i);
        if (alnVar2 == null || view == null || !(view.getLayoutParams() instanceof aml)) {
            return;
        }
        amlVar.ag = true;
        if (i2 == 6) {
            aml amlVar2 = (aml) view.getLayoutParams();
            amlVar2.ag = true;
            amlVar2.av.F = true;
        }
        alnVar.K(6).j(alnVar2.K(i2), amlVar.D, amlVar.C);
        alnVar.F = true;
        alnVar.K(3).d();
        alnVar.K(5).d();
    }

    public final View a(int i) {
        return (View) this.a.get(i);
    }

    public final aln b(View view) {
        if (view == this) {
            return this.c;
        }
        if (view != null) {
            if (view.getLayoutParams() instanceof aml) {
                return ((aml) view.getLayoutParams()).av;
            }
            view.setLayoutParams(new aml(view.getLayoutParams()));
            if (view.getLayoutParams() instanceof aml) {
                return ((aml) view.getLayoutParams()).av;
            }
        }
        return null;
    }

    protected final boolean c() {
        return (getContext().getApplicationInfo().flags & 4194304) != 0 && getLayoutDirection() == 1;
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof aml;
    }

    public final Object d(Object obj) {
        HashMap hashMap;
        if ((obj instanceof String) && (hashMap = this.m) != null && hashMap.containsKey(obj)) {
            return this.m.get(obj);
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.b;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] split = ((String) tag).split(",");
                    if (split.length == 4) {
                        int parseInt = Integer.parseInt(split[0]);
                        int parseInt2 = Integer.parseInt(split[1]);
                        int parseInt3 = Integer.parseInt(split[2]);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        int i3 = (int) ((parseInt2 / 1920.0f) * height);
                        int i4 = (int) ((parseInt / 1080.0f) * width);
                        float f = ((int) ((parseInt3 / 1080.0f) * width)) + i4;
                        float f2 = i4;
                        float f3 = i3;
                        canvas.drawLine(f2, f3, f, f3, paint);
                        float parseInt4 = i3 + ((int) ((Integer.parseInt(split[3]) / 1920.0f) * height));
                        canvas.drawLine(f, f3, f, parseInt4, paint);
                        canvas.drawLine(f, parseInt4, f2, parseInt4, paint);
                        canvas.drawLine(f2, parseInt4, f2, f3, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f2, f3, f, parseInt4, paint);
                        canvas.drawLine(f2, parseInt4, f, f3, paint);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
        f();
        super.forceLayout();
    }

    @Override // android.view.ViewGroup
    protected final /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new aml();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new aml(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        boolean isInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            aml amlVar = (aml) childAt.getLayoutParams();
            aln alnVar = amlVar.av;
            if (childAt.getVisibility() == 8 && !amlVar.ah && !amlVar.ai) {
                boolean z2 = amlVar.ak;
                if (!isInEditMode) {
                    continue;
                }
            }
            boolean z3 = amlVar.aj;
            int k = alnVar.k();
            int l = alnVar.l();
            childAt.layout(k, l, alnVar.j() + k, alnVar.h() + l);
            if (childAt instanceof amx) {
                throw null;
            }
        }
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:209:0x052b, code lost:
    
        if (r15 != 3) goto L273;
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0732  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0735  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x053c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x06f4  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0231  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int max;
        int i7;
        boolean z;
        boolean b;
        boolean z2;
        int[] iArr;
        int i8;
        int i9;
        boolean z3;
        boolean z4;
        boolean z5;
        int i10;
        int size;
        amm ammVar;
        int i11;
        int i12;
        ArrayList arrayList;
        amm ammVar2;
        int i13;
        amm ammVar3;
        int i14;
        int i15;
        boolean z6;
        ame ameVar;
        amf amfVar;
        boolean z7;
        boolean z8;
        int i16;
        int i17;
        boolean z9;
        boolean z10;
        int i18;
        int i19;
        boolean z11;
        int size2;
        int i20;
        int size3;
        int i21;
        if (!this.e) {
            int childCount = getChildCount();
            int i22 = 0;
            while (true) {
                if (i22 >= childCount) {
                    break;
                }
                if (getChildAt(i22).isLayoutRequested()) {
                    this.e = true;
                    break;
                }
                i22++;
            }
        }
        alo aloVar = this.c;
        aloVar.c = c();
        if (this.e) {
            this.e = false;
            int childCount2 = getChildCount();
            int i23 = 0;
            while (true) {
                if (i23 >= childCount2) {
                    break;
                }
                if (getChildAt(i23).isLayoutRequested()) {
                    g();
                    aloVar.aH.aa(aloVar);
                    break;
                }
                i23++;
            }
        }
        ale aleVar = aloVar.d;
        int i24 = this.f;
        int mode = View.MeasureSpec.getMode(i);
        int size4 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size5 = View.MeasureSpec.getSize(i2);
        int max2 = Math.max(0, getPaddingTop());
        int max3 = Math.max(0, getPaddingBottom());
        int i25 = max2 + max3;
        int max4 = Math.max(0, getPaddingLeft()) + Math.max(0, getPaddingRight());
        int max5 = Math.max(0, getPaddingStart()) + Math.max(0, getPaddingEnd());
        if (max5 > 0) {
            max4 = max5;
        }
        amm ammVar4 = this.h;
        ammVar4.b = max2;
        ammVar4.c = max3;
        ammVar4.d = max4;
        ammVar4.e = i25;
        ammVar4.f = i;
        ammVar4.g = i2;
        int max6 = Math.max(0, getPaddingStart());
        int max7 = Math.max(0, getPaddingEnd());
        if (max6 <= 0 && max7 <= 0) {
            max6 = Math.max(0, getPaddingLeft());
        } else if (c()) {
            max6 = max7;
        }
        int i26 = size4 - max4;
        int i27 = size5 - i25;
        int i28 = ammVar4.e;
        int i29 = ammVar4.d;
        int childCount3 = getChildCount();
        if (mode != Integer.MIN_VALUE) {
            if (mode != 0) {
                if (mode != 1073741824) {
                    i4 = i29;
                    i3 = 0;
                } else {
                    i3 = Math.min(this.j - i29, i26);
                    i4 = i29;
                }
                i6 = Integer.MIN_VALUE;
                i5 = 1;
            } else if (childCount3 == 0) {
                childCount3 = 0;
                i3 = Math.max(0, this.d);
                i4 = i29;
                i6 = Integer.MIN_VALUE;
                i5 = 2;
            } else {
                i3 = 0;
                i4 = i29;
                i5 = 2;
                i6 = Integer.MIN_VALUE;
            }
        } else if (childCount3 == 0) {
            i3 = Math.max(0, this.d);
            i4 = i29;
            i5 = 2;
            i6 = Integer.MIN_VALUE;
            childCount3 = 0;
        } else {
            i3 = i26;
            i4 = i29;
            i5 = 2;
            i6 = Integer.MIN_VALUE;
        }
        if (mode2 == i6) {
            max = childCount3 == 0 ? Math.max(0, this.i) : i27;
        } else {
            if (mode2 != 0) {
                max = mode2 != 1073741824 ? 0 : Math.min(this.k - i28, i27);
                i7 = 1;
                if (i3 == aloVar.j() || max != aloVar.h()) {
                    z = true;
                    aloVar.a.c = true;
                } else {
                    z = true;
                }
                aloVar.Z = 0;
                aloVar.aa = 0;
                boolean z12 = z;
                int i30 = this.j - i4;
                int[] iArr2 = aloVar.D;
                iArr2[0] = i30;
                iArr2[z12 ? 1 : 0] = this.k - i28;
                aloVar.B(0);
                aloVar.A(0);
                aloVar.P(i5);
                aloVar.C(i3);
                aloVar.Q(i7);
                aloVar.x(max);
                aloVar.B(this.d - i4);
                aloVar.A(this.i - i28);
                aloVar.ar = max6;
                aloVar.as = max2;
                tzn tznVar = aloVar.aH;
                amm ammVar5 = aloVar.aG;
                int size6 = aloVar.aI.size();
                b = als.b(i24, SemanticState.Focused);
                int j = aloVar.j();
                int h = aloVar.h();
                z2 = !b || als.b(i24, 64);
                if (z2) {
                    int i31 = 0;
                    while (i31 < size6) {
                        iArr = iArr2;
                        aln alnVar = (aln) aloVar.aI.get(i31);
                        i8 = size6;
                        int i32 = i31;
                        boolean z13 = alnVar.M() == 3 && alnVar.N() == 3 && alnVar.X > 0.0f;
                        if (alnVar.H()) {
                            if (z13) {
                                i9 = 1073741824;
                                z2 = false;
                                break;
                            }
                            z13 = false;
                        }
                        if ((!alnVar.I() || !z13) && !(alnVar instanceof alt) && !alnVar.H() && !alnVar.I()) {
                            iArr2 = iArr;
                            size6 = i8;
                            i31 = i32 + 1;
                        }
                        i9 = 1073741824;
                        z2 = false;
                        break;
                    }
                }
                iArr = iArr2;
                i8 = size6;
                i9 = 1073741824;
                if (mode == i9) {
                    mode = 1073741824;
                    if (mode2 == i9) {
                        mode2 = 1073741824;
                        z3 = true;
                        z4 = z2 & z3;
                        if (z4) {
                            z5 = false;
                            i10 = 0;
                        } else {
                            int min = Math.min(iArr[0], i26);
                            int min2 = Math.min(iArr[1], i27);
                            boolean z14 = mode != 1073741824;
                            if (mode == 1073741824 && aloVar.j() != min) {
                                aloVar.C(min);
                                aloVar.c();
                            }
                            boolean z15 = mode2 != 1073741824;
                            if (mode2 == 1073741824 && aloVar.h() != min2) {
                                aloVar.x(min2);
                                aloVar.c();
                            }
                            if (mode == 1073741824) {
                                if (mode2 == 1073741824) {
                                    aly alyVar = aloVar.a;
                                    if (alyVar.b || alyVar.c) {
                                        alo aloVar2 = alyVar.a;
                                        ArrayList arrayList2 = aloVar2.aI;
                                        int size7 = arrayList2.size();
                                        for (int i33 = 0; i33 < size7; i33++) {
                                            aln alnVar2 = (aln) arrayList2.get(i33);
                                            alnVar2.r();
                                            alnVar2.e = false;
                                            alnVar2.h.g();
                                            alnVar2.i.g();
                                        }
                                        aloVar2.r();
                                        i17 = 0;
                                        aloVar2.e = false;
                                        aloVar2.h.g();
                                        aloVar2.i.g();
                                        alyVar.c = false;
                                    } else {
                                        i17 = 0;
                                    }
                                    alyVar.d(alyVar.d);
                                    alo aloVar3 = alyVar.a;
                                    aloVar3.Z = i17;
                                    aloVar3.aa = i17;
                                    int L = aloVar3.L(i17);
                                    int L2 = aloVar3.L(1);
                                    if (alyVar.b) {
                                        alyVar.b();
                                    }
                                    int k = aloVar3.k();
                                    int l = aloVar3.l();
                                    aloVar3.h.h.c(k);
                                    aloVar3.i.h.c(l);
                                    alyVar.c();
                                    if (L != 2) {
                                        if (L2 == 2) {
                                            z9 = true;
                                            z10 = !b;
                                            L2 = 2;
                                        }
                                        int[] iArr3 = aloVar3.aq;
                                        i18 = iArr3[0];
                                        if (i18 != 1 || i18 == 4) {
                                            int j2 = aloVar3.j() + k;
                                            aloVar3.h.i.c(j2);
                                            aloVar3.h.e.c(j2 - k);
                                            alyVar.c();
                                            i19 = iArr3[1];
                                            if (i19 != 1 || i19 == 4) {
                                                int h2 = aloVar3.h() + l;
                                                aloVar3.i.i.c(h2);
                                                aloVar3.i.e.c(h2 - l);
                                            }
                                            alyVar.c();
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        ArrayList arrayList3 = alyVar.e;
                                        size2 = arrayList3.size();
                                        for (i20 = 0; i20 < size2; i20++) {
                                            amh amhVar = (amh) arrayList3.get(i20);
                                            if (amhVar.d != aloVar3 || amhVar.g) {
                                                amhVar.c();
                                            }
                                        }
                                        size3 = arrayList3.size();
                                        for (i21 = 0; i21 < size3; i21++) {
                                            amh amhVar2 = (amh) arrayList3.get(i21);
                                            if ((z11 || amhVar2.d != aloVar3) && !(amhVar2.h.i && ((amhVar2.i.i || (amhVar2 instanceof amc)) && (amhVar2.e.i || (amhVar2 instanceof alw) || (amhVar2 instanceof amc))))) {
                                                z5 = false;
                                                break;
                                            }
                                        }
                                        z5 = true;
                                        aloVar3.P(L);
                                        aloVar3.Q(L2);
                                        i10 = 2;
                                        if (z5) {
                                            aloVar.D(!z14, !z15);
                                        }
                                    } else {
                                        z9 = true;
                                        z10 = !b;
                                    }
                                    if (z9 != z10) {
                                        ArrayList arrayList4 = alyVar.e;
                                        int size8 = arrayList4.size();
                                        int i34 = 0;
                                        while (true) {
                                            if (i34 < size8) {
                                                boolean e = ((amh) arrayList4.get(i34)).e();
                                                i34++;
                                                if (!e) {
                                                    break;
                                                }
                                            } else {
                                                if (L == 2) {
                                                    aloVar3.P(1);
                                                    aloVar3.C(alyVar.a(aloVar3, 0));
                                                    aloVar3.h.e.c(aloVar3.j());
                                                    L = 2;
                                                }
                                                if (L2 == 2) {
                                                    aloVar3.Q(1);
                                                    aloVar3.x(alyVar.a(aloVar3, 1));
                                                    aloVar3.i.e.c(aloVar3.h());
                                                }
                                            }
                                        }
                                    }
                                    int[] iArr32 = aloVar3.aq;
                                    i18 = iArr32[0];
                                    if (i18 != 1) {
                                    }
                                    int j22 = aloVar3.j() + k;
                                    aloVar3.h.i.c(j22);
                                    aloVar3.h.e.c(j22 - k);
                                    alyVar.c();
                                    i19 = iArr32[1];
                                    if (i19 != 1) {
                                    }
                                    int h22 = aloVar3.h() + l;
                                    aloVar3.i.i.c(h22);
                                    aloVar3.i.e.c(h22 - l);
                                    alyVar.c();
                                    z11 = true;
                                    ArrayList arrayList32 = alyVar.e;
                                    size2 = arrayList32.size();
                                    while (i20 < size2) {
                                    }
                                    size3 = arrayList32.size();
                                    while (i21 < size3) {
                                    }
                                    z5 = true;
                                    aloVar3.P(L);
                                    aloVar3.Q(L2);
                                    i10 = 2;
                                    if (z5) {
                                    }
                                } else {
                                    mode = 1073741824;
                                }
                            }
                            aly alyVar2 = aloVar.a;
                            if (alyVar2.b) {
                                alo aloVar4 = alyVar2.a;
                                ArrayList arrayList5 = aloVar4.aI;
                                int size9 = arrayList5.size();
                                int i35 = 0;
                                while (i35 < size9) {
                                    ArrayList arrayList6 = arrayList5;
                                    aln alnVar3 = (aln) arrayList5.get(i35);
                                    alnVar3.r();
                                    alnVar3.e = false;
                                    int i36 = i35;
                                    ame ameVar2 = alnVar3.h;
                                    ameVar2.e.i = false;
                                    ameVar2.g = false;
                                    ameVar2.g();
                                    amf amfVar2 = alnVar3.i;
                                    amfVar2.e.i = false;
                                    amfVar2.g = false;
                                    amfVar2.g();
                                    i35 = i36 + 1;
                                    size9 = size9;
                                    arrayList5 = arrayList6;
                                }
                                i16 = 0;
                                aloVar4.r();
                                aloVar4.e = false;
                                ame ameVar3 = aloVar4.h;
                                ameVar3.e.i = false;
                                ameVar3.g = false;
                                ameVar3.g();
                                amf amfVar3 = aloVar4.i;
                                amfVar3.e.i = false;
                                amfVar3.g = false;
                                amfVar3.g();
                                alyVar2.b();
                            } else {
                                i16 = 0;
                            }
                            alyVar2.d(alyVar2.d);
                            alo aloVar5 = alyVar2.a;
                            aloVar5.Z = i16;
                            aloVar5.aa = i16;
                            aloVar5.h.h.c(i16);
                            aloVar5.i.h.c(i16);
                            if (mode == 1073741824) {
                                z5 = aloVar.V(b, i16);
                                i10 = 1;
                            } else {
                                z5 = true;
                                i10 = 0;
                            }
                            if (mode2 == 1073741824) {
                                z5 &= aloVar.V(b, 1);
                                i10++;
                                if (z5) {
                                }
                            }
                            if (z5) {
                            }
                        }
                        if (z5 || i10 != 2) {
                            int i37 = aloVar.ax;
                            if (i8 > 0) {
                                int size10 = aloVar.aI.size();
                                boolean W = aloVar.W(64);
                                amm ammVar6 = aloVar.aG;
                                int i38 = 0;
                                while (i38 < size10) {
                                    aln alnVar4 = (aln) aloVar.aI.get(i38);
                                    if (!(alnVar4 instanceof alq) && !(alnVar4 instanceof alk)) {
                                        boolean z16 = alnVar4.G;
                                        if (!W || (ameVar = alnVar4.h) == null || (amfVar = alnVar4.i) == null || !ameVar.e.i || !amfVar.e.i) {
                                            int L3 = alnVar4.L(0);
                                            int L4 = alnVar4.L(1);
                                            if (L3 == 3) {
                                                i14 = size10;
                                                i15 = 1;
                                                if (alnVar4.s == 1 || L4 != 3) {
                                                    L3 = 3;
                                                } else if (alnVar4.t != 1) {
                                                    z6 = true;
                                                    L3 = 3;
                                                    L4 = 3;
                                                    if (!z6) {
                                                        if (aloVar.W(i15) && !(alnVar4 instanceof alt)) {
                                                            boolean z17 = L3 == 3 && alnVar4.s == 0 && L4 != 3 && !alnVar4.H();
                                                            if (L4 == 3 && alnVar4.t == 0 && L3 != 3 && !alnVar4.H()) {
                                                                z17 = true;
                                                            }
                                                            if (L3 != 3) {
                                                            }
                                                            if (alnVar4.X > 0.0f) {
                                                            }
                                                            if (z17) {
                                                            }
                                                        }
                                                        tznVar.ab(ammVar6, alnVar4, 0);
                                                    }
                                                    i38++;
                                                    size10 = i14;
                                                } else {
                                                    L3 = 3;
                                                    L4 = 3;
                                                }
                                            } else {
                                                i14 = size10;
                                                i15 = 1;
                                            }
                                            z6 = false;
                                            if (!z6) {
                                            }
                                            i38++;
                                            size10 = i14;
                                        }
                                    }
                                    i14 = size10;
                                    i38++;
                                    size10 = i14;
                                }
                                ConstraintLayout constraintLayout = ammVar6.a;
                                int childCount4 = constraintLayout.getChildCount();
                                for (int i39 = 0; i39 < childCount4; i39++) {
                                    View childAt = constraintLayout.getChildAt(i39);
                                    if (childAt instanceof amx) {
                                        throw null;
                                    }
                                }
                                ArrayList arrayList7 = constraintLayout.b;
                                int size11 = arrayList7.size();
                                if (size11 > 0) {
                                    for (int i40 = 0; i40 < size11; i40++) {
                                    }
                                }
                            }
                            tznVar.aa(aloVar);
                            ArrayList arrayList8 = (ArrayList) tznVar.b;
                            size = arrayList8.size();
                            if (i8 > 0) {
                                tznVar.ac(aloVar, 0, j, h);
                            }
                            if (size <= 0) {
                                int M = aloVar.M();
                                int N = aloVar.N();
                                int j3 = aloVar.j();
                                aln alnVar5 = (aln) tznVar.a;
                                int max8 = Math.max(j3, alnVar5.ac);
                                int max9 = Math.max(aloVar.h(), alnVar5.ad);
                                int i41 = 0;
                                boolean z18 = false;
                                while (i41 < size) {
                                    aln alnVar6 = (aln) arrayList8.get(i41);
                                    int i42 = i41;
                                    if (alnVar6 instanceof alt) {
                                        int j4 = alnVar6.j();
                                        int h3 = alnVar6.h();
                                        ammVar3 = ammVar4;
                                        z18 |= tznVar.ab(ammVar5, alnVar6, 1);
                                        int j5 = alnVar6.j();
                                        i13 = i37;
                                        int h4 = alnVar6.h();
                                        if (j5 != j4) {
                                            alnVar6.C(j5);
                                            if (M == 2 && alnVar6.i() > max8) {
                                                max8 = Math.max(max8, alnVar6.i() + alnVar6.K(4).b());
                                            }
                                            z18 = true;
                                        }
                                        if (h4 != h3) {
                                            alnVar6.x(h4);
                                            if (N == 2 && alnVar6.g() > max9) {
                                                max9 = Math.max(max9, alnVar6.g() + alnVar6.K(5).b());
                                            }
                                            z18 = true;
                                        }
                                    } else {
                                        i13 = i37;
                                        ammVar3 = ammVar4;
                                    }
                                    i41 = i42 + 1;
                                    ammVar4 = ammVar3;
                                    i37 = i13;
                                }
                                int i43 = i37;
                                ammVar = ammVar4;
                                int i44 = 2;
                                int i45 = 0;
                                while (i45 < i44) {
                                    int i46 = 0;
                                    while (i46 < size) {
                                        aln alnVar7 = (aln) arrayList8.get(i46);
                                        if (((alnVar7 instanceof alr) && !(alnVar7 instanceof alt)) || (alnVar7 instanceof alq) || alnVar7.ah == 8 || ((z4 && alnVar7.h.e.i && alnVar7.i.e.i) || (alnVar7 instanceof alt))) {
                                            i12 = i46;
                                            ammVar2 = ammVar5;
                                            arrayList = arrayList8;
                                        } else {
                                            int j6 = alnVar7.j();
                                            int h5 = alnVar7.h();
                                            i12 = i46;
                                            int i47 = alnVar7.ab;
                                            arrayList = arrayList8;
                                            z18 |= tznVar.ab(ammVar5, alnVar7, i45 == 1 ? 2 : 1);
                                            int j7 = alnVar7.j();
                                            ammVar2 = ammVar5;
                                            int h6 = alnVar7.h();
                                            if (j7 != j6) {
                                                alnVar7.C(j7);
                                                if (M == 2 && alnVar7.i() > max8) {
                                                    max8 = Math.max(max8, alnVar7.i() + alnVar7.K(4).b());
                                                }
                                                z18 = true;
                                            }
                                            if (h6 != h5) {
                                                alnVar7.x(h6);
                                                if (N == 2 && alnVar7.g() > max9) {
                                                    max9 = Math.max(max9, alnVar7.g() + alnVar7.K(5).b());
                                                }
                                                z18 = true;
                                            }
                                            if (alnVar7.F && i47 != alnVar7.ab) {
                                                z18 = true;
                                            }
                                        }
                                        i46 = i12 + 1;
                                        arrayList8 = arrayList;
                                        ammVar5 = ammVar2;
                                    }
                                    amm ammVar7 = ammVar5;
                                    ArrayList arrayList9 = arrayList8;
                                    i44 = 2;
                                    if (!z18) {
                                        break;
                                    }
                                    i45++;
                                    tznVar.ac(aloVar, i45, j, h);
                                    arrayList8 = arrayList9;
                                    ammVar5 = ammVar7;
                                    z18 = false;
                                }
                                i11 = i43;
                            } else {
                                ammVar = ammVar4;
                                i11 = i37;
                            }
                            aloVar.U(i11);
                        } else {
                            ammVar = ammVar4;
                        }
                        int j8 = aloVar.j();
                        int h7 = aloVar.h();
                        z7 = aloVar.ay;
                        z8 = aloVar.az;
                        amm ammVar8 = ammVar;
                        int i48 = ammVar8.e;
                        int resolveSizeAndState = resolveSizeAndState(j8 + ammVar8.d, i, 0);
                        int resolveSizeAndState2 = resolveSizeAndState(h7 + i48, i2, 0) & 16777215;
                        int min3 = Math.min(this.j, resolveSizeAndState & 16777215);
                        int min4 = Math.min(this.k, resolveSizeAndState2);
                        if (z7) {
                            min3 |= 16777216;
                        }
                        if (z8) {
                            min4 |= 16777216;
                        }
                        setMeasuredDimension(min3, min4);
                    }
                }
                if (!b) {
                    z3 = false;
                    z4 = z2 & z3;
                    if (z4) {
                    }
                    if (z5) {
                    }
                    int i372 = aloVar.ax;
                    if (i8 > 0) {
                    }
                    tznVar.aa(aloVar);
                    ArrayList arrayList82 = (ArrayList) tznVar.b;
                    size = arrayList82.size();
                    if (i8 > 0) {
                    }
                    if (size <= 0) {
                    }
                    aloVar.U(i11);
                    int j82 = aloVar.j();
                    int h72 = aloVar.h();
                    z7 = aloVar.ay;
                    z8 = aloVar.az;
                    amm ammVar82 = ammVar;
                    int i482 = ammVar82.e;
                    int resolveSizeAndState3 = resolveSizeAndState(j82 + ammVar82.d, i, 0);
                    int resolveSizeAndState22 = resolveSizeAndState(h72 + i482, i2, 0) & 16777215;
                    int min32 = Math.min(this.j, resolveSizeAndState3 & 16777215);
                    int min42 = Math.min(this.k, resolveSizeAndState22);
                    if (z7) {
                    }
                    if (z8) {
                    }
                    setMeasuredDimension(min32, min42);
                }
                z3 = true;
                z4 = z2 & z3;
                if (z4) {
                }
                if (z5) {
                }
                int i3722 = aloVar.ax;
                if (i8 > 0) {
                }
                tznVar.aa(aloVar);
                ArrayList arrayList822 = (ArrayList) tznVar.b;
                size = arrayList822.size();
                if (i8 > 0) {
                }
                if (size <= 0) {
                }
                aloVar.U(i11);
                int j822 = aloVar.j();
                int h722 = aloVar.h();
                z7 = aloVar.ay;
                z8 = aloVar.az;
                amm ammVar822 = ammVar;
                int i4822 = ammVar822.e;
                int resolveSizeAndState32 = resolveSizeAndState(j822 + ammVar822.d, i, 0);
                int resolveSizeAndState222 = resolveSizeAndState(h722 + i4822, i2, 0) & 16777215;
                int min322 = Math.min(this.j, resolveSizeAndState32 & 16777215);
                int min422 = Math.min(this.k, resolveSizeAndState222);
                if (z7) {
                }
                if (z8) {
                }
                setMeasuredDimension(min322, min422);
            }
            max = childCount3 == 0 ? Math.max(0, this.i) : 0;
        }
        i7 = 2;
        if (i3 == aloVar.j()) {
        }
        z = true;
        aloVar.a.c = true;
        aloVar.Z = 0;
        aloVar.aa = 0;
        boolean z122 = z;
        int i302 = this.j - i4;
        int[] iArr22 = aloVar.D;
        iArr22[0] = i302;
        iArr22[z122 ? 1 : 0] = this.k - i28;
        aloVar.B(0);
        aloVar.A(0);
        aloVar.P(i5);
        aloVar.C(i3);
        aloVar.Q(i7);
        aloVar.x(max);
        aloVar.B(this.d - i4);
        aloVar.A(this.i - i28);
        aloVar.ar = max6;
        aloVar.as = max2;
        tzn tznVar2 = aloVar.aH;
        amm ammVar52 = aloVar.aG;
        int size62 = aloVar.aI.size();
        b = als.b(i24, SemanticState.Focused);
        int j9 = aloVar.j();
        int h8 = aloVar.h();
        if (b) {
        }
        if (z2) {
        }
        iArr = iArr22;
        i8 = size62;
        i9 = 1073741824;
        if (mode == i9) {
        }
        if (!b) {
        }
        z3 = true;
        z4 = z2 & z3;
        if (z4) {
        }
        if (z5) {
        }
        int i37222 = aloVar.ax;
        if (i8 > 0) {
        }
        tznVar2.aa(aloVar);
        ArrayList arrayList8222 = (ArrayList) tznVar2.b;
        size = arrayList8222.size();
        if (i8 > 0) {
        }
        if (size <= 0) {
        }
        aloVar.U(i11);
        int j8222 = aloVar.j();
        int h7222 = aloVar.h();
        z7 = aloVar.ay;
        z8 = aloVar.az;
        amm ammVar8222 = ammVar;
        int i48222 = ammVar8222.e;
        int resolveSizeAndState322 = resolveSizeAndState(j8222 + ammVar8222.d, i, 0);
        int resolveSizeAndState2222 = resolveSizeAndState(h7222 + i48222, i2, 0) & 16777215;
        int min3222 = Math.min(this.j, resolveSizeAndState322 & 16777215);
        int min4222 = Math.min(this.k, resolveSizeAndState2222);
        if (z7) {
        }
        if (z8) {
        }
        setMeasuredDimension(min3222, min4222);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        boolean z = view instanceof Guideline;
        aln b = b(view);
        if (z && !(b instanceof alq)) {
            aml amlVar = (aml) view.getLayoutParams();
            amlVar.av = new alq();
            amlVar.ah = true;
            ((alq) amlVar.av).c(amlVar.Z);
        }
        if (view instanceof amj) {
            amj amjVar = (amj) view;
            amjVar.h();
            ((aml) view.getLayoutParams()).ai = true;
            ArrayList arrayList = this.b;
            if (!arrayList.contains(amjVar)) {
                arrayList.add(amjVar);
            }
        }
        this.a.put(view.getId(), view);
        this.e = true;
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.a.remove(view.getId());
        this.c.Y(b(view));
        this.b.remove(view);
        this.e = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        f();
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setId(int i) {
        SparseArray sparseArray = this.a;
        sparseArray.remove(getId());
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    protected final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new aml(layoutParams);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new alo();
        this.d = 0;
        this.i = 0;
        this.j = Alert.DURATION_SHOW_INDEFINITELY;
        this.k = Alert.DURATION_SHOW_INDEFINITELY;
        this.e = true;
        this.f = 257;
        this.g = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.h = new amm(this, this);
        e(attributeSet, 0, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new alo();
        this.d = 0;
        this.i = 0;
        this.j = Alert.DURATION_SHOW_INDEFINITELY;
        this.k = Alert.DURATION_SHOW_INDEFINITELY;
        this.e = true;
        this.f = 257;
        this.g = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.h = new amm(this, this);
        e(attributeSet, i, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new alo();
        this.d = 0;
        this.i = 0;
        this.j = Alert.DURATION_SHOW_INDEFINITELY;
        this.k = Alert.DURATION_SHOW_INDEFINITELY;
        this.e = true;
        this.f = 257;
        this.g = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.h = new amm(this, this);
        e(attributeSet, i, i2);
    }
}
