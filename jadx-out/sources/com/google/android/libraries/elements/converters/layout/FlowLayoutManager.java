package com.google.android.libraries.elements.converters.layout;

import android.graphics.PointF;
import android.os.Parcelable;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import defpackage.a;
import defpackage.ahxw;
import defpackage.mvd;
import defpackage.mve;
import defpackage.mvf;
import defpackage.mvg;
import defpackage.mvh;
import defpackage.mvi;
import defpackage.mvj;
import defpackage.mvk;
import defpackage.mvl;
import defpackage.mvm;
import defpackage.mvn;
import defpackage.mvp;
import defpackage.nf;
import defpackage.nj;
import defpackage.np;
import defpackage.nr;
import defpackage.ns;
import defpackage.nvt;
import defpackage.nx;
import defpackage.oe;
import defpackage.of;
import defpackage.og;
import defpackage.pv;
import defpackage.thd;
import j$.util.Collection;
import j$.util.function.Predicate$CC;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes.dex */
public class FlowLayoutManager extends nr implements pv, oe {
    public static boolean a = false;
    public static boolean b = false;
    public static boolean c = false;
    public static boolean d = false;
    public static boolean e = false;
    public static boolean f = false;
    public static boolean g = false;
    public static boolean h = false;
    public static boolean i = false;
    public static boolean j = false;
    public static boolean k = false;
    public static boolean l = false;
    public static boolean m = false;
    public static boolean n = false;
    public static boolean o = false;
    public static boolean p = false;
    public static volatile boolean q = false;
    public final mvi A;
    public int B;
    public int C;
    public boolean D;
    public boolean E;
    public mvp F;
    private boolean G;
    private final boolean J;
    private int M;
    private int N;
    public final int r;
    mvm s;
    public nf t;
    boolean u = false;
    public boolean v = false;
    private final boolean H = true;
    int w = -1;
    private int I = -1;
    int x = Integer.MIN_VALUE;
    mvn y = null;
    final mvj z = new mvj(this);
    private final mvl K = new mvl();
    private final int L = 2;

    public FlowLayoutManager(mvk mvkVar) {
        this.C = -1;
        this.N = 1;
        this.D = false;
        this.E = false;
        int i2 = mvkVar.b;
        this.r = i2;
        this.B = thd.ee(mvkVar.c, mvkVar.a);
        int ee = thd.ee(mvkVar.d, mvkVar.a);
        this.M = ee;
        int i3 = mvkVar.e;
        this.C = i3;
        this.N = 4;
        this.D = false;
        this.E = false;
        this.F = null;
        mvd mvdVar = new mvd(mvkVar.a);
        mvdVar.a = i2;
        mvdVar.b = this.B;
        mvdVar.c = ee;
        mvdVar.d = i3;
        mvdVar.f = 4;
        this.A = new mvi(mvdVar);
        this.J = i;
    }

    private final View A() {
        if (this.u) {
            View childAt = getChildAt(0);
            getChildCount();
            childAt.getClass();
            return childAt;
        }
        View childAt2 = getChildAt(getChildCount() - 1);
        if (childAt2 == null) {
            for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                childAt2 = getChildAt(childCount);
                if (childAt2 != null) {
                    return childAt2;
                }
            }
        }
        getChildCount();
        childAt2.getClass();
        return childAt2;
    }

    private final View B() {
        if (!this.u) {
            View childAt = getChildAt(0);
            getChildCount();
            childAt.getClass();
            return childAt;
        }
        View childAt2 = getChildAt(getChildCount() - 1);
        if (childAt2 == null) {
            for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                childAt2 = getChildAt(childCount);
                if (childAt2 != null) {
                    return childAt2;
                }
            }
        }
        getChildCount();
        childAt2.getClass();
        return childAt2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x033e, code lost:
    
        r29.b(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02e7, code lost:
    
        r29.b = r4;
        r13.g();
        r29.b(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0157, code lost:
    
        if ((r9 + r20) > r13.b(r14, r0, r8)) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x01f0, code lost:
    
        if ((r13.c + defpackage.mvf.f(r11, r9, r10)) > r13.b(r11, r0, r8)) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x05a9, code lost:
    
        if (r1 == r9) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00bc, code lost:
    
        if (r14.c(r4) == false) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x031e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0619  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void C(nx nxVar, og ogVar, mvm mvmVar, mvl mvlVar, mvg mvgVar) {
        int i2;
        mvf mvfVar;
        ArrayList arrayList;
        mvm mvmVar2;
        int i3;
        int i4;
        boolean z;
        int i5;
        View view;
        int i6;
        int c2;
        int i7;
        int i8;
        int c3;
        int c4;
        int i9;
        int i10;
        nf nfVar;
        mvf d2;
        int i11;
        boolean z2;
        View z3;
        boolean z4;
        ArrayList arrayList2;
        mvf d3;
        mve mveVar;
        int c5;
        int i12;
        int i13;
        int i14;
        mvi mviVar;
        boolean q2;
        int a2;
        int i15;
        mvh mvhVar;
        int i16;
        int i17;
        View view2;
        FlowLayoutManager flowLayoutManager = this;
        mvm mvmVar3 = mvmVar;
        boolean q3 = flowLayoutManager.q();
        int i18 = mvmVar3.d;
        if (mvgVar == null || (i2 = mvgVar.a) > i18) {
            throw new IllegalArgumentException(a.cB(i18, "illegal section provided for position "));
        }
        int i19 = mvgVar.c;
        if (i19 >= 0) {
            i2 = i19;
        }
        int i20 = mvgVar.b;
        View view3 = null;
        int i21 = -1;
        if ((i20 > 0 && i20 >= i18) || i2 > i18) {
            mvfVar = mvgVar.a(i18);
            if (mvfVar == null) {
                if (!g) {
                    throw new nvt(a.cC(i18, "Section claims to cover position ", " but row info is missing from cache."));
                }
                mvgVar.d(flowLayoutManager.A);
                i2 = mvgVar.c;
                if (i2 < 0) {
                    i2 = mvgVar.a;
                }
            }
            if (mvlVar.b) {
                return;
            }
            ArrayList arrayList3 = mvfVar.e;
            ahxw.bu(!arrayList3.isEmpty());
            ArrayList arrayList4 = new ArrayList();
            int size = arrayList3.size();
            for (int i22 = 0; i22 < size; i22++) {
                mve mveVar2 = (mve) arrayList3.get(i22);
                View z5 = flowLayoutManager.z(mveVar2.a, nxVar);
                if (z5 == null) {
                    int size2 = arrayList4.size();
                    for (int i23 = 0; i23 < size2; i23++) {
                        flowLayoutManager.m((View) arrayList4.get(i23), nxVar);
                    }
                    int size3 = arrayList3.size();
                    for (int i24 = 0; i24 < size3; i24++) {
                        ((mve) arrayList3.get(i24)).i = null;
                    }
                    if (!arrayList3.isEmpty()) {
                        flowLayoutManager.A.q(((mve) arrayList3.get(0)).a);
                    }
                    mvlVar.b = true;
                    return;
                }
                arrayList4.add(z5);
                int i25 = mveVar2.l;
                if (mveVar2.k) {
                    flowLayoutManager.l(z5, mveVar2, mvgVar.d);
                    nf nfVar2 = flowLayoutManager.A.m;
                    nfVar2.getClass();
                    if (!j || z5.getVisibility() != 8) {
                        mvfVar.a = Math.max(nfVar2.b(z5), mvfVar.a);
                        mvfVar.b = Math.max(nfVar2.b(z5), mvfVar.b);
                    }
                } else if (mveVar2.f) {
                    z5.isLayoutRequested();
                }
                mveVar2.i = z5;
            }
            boolean z6 = (arrayList3.isEmpty() || ogVar.a() == 0 || mvfVar.a() != ogVar.a() + (-1)) ? false : true;
            mvi mviVar2 = flowLayoutManager.A;
            nf nfVar3 = mviVar2.m;
            nfVar3.getClass();
            if (j) {
                arrayList = new ArrayList();
                int size4 = arrayList3.size();
                for (int i26 = 0; i26 < size4; i26++) {
                    mve mveVar3 = (mve) arrayList3.get(i26);
                    View view4 = mveVar3.i;
                    if (view4 != null && view4.getVisibility() != 8) {
                        arrayList.add(mveVar3);
                    }
                }
            } else {
                arrayList = arrayList3;
            }
            if (arrayList3.isEmpty()) {
                mvmVar2 = mvmVar;
            } else {
                if (arrayList.size() <= 1 || mviVar2.c != -1) {
                    mvfVar.f = (!j || arrayList.size() > 1) ? mvf.h(mviVar2) : 0;
                } else {
                    boolean z7 = mviVar2.d;
                    int a3 = mviVar2.a(flowLayoutManager);
                    int size5 = arrayList.size();
                    if (!j) {
                        size5 = arrayList3.size();
                    }
                    if (size5 - 1 > 0) {
                        mvfVar.f = (int) Math.floor((a3 - mvfVar.d) / r1);
                        int h2 = mvf.h(mviVar2);
                        if (mvfVar.f < h2) {
                            mvfVar.f = h2;
                        }
                    } else {
                        mvfVar.f = 0;
                    }
                }
                if (z6 && (d2 = mviVar2.d(((mve) arrayList3.get(0)).a - 1)) != null) {
                    ArrayList arrayList5 = d2.e;
                    ahxw.bD(!arrayList5.isEmpty());
                    if (arrayList5.size() > arrayList3.size() && (i11 = d2.f) > 0) {
                        mvfVar.f = i11;
                    }
                }
                int a4 = mvfVar.h.a(q3, mviVar2.n);
                boolean z8 = mviVar2.e;
                int paddingRight = (mviVar2.n == 1 ? q3 ? flowLayoutManager.getPaddingRight() : flowLayoutManager.getPaddingLeft() : flowLayoutManager.getPaddingTop()) + a4;
                mvfVar.b = 0;
                int size6 = arrayList3.size();
                for (int i27 = 0; i27 < size6; i27 = i10 + 1) {
                    mve mveVar4 = (mve) arrayList3.get(i27);
                    View view5 = mveVar4.i;
                    view5.getClass();
                    if (!mveVar4.f || (nfVar = mviVar2.m) == null) {
                        i9 = size6;
                    } else {
                        if (mviVar2.n == 1) {
                            int b2 = nfVar.b(view5);
                            int i28 = mveVar4.e - mveVar4.c;
                            int c6 = mviVar2.m.c(view5);
                            i9 = size6;
                            int i29 = mveVar4.d - mveVar4.b;
                            if (b2 != i28 || c6 != i29) {
                                i10 = i27;
                            }
                        } else {
                            i9 = size6;
                            int b3 = nfVar.b(view5);
                            int i30 = mveVar4.d - mveVar4.b;
                            i10 = i27;
                            if (mviVar2.m.c(view5) == mveVar4.e - mveVar4.c) {
                            }
                        }
                        flowLayoutManager.l(view5, mveVar4, mvfVar.h);
                        mveVar4.h = !mvi.m(view5) ? 0 : nfVar3.b(view5);
                        mveVar4.j = mvi.c(view5, nfVar3);
                        mvfVar.b = Math.max(mveVar4.h, mvfVar.b);
                        size6 = i9;
                    }
                    i10 = i27;
                    mveVar4.h = !mvi.m(view5) ? 0 : nfVar3.b(view5);
                    mveVar4.j = mvi.c(view5, nfVar3);
                    mvfVar.b = Math.max(mveVar4.h, mvfVar.b);
                    size6 = i9;
                }
                mvfVar.a = mvfVar.b;
                int size7 = arrayList3.size();
                int i31 = 0;
                while (i31 < size7) {
                    mve mveVar5 = (mve) arrayList3.get(i31);
                    View view6 = mveVar5.i;
                    view6.getClass();
                    int i32 = mveVar5.j;
                    if (i32 == -1) {
                        i32 = nfVar3.c(view6);
                    }
                    int f2 = mvf.f(mviVar2, mveVar5, view6);
                    if (j) {
                        z = q3;
                        if (view6.getVisibility() == 8) {
                            i5 = 0;
                            int i33 = i5 + f2 + paddingRight;
                            if (mviVar2.n != 1) {
                                if (z) {
                                    i7 = flowLayoutManager.getWidth() - paddingRight;
                                    paddingRight = i7 - i32;
                                } else {
                                    i7 = paddingRight + i32;
                                }
                                int i34 = mvmVar.f;
                                if (i34 == -1) {
                                    boolean z9 = mviVar2.f;
                                    if (mvfVar.i) {
                                        boolean z10 = mviVar2.d;
                                    }
                                    view = view6;
                                    i6 = (mvmVar.b - mvfVar.c(mviVar2, mveVar5, -1)) - mvfVar.h.c;
                                    c4 = i6 - mveVar5.h;
                                } else {
                                    view = view6;
                                    c4 = mvmVar.b + mvfVar.c(mviVar2, mveVar5, i34);
                                    i6 = mveVar5.h + c4;
                                }
                                int i35 = paddingRight;
                                paddingRight = c4;
                                c2 = i35;
                            } else {
                                view = view6;
                                i6 = paddingRight + i32;
                                int i36 = mvmVar.f;
                                if (i36 == -1) {
                                    if (mvmVar.e == -1) {
                                        i8 = mvmVar.b - mvfVar.c(mviVar2, mveVar5, -1);
                                        c3 = mvfVar.h.c;
                                    } else {
                                        i8 = mvmVar.b;
                                        c3 = mvfVar.c(mviVar2, mveVar5, -1);
                                    }
                                    i7 = i8 - c3;
                                    c2 = i7 - mveVar5.h;
                                } else {
                                    c2 = mvfVar.c(mviVar2, mveVar5, i36) + mvmVar.b;
                                    i7 = mveVar5.h + c2;
                                }
                            }
                            mveVar5.b = c2;
                            mveVar5.c = paddingRight;
                            mveVar5.d = i7;
                            mveVar5.e = i6;
                            mveVar5.f = true;
                            int i37 = i7;
                            int i38 = i6;
                            int i39 = c2;
                            flowLayoutManager = this;
                            flowLayoutManager.layoutDecoratedWithMargins(view, i39, paddingRight, i37, i38);
                            i31++;
                            paddingRight = i33;
                            q3 = z;
                        }
                    } else {
                        z = q3;
                    }
                    i5 = mvfVar.f;
                    int i332 = i5 + f2 + paddingRight;
                    if (mviVar2.n != 1) {
                    }
                    mveVar5.b = c2;
                    mveVar5.c = paddingRight;
                    mveVar5.d = i7;
                    mveVar5.e = i6;
                    mveVar5.f = true;
                    int i372 = i7;
                    int i382 = i6;
                    int i392 = c2;
                    flowLayoutManager = this;
                    flowLayoutManager.layoutDecoratedWithMargins(view, i392, paddingRight, i372, i382);
                    i31++;
                    paddingRight = i332;
                    q3 = z;
                }
                mvmVar2 = mvmVar;
                mvh mvhVar2 = mvfVar.h;
                if (mvhVar2.d != null) {
                    boolean z11 = mviVar2.d;
                    if (mvfVar.i && !z6) {
                        i3 = mvhVar2.b(mviVar2.n);
                        boolean z12 = mviVar2.f;
                        if (!mvfVar.i) {
                            i3 = mvfVar.h.c;
                        }
                        i4 = mvfVar.a;
                        if (i4 == mvfVar.b) {
                            mvfVar.a = i4 + i3;
                        }
                    }
                }
                i3 = 0;
                boolean z122 = mviVar2.f;
                if (!mvfVar.i) {
                }
                i4 = mvfVar.a;
                if (i4 == mvfVar.b) {
                }
            }
            mvlVar.a = mvfVar.a;
            int i40 = mvmVar2.e;
            if (i40 == -1) {
                mvmVar2.d = ((mve) arrayList3.get(0)).a - 1;
            } else if (i40 == 1) {
                mvmVar2.d = mvfVar.a() + 1;
            }
            mvfVar.d();
            return;
        }
        mvfVar = null;
        while (i2 < ogVar.a() && i2 >= 0 && (i18 < 0 || i2 <= i18)) {
            mvfVar = mvgVar.a(i2);
            if (mvfVar == null || mvfVar.e.isEmpty()) {
                mvh mvhVar3 = mvgVar.d;
                mvi mviVar3 = flowLayoutManager.A;
                if (mvhVar3 != null) {
                    if (e) {
                        List list = mviVar3.j;
                        if (!list.isEmpty()) {
                            mvfVar = (mvf) list.remove(list.size() + i21);
                            mvfVar.h = mvhVar3;
                        }
                    }
                    mvfVar = new mvf(mvhVar3);
                } else {
                    if (e) {
                        List list2 = mviVar3.j;
                        if (!list2.isEmpty()) {
                            mvfVar = (mvf) list2.remove(list2.size() + i21);
                        }
                    }
                    mvfVar = new mvf();
                }
                while (true) {
                    mvp mvpVar = flowLayoutManager.F;
                    if (mvpVar == null) {
                        if (i2 == 0) {
                            i2 = 0;
                            if (i2 > mvgVar.a) {
                                mvgVar.b = i2 - 1;
                                mvfVar.g();
                                mvgVar.b(mvfVar);
                                break;
                            }
                        }
                        int h3 = flowLayoutManager.h(i2);
                        int g2 = mvhVar3 != null ? flowLayoutManager.g(mvhVar3) : i21;
                        if (h3 == i21) {
                            h3 = i21;
                            if (g2 == i21) {
                                g2 = h3;
                                z2 = true;
                                flowLayoutManager.findViewByPosition(i2);
                                if (z2) {
                                    if (h3 != i21) {
                                        g2 = h3;
                                    }
                                    mve mveVar6 = new mve(view3, i2, g2, h3 == i21 ? 3 : 2);
                                    mvi mviVar4 = flowLayoutManager.A;
                                    int i41 = mveVar6.g;
                                    boolean z13 = mviVar4.g;
                                    int i42 = mveVar6.a;
                                    if (mvmVar3.e == i21) {
                                        if (mvfVar.e.isEmpty() && mvfVar.g == null) {
                                            mvfVar.g = mviVar4.d(i42);
                                        }
                                        mvf mvfVar2 = mvfVar.g;
                                        if (mvfVar2 != null) {
                                            ArrayList arrayList6 = mvfVar2.e;
                                            int size8 = arrayList6.size();
                                            i16 = i41;
                                            int i43 = 0;
                                            while (i43 < size8) {
                                                ArrayList arrayList7 = arrayList6;
                                                int i44 = ((mve) arrayList6.get(i43)).a;
                                                i43++;
                                                if (i44 == i42) {
                                                    mviVar4.m.getClass();
                                                    mvfVar.d += i16;
                                                    int i45 = mvfVar.c + i16;
                                                    mvfVar.c = i45;
                                                    mvfVar.c = i45 + mvfVar.h.b;
                                                    mveVar6.k = true;
                                                    mvfVar.e.add(mveVar6);
                                                    z4 = true;
                                                    break;
                                                }
                                                arrayList6 = arrayList7;
                                            }
                                            z4 = false;
                                            z3 = null;
                                        }
                                    }
                                    i16 = i41;
                                    int i46 = mvfVar.c;
                                    if (i46 == 0) {
                                        mvfVar.c = mvfVar.h.a(q3, mviVar4.n);
                                    } else {
                                        mviVar4.m.getClass();
                                    }
                                    mviVar4.m.getClass();
                                    mvfVar.d += i16;
                                    int i452 = mvfVar.c + i16;
                                    mvfVar.c = i452;
                                    mvfVar.c = i452 + mvfVar.h.b;
                                    mveVar6.k = true;
                                    mvfVar.e.add(mveVar6);
                                    z4 = true;
                                    z3 = null;
                                } else {
                                    z3 = flowLayoutManager.z(i2, nxVar);
                                    ogVar.a();
                                    z3.getClass();
                                    mve mveVar7 = new mve(z3, i2, -1, 4);
                                    flowLayoutManager.l(z3, mveVar7, mvgVar.d);
                                    mvi mviVar5 = flowLayoutManager.A;
                                    if (mvmVar3.e == -1) {
                                        int position = flowLayoutManager.getPosition(z3);
                                        if (mvfVar.e.isEmpty() && mvfVar.g == null) {
                                            mvfVar.g = mviVar5.d(position);
                                        }
                                        mvf mvfVar3 = mvfVar.g;
                                        if (mvfVar3 != null) {
                                            ArrayList arrayList8 = mvfVar3.e;
                                            int size9 = arrayList8.size();
                                            int i47 = 0;
                                            while (i47 < size9) {
                                                int i48 = i47 + 1;
                                                if (((mve) arrayList8.get(i47)).a != position) {
                                                    i47 = i48;
                                                } else {
                                                    int i49 = mveVar7.a;
                                                    arrayList2 = mvfVar.e;
                                                    if (arrayList2.isEmpty() && mvmVar3.f == -1 && (d3 = mviVar5.d(i49)) != null) {
                                                        ArrayList arrayList9 = d3.e;
                                                        ahxw.bD(!arrayList9.isEmpty());
                                                        mveVar = (mve) ahxw.Z(arrayList9);
                                                        nf nfVar4 = mviVar5.m;
                                                        nfVar4.getClass();
                                                        c5 = nfVar4.c(z3);
                                                        if (mveVar.f) {
                                                            i12 = mveVar.j;
                                                            if (i12 == -1 && (i12 = mveVar.g) == -1) {
                                                                i12 = 0;
                                                            }
                                                        } else {
                                                            if (mviVar5.n == 1) {
                                                                i13 = mveVar.d;
                                                                i14 = mveVar.b;
                                                            } else {
                                                                i13 = mveVar.e;
                                                                i14 = mveVar.c;
                                                            }
                                                            i12 = i13 - i14;
                                                        }
                                                        if (c5 == i12) {
                                                            if (mviVar5.n != 1) {
                                                                mvfVar.c = (flowLayoutManager.getHeight() - flowLayoutManager.getPaddingBottom()) - mveVar.e;
                                                            } else if (q3) {
                                                                mvfVar.c = (flowLayoutManager.getWidth() - flowLayoutManager.getPaddingLeft()) - mveVar.b;
                                                            } else {
                                                                mvfVar.c = (flowLayoutManager.getWidth() - flowLayoutManager.getPaddingRight()) - mveVar.d;
                                                            }
                                                        }
                                                    }
                                                    int f3 = mvf.f(mviVar5, mveVar7, z3);
                                                    nf nfVar5 = mviVar5.m;
                                                    nfVar5.getClass();
                                                    int b4 = !mvi.m(z3) ? 0 : nfVar5.b(z3);
                                                    mveVar7.h = b4;
                                                    mveVar7.j = mvi.c(z3, nfVar5);
                                                    mvfVar.d += f3;
                                                    mvfVar.c += f3;
                                                    if (!mvi.m(z3)) {
                                                        mvfVar.c += mvfVar.h.b;
                                                    }
                                                    mvfVar.a = Math.max(b4, mvfVar.a);
                                                    mvfVar.b = Math.max(b4, mvfVar.b);
                                                    arrayList2.add(mveVar7);
                                                    z4 = true;
                                                }
                                            }
                                            z4 = false;
                                        }
                                    }
                                    if (mvfVar.c == 0) {
                                        mvfVar.c = mvfVar.h.a(q3, mviVar5.n);
                                    } else {
                                        mviVar5.m.getClass();
                                    }
                                    int i492 = mveVar7.a;
                                    arrayList2 = mvfVar.e;
                                    if (arrayList2.isEmpty()) {
                                        ArrayList arrayList92 = d3.e;
                                        ahxw.bD(!arrayList92.isEmpty());
                                        mveVar = (mve) ahxw.Z(arrayList92);
                                        nf nfVar42 = mviVar5.m;
                                        nfVar42.getClass();
                                        c5 = nfVar42.c(z3);
                                        if (mveVar.f) {
                                        }
                                        if (c5 == i12) {
                                        }
                                    }
                                    int f32 = mvf.f(mviVar5, mveVar7, z3);
                                    nf nfVar52 = mviVar5.m;
                                    nfVar52.getClass();
                                    if (!mvi.m(z3)) {
                                    }
                                    mveVar7.h = b4;
                                    mveVar7.j = mvi.c(z3, nfVar52);
                                    mvfVar.d += f32;
                                    mvfVar.c += f32;
                                    if (!mvi.m(z3)) {
                                    }
                                    mvfVar.a = Math.max(b4, mvfVar.a);
                                    mvfVar.b = Math.max(b4, mvfVar.b);
                                    arrayList2.add(mveVar7);
                                    z4 = true;
                                }
                                if (!z4) {
                                    if (i2 == ogVar.a() - 1) {
                                        mvfVar.g();
                                    }
                                    mvp mvpVar2 = flowLayoutManager.F;
                                    if (mvpVar2 != null) {
                                        if (mvpVar2.b(i2)) {
                                            break;
                                        }
                                        if (mvhVar3 == null && mvfVar.e.size() == mvhVar3.e) {
                                            mvgVar.b(mvfVar);
                                            break;
                                        }
                                        mviVar = flowLayoutManager.A;
                                        q2 = flowLayoutManager.q();
                                        Boolean valueOf = Boolean.valueOf(q2);
                                        a2 = mviVar.a(flowLayoutManager);
                                        i15 = mvfVar.c;
                                        mvhVar = mvfVar.h;
                                        valueOf.getClass();
                                        if (i15 != mvhVar.a(q2, mviVar.n) + a2) {
                                            mvgVar.b(mvfVar);
                                            break;
                                        }
                                        i2++;
                                    } else {
                                        if (i2 == flowLayoutManager.getItemCount() - 1) {
                                            break;
                                        }
                                        if (mvhVar3 == null) {
                                        }
                                        mviVar = flowLayoutManager.A;
                                        q2 = flowLayoutManager.q();
                                        Boolean valueOf2 = Boolean.valueOf(q2);
                                        a2 = mviVar.a(flowLayoutManager);
                                        i15 = mvfVar.c;
                                        mvhVar = mvfVar.h;
                                        valueOf2.getClass();
                                        if (i15 != mvhVar.a(q2, mviVar.n) + a2) {
                                        }
                                    }
                                } else if (z2) {
                                    ogVar.a();
                                    z3.getClass();
                                    flowLayoutManager.m(z3, nxVar);
                                }
                                if (z4 || i2 >= ogVar.a()) {
                                    break;
                                }
                                mvmVar3 = mvmVar;
                                view3 = null;
                                i21 = -1;
                            }
                        }
                        z2 = false;
                        flowLayoutManager.findViewByPosition(i2);
                        if (z2) {
                        }
                        if (!z4) {
                        }
                        if (z4) {
                            break;
                        } else {
                            break;
                        }
                    }
                }
                if (mvfVar != null) {
                    ArrayList arrayList10 = mvfVar.e;
                    if (!arrayList10.isEmpty()) {
                        i2 = mvfVar.i ? -1 : mvfVar.a() + 1;
                        if (mvfVar.a() < i18) {
                            int size10 = arrayList10.size();
                            while (i17 < size10) {
                                mve mveVar8 = (mve) arrayList10.get(i17);
                                View findViewByPosition = flowLayoutManager.findViewByPosition(mveVar8.a);
                                if (findViewByPosition != null) {
                                    if (!n || !findViewByPosition.hasFocus()) {
                                        flowLayoutManager.m(findViewByPosition, nxVar);
                                    }
                                    if (h) {
                                        view2 = null;
                                        mveVar8.i = view2;
                                    }
                                } else {
                                    view2 = null;
                                    i17 = h ? 0 : i17 + 1;
                                    mveVar8.i = view2;
                                }
                            }
                        }
                    }
                }
                throw new nvt("A row should always exists.");
            }
            int a5 = mvfVar.a();
            i2 = a5 == mvgVar.b ? i21 : a5 + 1;
            mvgVar.c = i2;
            mvmVar3 = mvmVar;
            view3 = null;
            i21 = -1;
        }
        throw new nvt("A row should always exists");
    }

    private final void D(nx nxVar, mvm mvmVar, og ogVar) {
        if (!mvmVar.a || mvmVar.k) {
            return;
        }
        if (mvmVar.f != -1) {
            int i2 = mvmVar.g;
            if (i2 >= 0) {
                int childCount = getChildCount();
                if (!this.u) {
                    for (int i3 = 0; i3 < childCount; i3++) {
                        View childAt = getChildAt(i3);
                        getChildCount();
                        childAt.getClass();
                        mvi mviVar = this.A;
                        int position = getPosition(childAt);
                        mvm mvmVar2 = this.s;
                        q();
                        if (this.t.a(childAt) + mviVar.o(childAt, position, ogVar, mvmVar2, this.F) > i2 || this.t.l(childAt) > i2) {
                            E(nxVar, 0, i3);
                            return;
                        }
                    }
                    return;
                }
                int i4 = childCount - 1;
                for (int i5 = i4; i5 >= 0; i5--) {
                    View childAt2 = getChildAt(i5);
                    getChildCount();
                    childAt2.getClass();
                    mvi mviVar2 = this.A;
                    int position2 = getPosition(childAt2);
                    mvm mvmVar3 = this.s;
                    q();
                    if (this.t.a(childAt2) + mviVar2.o(childAt2, position2, ogVar, mvmVar3, this.F) > i2 || this.t.l(childAt2) > i2) {
                        E(nxVar, i4, i5);
                        return;
                    }
                }
                return;
            }
            return;
        }
        int i6 = mvmVar.g;
        int childCount2 = getChildCount();
        if (i6 >= 0) {
            int e2 = this.t.e() - i6;
            if (!this.u) {
                int i7 = childCount2 - 1;
                for (int i8 = i7; i8 >= 0; i8--) {
                    View childAt3 = getChildAt(i8);
                    getChildCount();
                    childAt3.getClass();
                    mvi mviVar3 = this.A;
                    int position3 = getPosition(childAt3);
                    mvm mvmVar4 = this.s;
                    q();
                    if (this.t.d(childAt3) < mviVar3.o(childAt3, position3, ogVar, mvmVar4, this.F) + e2 || this.t.m(childAt3) < e2) {
                        E(nxVar, i7, i8);
                        return;
                    }
                }
                return;
            }
            int i9 = 0;
            while (i9 < childCount2) {
                View childAt4 = getChildAt(i9);
                getChildCount();
                childAt4.getClass();
                mvi mviVar4 = this.A;
                int position4 = getPosition(childAt4);
                mvm mvmVar5 = this.s;
                q();
                og ogVar2 = ogVar;
                if (this.t.d(childAt4) < mviVar4.o(childAt4, position4, ogVar2, mvmVar5, this.F) + e2 || this.t.m(childAt4) < e2) {
                    E(nxVar, 0, i9);
                    return;
                } else {
                    i9++;
                    ogVar = ogVar2;
                }
            }
        }
    }

    private final void E(nx nxVar, int i2, int i3) {
        if (i2 != i3) {
            if (i3 <= i2) {
                while (i2 > i3) {
                    removeAndRecycleViewAt(i2, nxVar);
                    i2--;
                }
            } else {
                for (int i4 = i3 - 1; i4 >= i2; i4--) {
                    removeAndRecycleViewAt(i4, nxVar);
                }
            }
        }
    }

    private final void F() {
        boolean z = false;
        if (this.r != 1 && q()) {
            z = true;
        }
        this.u = z;
    }

    private final void G(int i2, int i3, boolean z, og ogVar) {
        int i4;
        int b2;
        int j2;
        this.s.k = r();
        this.s.h = f(ogVar);
        mvm mvmVar = this.s;
        mvmVar.f = i2;
        if (i2 == 1) {
            mvmVar.h += this.t.g();
            View A = A();
            mvm mvmVar2 = this.s;
            mvmVar2.e = true != this.u ? 1 : -1;
            mvmVar2.d = getPosition(A) + this.s.e;
            mvi mviVar = this.A;
            int position = getPosition(A);
            mvm mvmVar3 = this.s;
            q();
            int o2 = mviVar.o(A, position, ogVar, mvmVar3, this.F);
            this.s.b = this.t.a(A) + o2;
            j2 = (this.t.a(A) - this.t.f()) + o2;
        } else {
            View B = B();
            this.s.h += this.t.j();
            mvm mvmVar4 = this.s;
            mvmVar4.e = true != this.u ? -1 : 1;
            int position2 = getPosition(B);
            int i5 = this.s.e;
            mvmVar4.d = position2 + i5;
            mvi mviVar2 = this.A;
            if (i5 == 1) {
                int position3 = getPosition(B);
                mvm mvmVar5 = this.s;
                q();
                i4 = mviVar2.o(B, position3, ogVar, mvmVar5, this.F);
            } else {
                int position4 = getPosition(B);
                q();
                int i6 = this.s.f;
                mvp mvpVar = this.F;
                mvf d2 = mviVar2.d(position4);
                if (d2 != null) {
                    ahxw.bD(!d2.e.isEmpty());
                    mvg f2 = mviVar2.f(position4, mvpVar);
                    mvi.p(f2);
                    int b3 = mviVar2.b(ogVar, f2, d2);
                    nf nfVar = mviVar2.m;
                    nfVar.getClass();
                    boolean z2 = mviVar2.d;
                    int i7 = d2.a - b3;
                    int i8 = mviVar2.p;
                    int i9 = i8 - 1;
                    if (i8 == 0) {
                        throw null;
                    }
                    if (i9 != 1) {
                        if (i9 != 2) {
                            i4 = (i7 - nfVar.b(B)) / 2;
                        } else if (i6 == -1) {
                            b2 = nfVar.b(B);
                            i4 = i7 - b2;
                        }
                    } else if (i6 != -1) {
                        b2 = nfVar.b(B);
                        i4 = i7 - b2;
                    }
                }
                i4 = 0;
            }
            this.s.b = this.t.d(B) - i4;
            j2 = (-this.t.d(B)) + this.t.j() + i4;
        }
        mvm mvmVar6 = this.s;
        mvmVar6.c = i3;
        if (z) {
            mvmVar6.c = i3 - j2;
        }
        mvmVar6.g = j2;
    }

    private final void H(mvj mvjVar) {
        I(mvjVar.a, mvjVar.b);
    }

    private final void I(int i2, int i3) {
        this.s.c = this.t.f() - i3;
        mvm mvmVar = this.s;
        mvmVar.e = true != this.u ? 1 : -1;
        mvmVar.d = i2;
        mvmVar.f = 1;
        mvmVar.b = i3;
        mvmVar.g = Integer.MIN_VALUE;
    }

    private final void J(mvj mvjVar) {
        K(mvjVar.a, mvjVar.b);
    }

    private final void K(int i2, int i3) {
        this.s.c = i3 - this.t.j();
        mvm mvmVar = this.s;
        mvmVar.d = i2;
        mvmVar.e = true != this.u ? -1 : 1;
        mvmVar.f = -1;
        mvmVar.b = i3;
        mvmVar.g = Integer.MIN_VALUE;
    }

    private final View L(boolean z) {
        return this.u ? j(0, getChildCount(), z, true) : j(getChildCount() - 1, -1, z, true);
    }

    private final View M(boolean z) {
        return this.u ? j(getChildCount() - 1, -1, z, true) : j(0, getChildCount(), z, true);
    }

    private final View N(og ogVar) {
        return s(0, getChildCount(), ogVar.a());
    }

    private final View O(og ogVar) {
        return s(getChildCount() - 1, -1, ogVar.a());
    }

    private final View P(og ogVar) {
        return this.u ? N(ogVar) : O(ogVar);
    }

    private final View Q(og ogVar) {
        return this.u ? O(ogVar) : N(ogVar);
    }

    private final int t(og ogVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        k();
        boolean z = this.H;
        boolean z2 = !z;
        View M = M(z2);
        View L = L(z2);
        if (M == null || L == null) {
            return 0;
        }
        nf nfVar = this.t;
        if (getChildCount() == 0 || ogVar.a() == 0) {
            return 0;
        }
        if (!z) {
            return Math.abs(getPosition(M) - getPosition(L)) + 1;
        }
        return Math.min(nfVar.k(), nfVar.a(L) - nfVar.d(M));
    }

    private final int u(og ogVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        k();
        boolean z = this.H;
        boolean z2 = !z;
        View M = M(z2);
        View L = L(z2);
        if (M == null || L == null) {
            return 0;
        }
        nf nfVar = this.t;
        boolean z3 = this.u;
        if (getChildCount() == 0 || ogVar.a() == 0) {
            return 0;
        }
        int max = z3 ? Math.max(0, (ogVar.a() - Math.max(getPosition(M), getPosition(L))) - 1) : Math.max(0, Math.min(getPosition(M), getPosition(L)));
        if (z) {
            return Math.round((max * (Math.abs(nfVar.a(L) - nfVar.d(M)) / (Math.abs(getPosition(M) - getPosition(L)) + 1))) + (nfVar.j() - nfVar.d(M)));
        }
        return max;
    }

    private final int v(og ogVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        k();
        boolean z = this.H;
        boolean z2 = !z;
        View M = M(z2);
        View L = L(z2);
        if (M == null || L == null) {
            return 0;
        }
        nf nfVar = this.t;
        if (getChildCount() == 0 || ogVar.a() == 0) {
            return 0;
        }
        if (!z) {
            return ogVar.a();
        }
        return (int) (((nfVar.a(L) - nfVar.d(M)) / (Math.abs(getPosition(M) - getPosition(L)) + 1)) * ogVar.a());
    }

    private final int w(int i2, nx nxVar, og ogVar, boolean z) {
        int f2;
        int f3 = this.t.f() - i2;
        if (f3 <= 0) {
            return 0;
        }
        int i3 = -i(-f3, nxVar, ogVar);
        int i4 = i2 + i3;
        if (!z || (f2 = this.t.f() - i4) <= 0) {
            return i3;
        }
        this.t.n(f2);
        return i3 + f2;
    }

    private final int x(int i2, nx nxVar, og ogVar, boolean z) {
        int j2;
        int j3 = i2 - this.t.j();
        if (j3 <= 0) {
            return 0;
        }
        int i3 = -i(j3, nxVar, ogVar);
        int i4 = i2 + i3;
        if (!z || (j2 = i4 - this.t.j()) <= 0) {
            return i3;
        }
        this.t.n(-j2);
        return i3 - j2;
    }

    private final int y(nx nxVar, og ogVar, mvm mvmVar, mvl mvlVar) {
        int i2 = mvmVar.b;
        int i3 = mvlVar.a;
        mvmVar.b = i2 + (mvmVar.f * i3);
        boolean z = mvlVar.c;
        int i4 = mvmVar.c - i3;
        mvmVar.c = i4;
        int i5 = mvmVar.g;
        if (i5 != Integer.MIN_VALUE) {
            int i6 = i5 + i3;
            mvmVar.g = i6;
            if (i4 < 0) {
                mvmVar.g = i6 + i4;
            }
            D(nxVar, mvmVar, ogVar);
        }
        return i3;
    }

    private final View z(int i2, nx nxVar) {
        View findViewByPosition = findViewByPosition(i2);
        if (findViewByPosition != null) {
            return findViewByPosition;
        }
        try {
            View n2 = nxVar.n(i2);
            int childCount = getChildCount();
            if (childCount > 0) {
                int i3 = childCount - 1;
                View childAt = getChildAt(i3);
                childAt.getClass();
                if (getPosition(childAt) >= i2) {
                    childCount = 0;
                    for (int i4 = 0; i4 < i3; i4++) {
                        View childAt2 = getChildAt(i4);
                        getChildCount();
                        childAt2.getClass();
                        if (getPosition(childAt2) >= i2) {
                            break;
                        }
                        childCount++;
                    }
                }
            } else {
                childCount = 0;
            }
            addView(n2, childCount);
            return n2;
        } catch (RuntimeException unused) {
            return null;
        }
    }

    public final int a(nr nrVar) {
        return this.A.a(nrVar);
    }

    @Override // defpackage.nr
    public final void assertNotInLayoutOrScroll(String str) {
        if (this.y == null) {
            if (str == null) {
                str = "";
            }
            super.assertNotInLayoutOrScroll(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0126, code lost:
    
        r3 = r12;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x00d2 A[EDGE_INSN: B:135:0x00d2->B:67:0x00d2 BREAK  A[LOOP:2: B:62:0x0042->B:129:0x00ca], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final int b(nx nxVar, og ogVar, boolean z) {
        FlowLayoutManager flowLayoutManager;
        nx nxVar2;
        og ogVar2;
        mvp mvpVar;
        mvp mvpVar2;
        final int i2;
        int i3;
        Map.Entry floorEntry;
        mvg mvgVar;
        int i4;
        mvm mvmVar = this.s;
        int i5 = mvmVar.c;
        int i6 = mvmVar.g;
        if (i6 != Integer.MIN_VALUE) {
            if (i5 < 0) {
                mvmVar.g = i6 + i5;
            }
            D(nxVar, mvmVar, ogVar);
        }
        mvm mvmVar2 = this.s;
        int i7 = mvmVar2.c + mvmVar2.h;
        mvl mvlVar = this.K;
        while (true) {
            mvm mvmVar3 = this.s;
            if ((mvmVar3.k || i7 > 0) && mvmVar3.a(ogVar)) {
                mvi mviVar = this.A;
                mvg f2 = mviVar.f(this.s.d, this.F);
                mvh mvhVar = f2.d;
                if (mvhVar == null || mvhVar.e != 1) {
                    flowLayoutManager = this;
                    nxVar2 = nxVar;
                    ogVar2 = ogVar;
                } else {
                    mviVar.k(ogVar);
                    int i8 = 0;
                    while (true) {
                        mvm mvmVar4 = this.s;
                        if ((!mvmVar4.k && i7 <= 0) || !mvmVar4.a(ogVar)) {
                            break;
                        }
                        boolean z2 = c;
                        mvm mvmVar5 = this.s;
                        if (!z2) {
                            int i9 = mvmVar5.d;
                            if (i9 != f2.a && (mvpVar = this.F) != null && mvpVar.c(i9)) {
                                break;
                            }
                            int i10 = this.s.d;
                            mvlVar.a();
                            flowLayoutManager = this;
                            nxVar2 = nxVar;
                            ogVar2 = ogVar;
                            flowLayoutManager.C(nxVar2, ogVar2, this.s, mvlVar, f2);
                            if (mvlVar.b) {
                            }
                        } else if (mvmVar5.e == 1) {
                            int i11 = mvmVar5.d;
                            if (i11 != f2.a && (mvpVar2 = this.F) != null && mvpVar2.c(i11)) {
                                if (o && f2.h(i11)) {
                                    mviVar.l(f2, this.s.d);
                                }
                            }
                            int i102 = this.s.d;
                            mvlVar.a();
                            flowLayoutManager = this;
                            nxVar2 = nxVar;
                            ogVar2 = ogVar;
                            flowLayoutManager.C(nxVar2, ogVar2, this.s, mvlVar, f2);
                            if (mvlVar.b) {
                                break;
                            }
                            i7 -= flowLayoutManager.y(nxVar2, ogVar2, flowLayoutManager.s, mvlVar);
                            i8++;
                            if (z) {
                                boolean z3 = mvlVar.d;
                            }
                            mvp mvpVar3 = flowLayoutManager.F;
                            if (mvpVar3 != null) {
                                if (flowLayoutManager.s.e == 1) {
                                    if (mvpVar3.b(i102)) {
                                        break;
                                    }
                                } else {
                                    if (mvpVar3.c(i102)) {
                                        break;
                                    }
                                }
                            }
                            this = flowLayoutManager;
                            nxVar = nxVar2;
                            ogVar = ogVar2;
                        } else {
                            if (mvmVar5.d < f2.a) {
                                break;
                            }
                            int i1022 = this.s.d;
                            mvlVar.a();
                            flowLayoutManager = this;
                            nxVar2 = nxVar;
                            ogVar2 = ogVar;
                            flowLayoutManager.C(nxVar2, ogVar2, this.s, mvlVar, f2);
                            if (mvlVar.b) {
                            }
                        }
                    }
                    flowLayoutManager = this;
                    nxVar2 = nxVar;
                    ogVar2 = ogVar;
                    if (mvlVar.b) {
                        break;
                    }
                    if (z) {
                        boolean z4 = mvlVar.d;
                    }
                    if (o && i8 == 0) {
                        mvm mvmVar6 = flowLayoutManager.s;
                        if (!mvmVar6.k) {
                            if (i7 <= 0) {
                                continue;
                            }
                        }
                        if (!mvmVar6.a(ogVar2)) {
                            continue;
                        }
                    }
                    this = flowLayoutManager;
                    nxVar = nxVar2;
                    ogVar = ogVar2;
                }
                mvlVar.a();
                mvm mvmVar7 = flowLayoutManager.s;
                int a2 = ogVar2.a();
                int i12 = mvmVar7.d;
                if (i12 == a2 || i12 < 0) {
                    mvlVar.b = true;
                } else {
                    mviVar.k(ogVar2);
                    flowLayoutManager.C(nxVar2, ogVar2, mvmVar7, mvlVar, mviVar.f(mvmVar7.d, flowLayoutManager.F));
                }
                if (mvlVar.b) {
                    break;
                }
                i7 -= flowLayoutManager.y(nxVar2, ogVar2, flowLayoutManager.s, mvlVar);
                if (z) {
                    boolean z5 = mvlVar.d;
                }
                this = flowLayoutManager;
                nxVar = nxVar2;
                ogVar = ogVar2;
            }
        }
        if (f) {
            int c2 = flowLayoutManager.c();
            int i13 = flowLayoutManager.I;
            if (i13 == -1 || Math.abs(c2 - i13) >= 30) {
                final mvi mviVar2 = flowLayoutManager.A;
                if (c2 >= 0 && c2 - 60 > 0) {
                    if (a) {
                        TreeMap treeMap = mviVar2.i;
                        Integer valueOf = Integer.valueOf(i2);
                        SortedMap headMap = treeMap.headMap(valueOf);
                        final ArrayList arrayList = new ArrayList();
                        Collection.EL.removeIf(headMap.entrySet(), new Predicate() { // from class: mvb
                            public final /* synthetic */ Predicate and(Predicate predicate) {
                                return Predicate$CC.$default$and(this, predicate);
                            }

                            @Override // java.util.function.Predicate
                            /* renamed from: negate */
                            public final /* synthetic */ Predicate mo510negate() {
                                return Predicate$CC.$default$negate(this);
                            }

                            public final /* synthetic */ Predicate or(Predicate predicate) {
                                return Predicate$CC.$default$or(this, predicate);
                            }

                            @Override // java.util.function.Predicate
                            public final boolean test(Object obj) {
                                mvg mvgVar2 = (mvg) ((Map.Entry) obj).getValue();
                                int i14 = mvgVar2.b;
                                if (i14 == -1 || i14 >= i2) {
                                    return false;
                                }
                                if (FlowLayoutManager.m) {
                                    mvgVar2.e();
                                }
                                if (FlowLayoutManager.e) {
                                    ArrayList arrayList2 = new ArrayList(mvgVar2.e);
                                    int size = arrayList2.size();
                                    for (int i15 = 0; i15 < size; i15++) {
                                        mvi.this.g((mvf) arrayList2.get(i15), mvgVar2);
                                    }
                                }
                                arrayList.add(mvgVar2);
                                return true;
                            }
                        });
                        mviVar2.h.removeAll(arrayList);
                        if (g && (floorEntry = treeMap.floorEntry(valueOf)) != null && ((i4 = (mvgVar = (mvg) floorEntry.getValue()).b) == -1 || i4 >= i2)) {
                            mvgVar.c(i2, mviVar2);
                        }
                    } else {
                        List<mvg> list = mviVar2.h;
                        Collection.EL.removeIf(list, new Predicate() { // from class: mvc
                            public final /* synthetic */ Predicate and(Predicate predicate) {
                                return Predicate$CC.$default$and(this, predicate);
                            }

                            @Override // java.util.function.Predicate
                            /* renamed from: negate */
                            public final /* synthetic */ Predicate mo510negate() {
                                return Predicate$CC.$default$negate(this);
                            }

                            public final /* synthetic */ Predicate or(Predicate predicate) {
                                return Predicate$CC.$default$or(this, predicate);
                            }

                            @Override // java.util.function.Predicate
                            public final boolean test(Object obj) {
                                mvg mvgVar2 = (mvg) obj;
                                int i14 = mvgVar2.b;
                                if (i14 == -1 || i14 >= i2) {
                                    return false;
                                }
                                if (FlowLayoutManager.m) {
                                    mvgVar2.e();
                                }
                                if (FlowLayoutManager.e) {
                                    ArrayList arrayList2 = new ArrayList(mvgVar2.e);
                                    int size = arrayList2.size();
                                    for (int i15 = 0; i15 < size; i15++) {
                                        mvi.this.g((mvf) arrayList2.get(i15), mvgVar2);
                                    }
                                }
                                return true;
                            }
                        });
                        if (g) {
                            for (mvg mvgVar2 : list) {
                                if (mvgVar2.a <= i2 && ((i3 = mvgVar2.b) == -1 || i3 >= i2)) {
                                    mvgVar2.c(i2, mviVar2);
                                }
                            }
                        }
                    }
                }
                flowLayoutManager.I = c2;
            }
        }
        return i5 - flowLayoutManager.s.c;
    }

    public final int c() {
        View j2 = j(0, getChildCount(), false, true);
        if (j2 == null) {
            return -1;
        }
        return getPosition(j2);
    }

    @Override // defpackage.nr
    public final boolean canScrollHorizontally() {
        return this.r == 0;
    }

    @Override // defpackage.nr
    public final boolean canScrollVertically() {
        return this.r == 1;
    }

    @Override // defpackage.nr
    public final void collectAdjacentPrefetchPositions(int i2, int i3, og ogVar, np npVar) {
        if (getChildCount() != 0) {
            if (1 == this.r) {
                i2 = i3;
            }
            if (i2 != 0) {
                G(i2 > 0 ? 1 : -1, Math.abs(i2), true, ogVar);
                mvm mvmVar = this.s;
                int i4 = mvmVar.d;
                if (i4 < 0 || i4 >= ogVar.a()) {
                    return;
                }
                npVar.a(i4, Math.max(0, mvmVar.g));
            }
        }
    }

    @Override // defpackage.nr
    public final void collectInitialPrefetchPositions(int i2, np npVar) {
        boolean z;
        int i3;
        mvn mvnVar = this.y;
        if (mvnVar == null || !mvnVar.b()) {
            F();
            z = this.u;
            i3 = this.w;
            if (i3 == -1) {
                i3 = z ? i2 - 1 : 0;
            }
        } else {
            z = mvnVar.c;
            i3 = mvnVar.a;
        }
        int i4 = true != z ? 1 : -1;
        for (int i5 = 0; i5 < this.L && i3 >= 0 && i3 < i2; i5++) {
            npVar.a(i3, 0);
            i3 += i4;
        }
    }

    @Override // defpackage.nr
    public final int computeHorizontalScrollExtent(og ogVar) {
        return t(ogVar);
    }

    @Override // defpackage.nr
    public final int computeHorizontalScrollOffset(og ogVar) {
        return u(ogVar);
    }

    @Override // defpackage.nr
    public final int computeHorizontalScrollRange(og ogVar) {
        return v(ogVar);
    }

    @Override // defpackage.oe
    public final PointF computeScrollVectorForPosition(int i2) {
        if (getChildCount() != 0) {
            View childAt = getChildAt(0);
            if (childAt != null) {
                float f2 = (i2 < getPosition(childAt)) != this.u ? -1 : 1;
                return this.r == 0 ? new PointF(f2, 0.0f) : new PointF(0.0f, f2);
            }
        }
        return null;
    }

    @Override // defpackage.nr
    public final int computeVerticalScrollExtent(og ogVar) {
        return t(ogVar);
    }

    @Override // defpackage.nr
    public final int computeVerticalScrollOffset(og ogVar) {
        return u(ogVar);
    }

    @Override // defpackage.nr
    public final int computeVerticalScrollRange(og ogVar) {
        return v(ogVar);
    }

    public final int d() {
        View j2 = j(getChildCount() - 1, -1, true, false);
        if (j2 != null) {
            return getPosition(j2);
        }
        return -1;
    }

    public final int e() {
        View j2 = j(getChildCount() - 1, -1, false, true);
        if (j2 == null || j2.getLayoutParams() == null) {
            return -1;
        }
        return getPosition(j2);
    }

    protected final int f(og ogVar) {
        if (ogVar.c()) {
            return this.t.k();
        }
        return 0;
    }

    @Override // defpackage.nr
    public final View findViewByPosition(int i2) {
        View childAt;
        int childCount = getChildCount();
        if (childCount == 0) {
            return null;
        }
        View childAt2 = getChildAt(0);
        if (childAt2 == null) {
            return super.findViewByPosition(i2);
        }
        int position = i2 - getPosition(childAt2);
        return (position < 0 || position >= childCount || (childAt = getChildAt(position)) == null || getPosition(childAt) != i2) ? super.findViewByPosition(i2) : childAt;
    }

    public final int g(mvh mvhVar) {
        int i2 = mvhVar.e;
        if (i2 == -1 || i2 <= 0) {
            return -1;
        }
        return (int) Math.floor(((a(this) - mvhVar.c(this.r)) - ((i2 - 1) * mvhVar.b)) / i2);
    }

    @Override // defpackage.nr
    public final ns generateDefaultLayoutParams() {
        return new ns(-2, -2);
    }

    public final int h(int i2) {
        mvp mvpVar = this.F;
        if (mvpVar == null) {
            return -1;
        }
        return mvpVar.a(i2);
    }

    final int i(int i2, nx nxVar, og ogVar) {
        if (getChildCount() != 0 && i2 != 0) {
            this.s.a = true;
            k();
            int i3 = i2 > 0 ? 1 : -1;
            int abs = Math.abs(i2);
            G(i3, abs, true, ogVar);
            int b2 = this.s.g + b(nxVar, ogVar, false);
            if (b2 >= 0) {
                if (abs > b2) {
                    i2 = i3 * b2;
                }
                this.t.n(-i2);
                this.s.j = i2;
                return i2;
            }
        }
        return 0;
    }

    @Override // defpackage.nr
    public final boolean isAutoMeasureEnabled() {
        return true;
    }

    public final View j(int i2, int i3, boolean z, boolean z2) {
        k();
        int j2 = this.t.j();
        int f2 = this.t.f();
        View view = null;
        int i4 = i2;
        while (i4 != i3) {
            View childAt = getChildAt(i4);
            if (childAt != null) {
                int d2 = this.t.d(childAt);
                int a2 = this.t.a(childAt);
                if (d2 <= f2 && a2 >= j2) {
                    if (!z) {
                        if (d2 < f2) {
                            if (a2 > j2) {
                                return childAt;
                            }
                        }
                        if (d2 == a2) {
                            return childAt;
                        }
                    } else {
                        if (d2 >= j2 && a2 <= f2) {
                            return childAt;
                        }
                        if (z2 && view == null) {
                            view = childAt;
                        }
                    }
                }
            }
            i4 += i3 > i2 ? 1 : -1;
        }
        return view;
    }

    final void k() {
        if (this.s == null) {
            this.s = new mvm();
        }
        if (this.t == null) {
            this.t = nf.p(this, this.r);
        }
        mvi mviVar = this.A;
        if (mviVar.m == null) {
            mviVar.m = nf.p(this, mviVar.n);
        }
    }

    protected final void l(View view, mve mveVar, mvh mvhVar) {
        if (j && view.getVisibility() == 8) {
            mveVar.h = 0;
            mveVar.j = 0;
            return;
        }
        int i2 = mveVar.g;
        int i3 = mveVar.l;
        if (p && i2 > 0 && (i3 == 2 || (i3 == 3 && mvhVar != null))) {
            if (i3 == 3) {
                ahxw.bD(mvhVar.e > 0);
            }
            int a2 = a(this) - i2;
            if (this.r == 1) {
                measureChildWithMargins(view, a2, 0);
            } else {
                measureChildWithMargins(view, 0, a2);
            }
            nf nfVar = this.t;
            if (nfVar != null) {
                mveVar.h = nfVar.b(view);
                mveVar.j = this.t.c(view);
                return;
            }
            return;
        }
        if (i2 > 0) {
            if (i3 == 2) {
                if (this.r == 1) {
                    measureChildWithMargins(view, r9, 0);
                    return;
                } else {
                    measureChildWithMargins(view, 0, r9);
                    return;
                }
            }
            if (i3 == 3 && mvhVar != null) {
                ahxw.bD(mvhVar.e > 0);
                int i4 = mvhVar.b + i2;
                int i5 = mvhVar.e - 1;
                ns nsVar = (ns) view.getLayoutParams();
                nsVar.getClass();
                if (nsVar.width == -1) {
                    nsVar.width = i2;
                    view.setLayoutParams(nsVar);
                }
                measureChildWithMargins(view, i4 * i5, 0);
                nf nfVar2 = this.t;
                if (nfVar2 != null) {
                    mveVar.h = nfVar2.b(view);
                    mveVar.j = this.t.c(view);
                    return;
                }
                return;
            }
        }
        measureChildWithMargins(view, 0, 0);
        nf nfVar3 = this.t;
        if (nfVar3 != null) {
            mveVar.h = nfVar3.b(view);
            mveVar.j = this.t.c(view);
        }
    }

    final void m(View view, nx nxVar) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            if (getChildAt(i2) == view) {
                detachAndScrapView(view, nxVar);
                return;
            }
        }
        removeAndRecycleView(view, nxVar);
    }

    public final void n(int i2, int i3) {
        this.w = i2;
        this.x = i3;
        mvn mvnVar = this.y;
        if (mvnVar != null) {
            mvnVar.a();
        }
        requestLayout();
    }

    public final void o(int i2) {
        if (this.B != i2) {
            this.B = i2;
            mvi mviVar = this.A;
            if (mviVar.b != i2) {
                mviVar.b = i2;
                mviVar.i();
            }
            requestLayout();
        }
    }

    @Override // defpackage.nr
    public final void onAdapterChanged(nj njVar, nj njVar2) {
        mvi mviVar = this.A;
        mviVar.i();
        mviVar.q(getItemCount());
    }

    @Override // defpackage.nr
    public final void onDetachedFromWindow(RecyclerView recyclerView, nx nxVar) {
        super.onDetachedFromWindow(recyclerView, nxVar);
        if (this.J) {
            removeAndRecycleAllViews(nxVar);
            nxVar.c();
            mvi mviVar = this.A;
            if (mviVar != null) {
                mviVar.h();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x002f, code lost:
    
        if (r6.r == 1) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0034, code lost:
    
        if (r6.r != 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0040, code lost:
    
        if (q() != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x004b, code lost:
    
        if (q() != false) goto L37;
     */
    @Override // defpackage.nr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View onFocusSearchFailed(View view, int i2, nx nxVar, og ogVar) {
        int i3;
        F();
        if (getChildCount() != 0) {
            if (i2 == 1) {
                if (this.r != 1) {
                }
                i3 = -1;
            } else if (i2 == 2) {
                if (this.r != 1) {
                }
                i3 = 1;
            } else if (i2 != 17) {
                if (i2 != 33) {
                    if (i2 == 66) {
                    }
                }
                i3 = Integer.MIN_VALUE;
            }
            if (i3 != Integer.MIN_VALUE) {
                k();
                View Q = i3 == -1 ? Q(ogVar) : P(ogVar);
                if (Q != null) {
                    k();
                    G(i3, (int) (this.t.k() * 0.33333334f), false, ogVar);
                    mvm mvmVar = this.s;
                    mvmVar.g = Integer.MIN_VALUE;
                    mvmVar.a = false;
                    b(nxVar, ogVar, true);
                    View B = i3 == -1 ? B() : A();
                    if (B != Q && B.isFocusable()) {
                        return B;
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.nr
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(c());
            accessibilityEvent.setToIndex(e());
        }
    }

    @Override // defpackage.nr
    public final void onItemsAdded(RecyclerView recyclerView, int i2, int i3) {
        this.A.q(i2);
    }

    @Override // defpackage.nr
    public final void onItemsChanged(RecyclerView recyclerView) {
        mvi mviVar = this.A;
        mviVar.i();
        mviVar.q(getItemCount());
    }

    @Override // defpackage.nr
    public final void onItemsMoved(RecyclerView recyclerView, int i2, int i3, int i4) {
        this.A.q(Math.min(i2, i3));
    }

    @Override // defpackage.nr
    public final void onItemsRemoved(RecyclerView recyclerView, int i2, int i3) {
        this.A.q(i2);
    }

    @Override // defpackage.nr
    public final void onItemsUpdated(RecyclerView recyclerView, int i2, int i3) {
        this.A.q(i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0276  */
    @Override // defpackage.nr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayoutChildren(nx nxVar, og ogVar) {
        mvj mvjVar;
        int i2;
        int i3;
        int i4;
        boolean z;
        int i5;
        int i6;
        int i7;
        View findViewByPosition;
        boolean z2;
        int d2;
        int i8;
        int i9;
        if (!(this.y == null && this.w == -1) && ogVar.a() == 0) {
            removeAndRecycleAllViews(nxVar);
            return;
        }
        mvn mvnVar = this.y;
        if (mvnVar != null && mvnVar.b()) {
            this.w = mvnVar.a;
        }
        k();
        mvi mviVar = this.A;
        int width = getWidth();
        int height = getHeight();
        int i10 = mviVar.k;
        if (i10 == -1) {
            if (mviVar.l == -1) {
                mviVar.k = width;
                mviVar.l = height;
                if (mviVar != null) {
                    mviVar.q(ogVar.a());
                }
                this.s.a = false;
                F();
                mvjVar = this.z;
                if (mvjVar.d || this.w != -1 || this.y != null) {
                    mvjVar.c();
                    mvjVar.c = this.u ^ this.v;
                    if (!ogVar.g && (i2 = this.w) != -1) {
                        if (i2 >= 0 || i2 >= ogVar.a()) {
                            this.w = -1;
                            this.x = Integer.MIN_VALUE;
                        } else {
                            int i11 = this.w;
                            mvjVar.a = i11;
                            mvn mvnVar2 = this.y;
                            if (mvnVar2 != null && mvnVar2.b()) {
                                boolean z3 = mvnVar2.c;
                                mvjVar.c = z3;
                                nf nfVar = this.t;
                                if (z3) {
                                    mvjVar.b = nfVar.f() - mvnVar2.b;
                                } else {
                                    mvjVar.b = nfVar.j() + mvnVar2.b;
                                }
                            } else if (this.x == Integer.MIN_VALUE) {
                                View findViewByPosition2 = findViewByPosition(i11);
                                if (findViewByPosition2 == null) {
                                    if (getChildCount() > 0) {
                                        View childAt = getChildAt(0);
                                        childAt.getClass();
                                        int position = getPosition(childAt);
                                        if (position >= 0 && (i3 = this.w) != 0) {
                                            mvjVar.c = (i3 < position) == this.u;
                                        }
                                    }
                                    mvjVar.a();
                                } else if (this.t.b(findViewByPosition2) > this.t.k()) {
                                    mvjVar.a();
                                } else {
                                    int d3 = this.t.d(findViewByPosition2) - this.t.j();
                                    nf nfVar2 = this.t;
                                    if (d3 < 0) {
                                        mvjVar.b = nfVar2.j();
                                        mvjVar.c = false;
                                    } else if (nfVar2.f() - this.t.a(findViewByPosition2) < 0) {
                                        mvjVar.b = this.t.f();
                                        mvjVar.c = true;
                                    } else {
                                        boolean z4 = mvjVar.c;
                                        nf nfVar3 = this.t;
                                        mvjVar.b = z4 ? nfVar3.a(findViewByPosition2) + this.t.o() : nfVar3.d(findViewByPosition2);
                                    }
                                }
                            } else {
                                boolean z5 = this.u;
                                mvjVar.c = z5;
                                nf nfVar4 = this.t;
                                if (z5) {
                                    mvjVar.b = nfVar4.f() - this.x;
                                } else {
                                    mvjVar.b = nfVar4.j() + this.x;
                                }
                            }
                            mvjVar.d = true;
                        }
                    }
                    if (getChildCount() != 0) {
                        View focusedChild = getFocusedChild();
                        if (focusedChild != null) {
                            ns nsVar = (ns) focusedChild.getLayoutParams();
                            nsVar.getClass();
                            if (!nsVar.hp() && nsVar.hn() >= 0 && nsVar.hn() < ogVar.a()) {
                                FlowLayoutManager flowLayoutManager = mvjVar.e;
                                int o2 = flowLayoutManager.t.o();
                                if (o2 >= 0) {
                                    mvjVar.b(focusedChild);
                                } else {
                                    mvjVar.a = flowLayoutManager.getPosition(focusedChild);
                                    if (mvjVar.c) {
                                        int f2 = (flowLayoutManager.t.f() - o2) - flowLayoutManager.t.a(focusedChild);
                                        mvjVar.b = flowLayoutManager.t.f() - f2;
                                        if (f2 > 0) {
                                            int b2 = mvjVar.b - flowLayoutManager.t.b(focusedChild);
                                            int j2 = flowLayoutManager.t.j();
                                            int min = b2 - (j2 + Math.min(flowLayoutManager.t.d(focusedChild) - j2, 0));
                                            if (min < 0) {
                                                mvjVar.b += Math.min(f2, -min);
                                            }
                                        }
                                    } else {
                                        int d4 = flowLayoutManager.t.d(focusedChild);
                                        int j3 = d4 - flowLayoutManager.t.j();
                                        mvjVar.b = d4;
                                        if (j3 > 0) {
                                            int f3 = (flowLayoutManager.t.f() - Math.min(0, (flowLayoutManager.t.f() - o2) - flowLayoutManager.t.a(focusedChild))) - (d4 + flowLayoutManager.t.b(focusedChild));
                                            if (f3 < 0) {
                                                mvjVar.b -= Math.min(j3, -f3);
                                            }
                                        }
                                    }
                                }
                                mvjVar.d = true;
                            }
                        }
                        if (this.G == this.v) {
                            View P = mvjVar.c ? P(ogVar) : Q(ogVar);
                            if (P != null) {
                                mvjVar.b(P);
                                boolean z6 = ogVar.g;
                                mvjVar.d = true;
                            }
                        }
                    }
                    mvjVar.a();
                    mvjVar.a = !this.v ? ogVar.a() - 1 : 0;
                    mvjVar.d = true;
                }
                int f4 = f(ogVar);
                if (this.s.j < 0) {
                    i4 = f4;
                    f4 = 0;
                } else {
                    i4 = 0;
                }
                int j4 = f4 + this.t.j();
                int g2 = i4 + this.t.g();
                if (ogVar.g && (i7 = this.w) != -1 && this.x != Integer.MIN_VALUE && (findViewByPosition = findViewByPosition(i7)) != null) {
                    z2 = this.u;
                    nf nfVar5 = this.t;
                    if (z2) {
                        d2 = nfVar5.d(findViewByPosition) - this.t.j();
                        i8 = this.x;
                    } else {
                        i8 = nfVar5.f() - this.t.a(findViewByPosition);
                        d2 = this.x;
                    }
                    i9 = i8 - d2;
                    if (i9 <= 0) {
                        j4 += i9;
                    } else {
                        g2 -= i9;
                    }
                }
                boolean z7 = mvjVar.c;
                detachAndScrapAttachedViews(nxVar);
                this.s.k = r();
                this.s.i = ogVar.g;
                z = mvjVar.c;
                boolean z8 = this.u;
                if (z) {
                    mviVar.n(mvjVar, z8);
                    H(mvjVar);
                    this.s.h = g2;
                    b(nxVar, ogVar, false);
                    mvm mvmVar = this.s;
                    i5 = mvmVar.b;
                    int i12 = mvmVar.d;
                    int i13 = mvmVar.c;
                    if (i13 > 0) {
                        j4 += i13;
                    }
                    J(mvjVar);
                    mvm mvmVar2 = this.s;
                    mvmVar2.h = j4;
                    mvmVar2.d += mvmVar2.e;
                    b(nxVar, ogVar, false);
                    mvm mvmVar3 = this.s;
                    i6 = mvmVar3.b;
                    int i14 = mvmVar3.c;
                    if (i14 > 0) {
                        I(i12, i5);
                        this.s.h = i14;
                        b(nxVar, ogVar, false);
                        i5 = this.s.b;
                    }
                } else {
                    mviVar.n(mvjVar, z8);
                    J(mvjVar);
                    this.s.h = j4;
                    b(nxVar, ogVar, false);
                    mvm mvmVar4 = this.s;
                    i6 = mvmVar4.b;
                    int i15 = mvmVar4.d;
                    int i16 = mvmVar4.c;
                    if (i16 > 0) {
                        g2 += i16;
                    }
                    H(mvjVar);
                    mvm mvmVar5 = this.s;
                    mvmVar5.h = g2;
                    mvmVar5.d += mvmVar5.e;
                    b(nxVar, ogVar, false);
                    mvm mvmVar6 = this.s;
                    i5 = mvmVar6.b;
                    int i17 = mvmVar6.c;
                    if (i17 > 0) {
                        K(i15, i6);
                        this.s.h = i17;
                        b(nxVar, ogVar, false);
                        i6 = this.s.b;
                    }
                }
                if (getChildCount() > 0) {
                    if (this.u ^ this.v) {
                        x(i6 + w(i5, nxVar, ogVar, true), nxVar, ogVar, false);
                    } else {
                        w(i5 + x(i6, nxVar, ogVar, true), nxVar, ogVar, false);
                    }
                }
                if (ogVar.k && getChildCount() != 0) {
                    boolean z9 = ogVar.g;
                }
                if (ogVar.g) {
                    this.t.q();
                } else {
                    mvjVar.c();
                }
                this.G = this.v;
            }
            i10 = -1;
        }
        if (i10 != width || mviVar.l != height) {
            mviVar.k = width;
            mviVar.l = height;
            mviVar.i();
            View childAt2 = getChildAt(0);
            mviVar.o = childAt2 == null ? -1 : getPosition(childAt2);
        }
        if (mviVar != null) {
        }
        this.s.a = false;
        F();
        mvjVar = this.z;
        if (mvjVar.d) {
        }
        mvjVar.c();
        mvjVar.c = this.u ^ this.v;
        if (!ogVar.g) {
            if (i2 >= 0) {
            }
            this.w = -1;
            this.x = Integer.MIN_VALUE;
        }
        if (getChildCount() != 0) {
        }
        mvjVar.a();
        mvjVar.a = !this.v ? ogVar.a() - 1 : 0;
        mvjVar.d = true;
        int f42 = f(ogVar);
        if (this.s.j < 0) {
        }
        int j42 = f42 + this.t.j();
        int g22 = i4 + this.t.g();
        if (ogVar.g) {
            z2 = this.u;
            nf nfVar52 = this.t;
            if (z2) {
            }
            i9 = i8 - d2;
            if (i9 <= 0) {
            }
        }
        boolean z72 = mvjVar.c;
        detachAndScrapAttachedViews(nxVar);
        this.s.k = r();
        this.s.i = ogVar.g;
        z = mvjVar.c;
        boolean z82 = this.u;
        if (z) {
        }
        if (getChildCount() > 0) {
        }
        if (ogVar.k) {
            boolean z92 = ogVar.g;
        }
        if (ogVar.g) {
        }
        this.G = this.v;
    }

    @Override // defpackage.nr
    public final void onLayoutCompleted(og ogVar) {
        this.y = null;
        this.w = -1;
        this.x = Integer.MIN_VALUE;
        this.z.c();
    }

    @Override // defpackage.nr
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof mvn) {
            this.y = (mvn) parcelable;
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [mvn] */
    @Override // defpackage.nr
    public final Parcelable onSaveInstanceState() {
        mvn mvnVar;
        mvn mvnVar2 = this.y;
        if (mvnVar2 != null) {
            mvnVar = new mvn(mvnVar2);
        } else {
            Object obj = new Object();
            if (getChildCount() > 0) {
                k();
                boolean z = this.G ^ this.u;
                mvnVar.c = z;
                if (z) {
                    View A = A();
                    mvnVar.b = this.t.f() - this.t.a(A);
                    mvnVar.a = getPosition(A);
                    mvnVar = obj;
                } else {
                    View B = B();
                    mvnVar.a = getPosition(B);
                    mvnVar.b = this.t.d(B) - this.t.j();
                }
            } else {
                mvnVar.a();
            }
        }
        return mvnVar;
    }

    public final void p(int i2) {
        if (this.M != i2) {
            this.M = i2;
            mvi mviVar = this.A;
            if (mviVar.a != i2) {
                mviVar.a = i2;
                mviVar.i();
            }
            requestLayout();
        }
    }

    @Override // defpackage.pv
    public final void prepareForDrop(View view, View view2, int i2, int i3) {
        assertNotInLayoutOrScroll("Cannot drop a view during a scroll or layout calculation");
        k();
        F();
        int position = getPosition(view);
        int position2 = getPosition(view2);
        boolean z = this.u;
        char c2 = position < position2 ? (char) 1 : (char) 65535;
        if (z) {
            nf nfVar = this.t;
            if (c2 == 1) {
                n(position2, nfVar.f() - (this.t.d(view2) + this.t.b(view)));
                return;
            } else {
                n(position2, nfVar.f() - this.t.a(view2));
                return;
            }
        }
        nf nfVar2 = this.t;
        if (c2 == 65535) {
            n(position2, nfVar2.d(view2));
        } else {
            n(position2, nfVar2.a(view2) - this.t.b(view));
        }
    }

    protected final boolean q() {
        return getLayoutDirection() == 1;
    }

    final boolean r() {
        return this.t.h() == 0 && this.t.e() == 0;
    }

    final View s(int i2, int i3, int i4) {
        int position;
        k();
        int j2 = this.t.j();
        int f2 = this.t.f();
        View view = null;
        int i5 = i2;
        View view2 = null;
        while (i5 != i3) {
            View childAt = getChildAt(i5);
            if (childAt != null && (position = getPosition(childAt)) >= 0 && position < i4) {
                ns nsVar = (ns) childAt.getLayoutParams();
                nsVar.getClass();
                if (!nsVar.hp()) {
                    int d2 = this.t.d(childAt);
                    int a2 = this.t.a(childAt);
                    if ((d2 < f2 || a2 <= f2) && (a2 > j2 || d2 >= j2)) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                } else if (view2 == null) {
                    view2 = childAt;
                }
            }
            i5 += i3 > i2 ? 1 : -1;
        }
        return view != null ? view : view2;
    }

    @Override // defpackage.nr
    public final int scrollHorizontallyBy(int i2, nx nxVar, og ogVar) {
        if (this.r == 1) {
            return 0;
        }
        return i(i2, nxVar, ogVar);
    }

    @Override // defpackage.nr
    public final void scrollToPosition(int i2) {
        this.A.o = i2;
        this.w = i2;
        this.x = Integer.MIN_VALUE;
        mvn mvnVar = this.y;
        if (mvnVar != null) {
            mvnVar.a();
        }
        requestLayout();
    }

    @Override // defpackage.nr
    public final int scrollVerticallyBy(int i2, nx nxVar, og ogVar) {
        if (this.r == 0) {
            return 0;
        }
        return i(i2, nxVar, ogVar);
    }

    @Override // defpackage.nr
    public final void smoothScrollToPosition(RecyclerView recyclerView, og ogVar, int i2) {
        of ofVar = new of(recyclerView.getContext());
        ofVar.b = i2;
        startSmoothScroll(ofVar);
    }

    @Override // defpackage.nr
    public final boolean supportsPredictiveItemAnimations() {
        return false;
    }
}
