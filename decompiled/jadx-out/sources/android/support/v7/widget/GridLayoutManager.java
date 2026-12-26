package android.support.v7.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import defpackage.a;
import defpackage.awl;
import defpackage.awn;
import defpackage.mm;
import defpackage.mn;
import defpackage.mo;
import defpackage.ms;
import defpackage.mt;
import defpackage.mu;
import defpackage.nj;
import defpackage.np;
import defpackage.ns;
import defpackage.nx;
import defpackage.og;
import defpackage.oj;
import defpackage.zy;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {
    private static final Set k = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(17, 66, 33, 130)));
    boolean a;
    public int b;
    int[] c;
    View[] d;
    final SparseIntArray e;
    final SparseIntArray f;
    public mo g;
    final Rect h;
    int i;
    int j;
    private int l;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a = false;
        this.b = -1;
        this.e = new SparseIntArray();
        this.f = new SparseIntArray();
        this.g = new mm();
        this.h = new Rect();
        this.l = -1;
        this.i = -1;
        this.j = -1;
        b(getProperties(context, attributeSet, i, i2).b);
    }

    private final int c(int i) {
        int i2 = this.mOrientation;
        RecyclerView recyclerView = this.mRecyclerView;
        return i2 == 0 ? e(recyclerView.e, recyclerView.O, i) : f(recyclerView.e, recyclerView.O, i);
    }

    private final int d(int i) {
        int i2 = this.mOrientation;
        RecyclerView recyclerView = this.mRecyclerView;
        return i2 == 1 ? e(recyclerView.e, recyclerView.O, i) : f(recyclerView.e, recyclerView.O, i);
    }

    private final int e(nx nxVar, og ogVar, int i) {
        if (!ogVar.g) {
            return this.g.c(i, this.b);
        }
        int a = nxVar.a(i);
        if (a != -1) {
            return this.g.c(a, this.b);
        }
        Log.w("GridLayoutManager", a.cB(i, "Cannot find span size for pre layout position. "));
        return 0;
    }

    private final int f(nx nxVar, og ogVar, int i) {
        if (!ogVar.g) {
            return this.g.a(i, this.b);
        }
        int i2 = this.f.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int a = nxVar.a(i);
        if (a != -1) {
            return this.g.a(a, this.b);
        }
        Log.w("GridLayoutManager", a.cB(i, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"));
        return 0;
    }

    private final int g(nx nxVar, og ogVar, int i) {
        if (!ogVar.g) {
            return this.g.b(i);
        }
        int i2 = this.e.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int a = nxVar.a(i);
        if (a != -1) {
            return this.g.b(a);
        }
        Log.w("GridLayoutManager", a.cB(i, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"));
        return 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00c8, code lost:
    
        if (r13 == (r1 > r11)) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final View h(View view, int i, nx nxVar, og ogVar) {
        int i2;
        int i3;
        int childCount;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        View view2 = view;
        nx nxVar2 = nxVar;
        og ogVar2 = ogVar;
        if (view2 != null) {
            mn mnVar = (mn) view2.getLayoutParams();
            i3 = mnVar.a;
            i2 = mnVar.b + i3;
        } else {
            i2 = 0;
            i3 = 0;
        }
        if (super.onFocusSearchFailed(view, i, nxVar, ogVar) == null) {
            return null;
        }
        int i9 = -1;
        if ((convertFocusDirectionToLayoutDirection(i) == 1) != this.mShouldReverseLayout) {
            i5 = getChildCount() - 1;
            childCount = -1;
            i4 = -1;
        } else {
            childCount = getChildCount();
            i4 = 1;
            i5 = 0;
        }
        boolean z = this.mOrientation == 1 && isLayoutRTL();
        int e = e(nxVar2, ogVar2, i5);
        int i10 = -1;
        int i11 = 0;
        View view3 = null;
        View view4 = null;
        int i12 = 0;
        while (i5 != childCount) {
            int e2 = e(nxVar2, ogVar2, i5);
            View childAt = getChildAt(i5);
            if (childAt == view2) {
                break;
            }
            if (childAt.hasFocusable() && e2 != e) {
                if (view3 != null) {
                    break;
                }
                i6 = i5;
                i7 = i11;
                i8 = i12;
                view3 = null;
            } else {
                mn mnVar2 = (mn) childAt.getLayoutParams();
                int i13 = mnVar2.a;
                int i14 = mnVar2.b + i13;
                if (view != null && childAt.hasFocusable() && i13 == i3 && i14 == i2) {
                    return childAt;
                }
                if (childAt.hasFocusable() && view3 == null) {
                    i6 = i5;
                    i7 = i11;
                    i8 = i12;
                    view3 = null;
                } else {
                    if (childAt.hasFocusable() || view4 != null) {
                        if (view != null) {
                            int min = Math.min(i14, i2) - Math.max(i13, i3);
                            if (childAt.hasFocusable()) {
                                if (min <= i11) {
                                    if (min == i11) {
                                    }
                                }
                            } else if (view3 == null) {
                                i6 = i5;
                                i7 = i11;
                                i8 = i12;
                                if (isViewPartiallyVisible(childAt, false, true)) {
                                    if (min <= i8) {
                                        if (min == i8) {
                                            if (z != (i13 > i10)) {
                                            }
                                        }
                                    }
                                }
                            }
                            i6 = i5;
                            i7 = i11;
                            i8 = i12;
                        } else {
                            i6 = i5;
                            i7 = i11;
                            i8 = i12;
                            if (childAt.hasFocusable()) {
                                if (z != (i13 > i9)) {
                                }
                            } else if (view3 == null) {
                                if (isViewPartiallyVisible(childAt, false, true)) {
                                    if (z != (i13 > i10)) {
                                    }
                                }
                            }
                        }
                    }
                    i6 = i5;
                    i7 = i11;
                    i8 = i12;
                }
                if (childAt.hasFocusable()) {
                    i9 = mnVar2.a;
                    i7 = Math.min(i14, i2) - Math.max(i13, i3);
                    view3 = childAt;
                } else {
                    i10 = mnVar2.a;
                    i8 = Math.min(i14, i2) - Math.max(i13, i3);
                    view4 = childAt;
                }
            }
            view2 = view;
            nxVar2 = nxVar;
            ogVar2 = ogVar;
            i12 = i8;
            i11 = i7;
            i5 = i6 + i4;
        }
        return view3 != null ? view3 : view4;
    }

    private final Set i(int i) {
        return k(c(i), i);
    }

    private final Set j(int i) {
        return k(d(i), i);
    }

    private final Set k(int i, int i2) {
        HashSet hashSet = new HashSet();
        RecyclerView recyclerView = this.mRecyclerView;
        int g = g(recyclerView.e, recyclerView.O, i2);
        for (int i3 = i; i3 < i + g; i3++) {
            hashSet.add(Integer.valueOf(i3));
        }
        return hashSet;
    }

    private final void l(int i) {
        int i2;
        int length;
        int[] iArr = this.c;
        int i3 = this.b;
        int i4 = i3 + 1;
        if (iArr == null || (length = iArr.length) != i4 || iArr[length - 1] != i) {
            iArr = new int[i4];
        }
        int i5 = 0;
        iArr[0] = 0;
        int i6 = i / i3;
        int i7 = i % i3;
        int i8 = 0;
        for (int i9 = 1; i9 <= i3; i9++) {
            i5 += i7;
            if (i5 <= 0 || i3 - i5 >= i7) {
                i2 = i6;
            } else {
                i2 = i6 + 1;
                i5 -= i3;
            }
            i8 += i2;
            iArr[i9] = i8;
        }
        this.c = iArr;
    }

    private final void m() {
        View[] viewArr = this.d;
        if (viewArr != null) {
            if (viewArr.length == this.b) {
                return;
            }
        }
        this.d = new View[this.b];
    }

    private final void n(View view, int i, boolean z) {
        int childMeasureSpec;
        int childMeasureSpec2;
        mn mnVar = (mn) view.getLayoutParams();
        Rect rect = mnVar.d;
        int i2 = rect.top + rect.bottom + mnVar.topMargin + mnVar.bottomMargin;
        int i3 = rect.left + rect.right + mnVar.leftMargin + mnVar.rightMargin;
        int a = a(mnVar.a, mnVar.b);
        if (this.mOrientation == 1) {
            childMeasureSpec2 = getChildMeasureSpec(a, i, i3, mnVar.width, false);
            childMeasureSpec = getChildMeasureSpec(this.mOrientationHelper.k(), getHeightMode(), i2, mnVar.height, true);
        } else {
            childMeasureSpec = getChildMeasureSpec(a, i, i2, mnVar.height, false);
            childMeasureSpec2 = getChildMeasureSpec(this.mOrientationHelper.k(), getWidthMode(), i3, mnVar.width, true);
        }
        o(view, childMeasureSpec2, childMeasureSpec, z);
    }

    private final void o(View view, int i, int i2, boolean z) {
        ns nsVar = (ns) view.getLayoutParams();
        if (z ? shouldReMeasureChild(view, i, i2, nsVar) : shouldMeasureChild(view, i, i2, nsVar)) {
            view.measure(i, i2);
        }
    }

    private final void p() {
        int height;
        int paddingTop;
        if (getOrientation() == 1) {
            height = getWidth() - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        l(height - paddingTop);
    }

    final int a(int i, int i2) {
        if (this.mOrientation != 1 || !isLayoutRTL()) {
            int[] iArr = this.c;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.c;
        int i3 = this.b - i;
        return iArr2[i3] - iArr2[i3 - i2];
    }

    public final void b(int i) {
        if (i != this.b) {
            this.a = true;
            if (i <= 0) {
                throw new IllegalArgumentException(a.cB(i, "Span count should be at least 1. Provided "));
            }
            this.b = i;
            this.g.e();
            requestLayout();
        }
    }

    @Override // defpackage.nr
    public final boolean checkLayoutParams(ns nsVar) {
        return nsVar instanceof mn;
    }

    @Override // android.support.v7.widget.LinearLayoutManager
    public final void collectPrefetchPositionsForLayoutState(og ogVar, mu muVar, np npVar) {
        int i = this.b;
        for (int i2 = 0; i2 < this.b && muVar.c(ogVar) && i > 0; i2++) {
            int i3 = muVar.d;
            npVar.a(i3, Math.max(0, muVar.g));
            i -= this.g.b(i3);
            muVar.d += muVar.e;
        }
    }

    @Override // android.support.v7.widget.LinearLayoutManager
    public final View findReferenceChild(nx nxVar, og ogVar, boolean z, boolean z2) {
        int i;
        int i2;
        int childCount = getChildCount();
        if (z2) {
            i = -1;
            i2 = getChildCount() - 1;
            childCount = -1;
        } else {
            i = 1;
            i2 = 0;
        }
        int a = ogVar.a();
        ensureLayoutState();
        int j = this.mOrientationHelper.j();
        int f = this.mOrientationHelper.f();
        View view = null;
        View view2 = null;
        while (i2 != childCount) {
            View childAt = getChildAt(i2);
            int position = getPosition(childAt);
            if (position >= 0 && position < a && f(nxVar, ogVar, position) == 0) {
                if (((ns) childAt.getLayoutParams()).hp()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.mOrientationHelper.d(childAt) < f && this.mOrientationHelper.a(childAt) >= j) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                }
            }
            i2 += i;
        }
        return view != null ? view : view2;
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final ns generateDefaultLayoutParams() {
        return this.mOrientation == 0 ? new mn(-2, -1) : new mn(-1, -2);
    }

    @Override // defpackage.nr
    public ns generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new mn((ViewGroup.MarginLayoutParams) layoutParams) : new mn(layoutParams);
    }

    @Override // defpackage.nr
    public final int getColumnCountForAccessibility(nx nxVar, og ogVar) {
        if (this.mOrientation == 1) {
            return Math.min(this.b, getItemCount());
        }
        if (ogVar.a() <= 0) {
            return 0;
        }
        return e(nxVar, ogVar, ogVar.a() - 1) + 1;
    }

    @Override // defpackage.nr
    public final int getRowCountForAccessibility(nx nxVar, og ogVar) {
        if (this.mOrientation == 0) {
            return Math.min(this.b, getItemCount());
        }
        if (ogVar.a() <= 0) {
            return 0;
        }
        return e(nxVar, ogVar, ogVar.a() - 1) + 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01ea, code lost:
    
        r2 = r0.getPaddingLeft() + r0.c[r8.a];
        r4 = r0.mOrientationHelper.c(r1) + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01fd, code lost:
    
        r3 = r0.getPaddingTop() + r0.c[r8.a];
        r5 = r0.mOrientationHelper.c(r1) + r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x022f, code lost:
    
        java.util.Arrays.fill(r1, (java.lang.Object) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01a5, code lost:
    
        r3 = r20.b;
        r5 = r3 + r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01af, code lost:
    
        if (r20.f != (-1)) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01b1, code lost:
    
        r4 = r20.b;
        r2 = r4 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01ba, code lost:
    
        r3 = 0;
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01b6, code lost:
    
        r2 = r20.b;
        r4 = r2 + r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0098, code lost:
    
        r12 = r13 - 1;
        r14 = -1;
        r15 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0092, code lost:
    
        if (r11 != 1) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0094, code lost:
    
        r15 = 1;
        r14 = r13;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009c, code lost:
    
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009d, code lost:
    
        if (r12 == r14) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009f, code lost:
    
        r7 = r0.d[r12];
        r9 = (defpackage.mn) r7.getLayoutParams();
        r7 = r0.g(r18, r19, r0.getPosition(r7));
        r9.b = r7;
        r9.a = r8;
        r8 = r8 + r7;
        r12 = r12 + r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ba, code lost:
    
        r1 = 0.0f;
        r2 = 0;
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bd, code lost:
    
        if (r2 >= r13) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bf, code lost:
    
        r8 = r0.d[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c5, code lost:
    
        if (r20.l != null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c8, code lost:
    
        if (r11 != 1) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ca, code lost:
    
        r0.addView(r8);
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00df, code lost:
    
        r0.calculateItemDecorationsForChild(r8, r0.h);
        r0.n(r8, r4, r12);
        r9 = r0.mOrientationHelper.b(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ed, code lost:
    
        if (r9 <= r7) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ef, code lost:
    
        r7 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00f0, code lost:
    
        r8 = r0.mOrientationHelper.c(r8) / ((defpackage.mn) r8.getLayoutParams()).b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0103, code lost:
    
        if (r8 <= r1) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0105, code lost:
    
        r1 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0106, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00cf, code lost:
    
        r12 = false;
        r0.addView(r8, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d4, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d6, code lost:
    
        if (r11 != 1) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d8, code lost:
    
        r0.addDisappearingView(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00dc, code lost:
    
        r0.addDisappearingView(r8, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0109, code lost:
    
        if (r10 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x010b, code lost:
    
        r0.l(java.lang.Math.max(java.lang.Math.round(r1 * r0.b), r5));
        r7 = 0;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x011c, code lost:
    
        if (r12 >= r13) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x011e, code lost:
    
        r1 = r0.d[r12];
        r0.n(r1, 1073741824, true);
        r1 = r0.mOrientationHelper.b(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x012e, code lost:
    
        if (r1 <= r7) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0130, code lost:
    
        r7 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0131, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0134, code lost:
    
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0135, code lost:
    
        if (r12 >= r13) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0137, code lost:
    
        r1 = r0.d[r12];
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0141, code lost:
    
        if (r0.mOrientationHelper.b(r1) == r7) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0143, code lost:
    
        r2 = (defpackage.mn) r1.getLayoutParams();
        r4 = r2.d;
        r5 = ((r4.top + r4.bottom) + r2.topMargin) + r2.bottomMargin;
        r8 = ((r4.left + r4.right) + r2.leftMargin) + r2.rightMargin;
        r4 = r0.a(r2.a, r2.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x016c, code lost:
    
        if (r0.mOrientation != 1) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x016e, code lost:
    
        r8 = getChildMeasureSpec(r4, 1073741824, r8, r2.width, false);
        r2 = android.view.View.MeasureSpec.makeMeasureSpec(r7 - r5, 1073741824);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x018d, code lost:
    
        r0.o(r1, r8, r2, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0190, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x017e, code lost:
    
        r8 = android.view.View.MeasureSpec.makeMeasureSpec(r7 - r8, 1073741824);
        r2 = getChildMeasureSpec(r4, 1073741824, r5, r2.height, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0193, code lost:
    
        r14 = 0;
        r21.a = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0199, code lost:
    
        if (r0.mOrientation != 1) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x019e, code lost:
    
        if (r20.f != (-1)) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01a0, code lost:
    
        r5 = r20.b;
        r3 = r5 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01a9, code lost:
    
        r2 = 0;
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01bc, code lost:
    
        r1 = r0.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01be, code lost:
    
        if (r14 >= r13) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01c0, code lost:
    
        r1 = r1[r14];
        r8 = (defpackage.mn) r1.getLayoutParams();
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01cb, code lost:
    
        if (r0.mOrientation != 1) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01d1, code lost:
    
        if (r0.isLayoutRTL() == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01d3, code lost:
    
        r4 = r0.c[r0.b - r8.a] + r0.getPaddingLeft();
        r2 = r4 - r0.mOrientationHelper.c(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x020f, code lost:
    
        r0.layoutDecoratedWithMargins(r1, r2, r3, r4, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0216, code lost:
    
        if (r8.hp() != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x021c, code lost:
    
        if (r8.ho() == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0221, code lost:
    
        r21.d |= r1.hasFocusable();
        r14 = r14 + 1;
        r0 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x021e, code lost:
    
        r21.c = true;
     */
    @Override // android.support.v7.widget.LinearLayoutManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void layoutChunk(nx nxVar, og ogVar, mu muVar, mt mtVar) {
        View a;
        GridLayoutManager gridLayoutManager = this;
        int i = gridLayoutManager.mOrientationHelper.i();
        int i2 = gridLayoutManager.getChildCount() > 0 ? gridLayoutManager.c[gridLayoutManager.b] : 0;
        boolean z = i != 1073741824;
        if (z) {
            gridLayoutManager.p();
        }
        int i3 = muVar.e;
        int i4 = gridLayoutManager.b;
        if (i3 != 1) {
            i4 = gridLayoutManager.f(nxVar, ogVar, muVar.d) + gridLayoutManager.g(nxVar, ogVar, muVar.d);
        }
        int i5 = 0;
        while (i5 < gridLayoutManager.b && muVar.c(ogVar) && i4 > 0) {
            int i6 = muVar.d;
            int g = gridLayoutManager.g(nxVar, ogVar, i6);
            if (g > gridLayoutManager.b) {
                throw new IllegalArgumentException("Item at position " + i6 + " requires " + g + " spans but GridLayoutManager has only " + gridLayoutManager.b + " spans.");
            }
            i4 -= g;
            if (i4 < 0 || (a = muVar.a(nxVar)) == null) {
                break;
            }
            gridLayoutManager.d[i5] = a;
            i5++;
        }
        mtVar.b = true;
    }

    @Override // android.support.v7.widget.LinearLayoutManager
    public final void onAnchorReady(nx nxVar, og ogVar, ms msVar, int i) {
        p();
        if (ogVar.a() > 0 && !ogVar.g) {
            int f = f(nxVar, ogVar, msVar.b);
            if (i == 1) {
                while (f > 0) {
                    int i2 = msVar.b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    msVar.b = i3;
                    f = f(nxVar, ogVar, i3);
                }
            } else {
                int a = ogVar.a() - 1;
                int i4 = msVar.b;
                while (i4 < a) {
                    int i5 = i4 + 1;
                    int f2 = f(nxVar, ogVar, i5);
                    if (f2 <= f) {
                        break;
                    }
                    i4 = i5;
                    f = f2;
                }
                msVar.b = i4;
            }
        }
        m();
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final View onFocusEnter(int i, nx nxVar, og ogVar) {
        int convertFocusDirectionToLayoutDirection;
        resolveShouldLayoutReverse();
        if (getChildCount() == 0 || (convertFocusDirectionToLayoutDirection = convertFocusDirectionToLayoutDirection(i)) == Integer.MIN_VALUE) {
            return null;
        }
        ensureLayoutState();
        int a = (convertFocusDirectionToLayoutDirection == -1) ^ this.mShouldReverseLayout ? ogVar.a() - 1 : 0;
        if (findViewByPosition(a) != null) {
            smoothScrollToPosition(this.mRecyclerView, ogVar, a);
        } else {
            this.mPendingScrollPosition = a;
            onLayoutChildren(nxVar, ogVar);
        }
        View findFirstFocusableChildClosestToEnd = convertFocusDirectionToLayoutDirection == -1 ? findFirstFocusableChildClosestToEnd() : findFirstFocusableChildClosestToStart();
        return (findFirstFocusableChildClosestToEnd == null || !findFirstFocusableChildClosestToEnd.hasFocusable()) ? h(null, i, nxVar, ogVar) : findFirstFocusableChildClosestToEnd;
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final View onFocusSearchFailed(View view, int i, nx nxVar, og ogVar) {
        View findContainingItemView = findContainingItemView(view);
        if (findContainingItemView == null) {
            return null;
        }
        return h(findContainingItemView, i, nxVar, ogVar);
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final void onInitializeAccessibilityNodeInfo(nx nxVar, og ogVar, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(nxVar, ogVar, awnVar);
        awnVar.w(GridView.class.getName());
        nj njVar = this.mRecyclerView.m;
        if (njVar == null || njVar.a() <= 1) {
            return;
        }
        awnVar.k(awl.o);
    }

    @Override // defpackage.nr
    public final void onInitializeAccessibilityNodeInfoForItem(nx nxVar, og ogVar, View view, awn awnVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof mn)) {
            super.onInitializeAccessibilityNodeInfoForItem(view, awnVar);
            return;
        }
        mn mnVar = (mn) layoutParams;
        int e = e(nxVar, ogVar, mnVar.hn());
        if (this.mOrientation == 0) {
            awnVar.z(zy.o(mnVar.a, mnVar.b, e, 1, false));
        } else {
            awnVar.z(zy.o(e, 1, mnVar.a, mnVar.b, false));
        }
    }

    @Override // defpackage.nr
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        this.g.e();
        this.g.d();
    }

    @Override // defpackage.nr
    public final void onItemsChanged(RecyclerView recyclerView) {
        this.g.e();
        this.g.d();
    }

    @Override // defpackage.nr
    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        this.g.e();
        this.g.d();
    }

    @Override // defpackage.nr
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        this.g.e();
        this.g.d();
    }

    @Override // defpackage.nr
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        this.g.e();
        this.g.d();
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public void onLayoutChildren(nx nxVar, og ogVar) {
        if (ogVar.g) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                mn mnVar = (mn) getChildAt(i).getLayoutParams();
                int hn = mnVar.hn();
                this.e.put(hn, mnVar.b);
                this.f.put(hn, mnVar.a);
            }
        }
        super.onLayoutChildren(nxVar, ogVar);
        this.e.clear();
        this.f.clear();
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final void onLayoutCompleted(og ogVar) {
        View findViewByPosition;
        super.onLayoutCompleted(ogVar);
        this.a = false;
        int i = this.l;
        if (i == -1 || (findViewByPosition = findViewByPosition(i)) == null) {
            return;
        }
        findViewByPosition.sendAccessibilityEvent(67108864);
        this.l = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0181  */
    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        View view;
        oj j;
        int i2;
        if (i == awl.o.a()) {
            if (i != -1) {
                int i3 = 0;
                while (true) {
                    if (i3 >= getChildCount()) {
                        view = null;
                        break;
                    }
                    View childAt = getChildAt(i3);
                    childAt.getClass();
                    if (childAt.isAccessibilityFocused()) {
                        view = getChildAt(i3);
                        break;
                    }
                    i3++;
                }
                if (view == null || bundle == null) {
                    return false;
                }
                int i4 = bundle.getInt("android.view.accessibility.action.ARGUMENT_DIRECTION_INT", -1);
                if (!k.contains(Integer.valueOf(i4)) || (j = this.mRecyclerView.j(view)) == null) {
                    return false;
                }
                int a = j.a();
                int d = d(a);
                int c = c(a);
                if (d < 0 || c < 0) {
                    return false;
                }
                if (!j(a).contains(Integer.valueOf(this.i)) || !i(a).contains(Integer.valueOf(this.j))) {
                    this.i = d;
                    this.j = c;
                }
                int i5 = this.i;
                if (i5 == -1) {
                    i5 = d;
                }
                int i6 = this.j;
                if (i6 != -1) {
                    c = i6;
                }
                if (i4 == 17) {
                    i2 = a - 1;
                    while (i2 >= 0) {
                        int d2 = d(i2);
                        int c2 = c(i2);
                        if (d2 < 0 || c2 < 0) {
                            break;
                        }
                        if (this.mOrientation != 1) {
                            if (j(i2).contains(Integer.valueOf(i5)) && c2 < c) {
                                this.j = c2;
                                break;
                            }
                            i2--;
                        } else {
                            if ((d2 == i5 && c2 < c) || d2 < i5) {
                                this.i = d2;
                                this.j = c2;
                                break;
                            }
                            i2--;
                        }
                        return true;
                    }
                    i2 = -1;
                    if (i2 == -1) {
                    }
                    if (i2 != -1) {
                    }
                } else if (i4 == 33) {
                    i2 = a - 1;
                    while (i2 >= 0) {
                        int d3 = d(i2);
                        int c3 = c(i2);
                        if (d3 < 0 || c3 < 0) {
                            break;
                        }
                        if (this.mOrientation == 1) {
                            if (d3 < i5 && i(i2).contains(Integer.valueOf(c))) {
                                this.i = d3;
                                break;
                            }
                            i2--;
                        } else {
                            if (d3 < i5 && c3 == c) {
                                this.i = ((Integer) Collections.max(j(i2))).intValue();
                                break;
                            }
                            i2--;
                        }
                        return true;
                    }
                    i2 = -1;
                    if (i2 == -1) {
                    }
                    if (i2 != -1) {
                    }
                } else {
                    if (i4 != 66) {
                        if (i4 != 130) {
                            return false;
                        }
                        i2 = a + 1;
                        while (i2 < getItemCount()) {
                            int d4 = d(i2);
                            int c4 = c(i2);
                            if (d4 < 0 || c4 < 0) {
                                break;
                            }
                            if (this.mOrientation == 1) {
                                if (d4 > i5 && (c4 == c || i(i2).contains(Integer.valueOf(c)))) {
                                    this.i = d4;
                                    break;
                                }
                                i2++;
                            } else {
                                if (d4 > i5 && c4 == c) {
                                    this.i = d(i2);
                                    break;
                                }
                                i2++;
                            }
                            return true;
                        }
                        i2 = -1;
                        if (i2 == -1) {
                            if (this.mOrientation == 0) {
                                if (i4 == 17) {
                                    TreeMap treeMap = new TreeMap(Collections.reverseOrder());
                                    int i7 = 0;
                                    loop2: while (true) {
                                        if (i7 >= getItemCount()) {
                                            for (Integer num : treeMap.keySet()) {
                                                int intValue = num.intValue();
                                                if (intValue < d) {
                                                    i2 = ((Integer) treeMap.get(num)).intValue();
                                                    this.i = intValue;
                                                    this.j = c(i2);
                                                    break;
                                                }
                                            }
                                        } else {
                                            for (Integer num2 : j(i7)) {
                                                if (num2.intValue() < 0) {
                                                    break loop2;
                                                }
                                                treeMap.put(num2, Integer.valueOf(i7));
                                            }
                                            i7++;
                                        }
                                    }
                                } else if (i4 == 66) {
                                    TreeMap treeMap2 = new TreeMap();
                                    int i8 = 0;
                                    loop5: while (true) {
                                        if (i8 >= getItemCount()) {
                                            for (Integer num3 : treeMap2.keySet()) {
                                                int intValue2 = num3.intValue();
                                                if (intValue2 > d) {
                                                    i2 = ((Integer) treeMap2.get(num3)).intValue();
                                                    this.i = intValue2;
                                                    this.j = 0;
                                                    break;
                                                }
                                            }
                                        } else {
                                            for (Integer num4 : j(i8)) {
                                                if (num4.intValue() < 0) {
                                                    break loop5;
                                                }
                                                if (!treeMap2.containsKey(num4)) {
                                                    treeMap2.put(num4, Integer.valueOf(i8));
                                                }
                                            }
                                            i8++;
                                        }
                                    }
                                }
                                return true;
                            }
                            i2 = -1;
                        }
                        if (i2 != -1) {
                            return false;
                        }
                        scrollToPosition(i2);
                        this.l = i2;
                        return true;
                    }
                    i2 = a + 1;
                    while (i2 < getItemCount()) {
                        int d5 = d(i2);
                        int c5 = c(i2);
                        if (d5 < 0 || c5 < 0) {
                            break;
                        }
                        if (this.mOrientation != 1) {
                            if (c5 > c && j(i2).contains(Integer.valueOf(i5))) {
                                this.j = c5;
                                break;
                            }
                            i2++;
                        } else {
                            if ((d5 == i5 && c5 > c) || d5 > i5) {
                                this.i = d5;
                                this.j = c5;
                                break;
                            }
                            i2++;
                        }
                        return true;
                    }
                    i2 = -1;
                    if (i2 == -1) {
                    }
                    if (i2 != -1) {
                    }
                }
            } else {
                i = -1;
            }
        }
        if (i == 16908343) {
            if (bundle != null) {
                int i9 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
                int i10 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
                if (i9 == -1 || i10 == -1) {
                    return false;
                }
                int a2 = this.mRecyclerView.m.a();
                int i11 = 0;
                while (true) {
                    if (i11 >= a2) {
                        i11 = -1;
                        break;
                    }
                    RecyclerView recyclerView = this.mRecyclerView;
                    int f = f(recyclerView.e, recyclerView.O, i11);
                    RecyclerView recyclerView2 = this.mRecyclerView;
                    int e = e(recyclerView2.e, recyclerView2.O, i11);
                    if (this.mOrientation == 1) {
                        if (f == i10 && e == i9) {
                            break;
                        }
                        i11++;
                    } else {
                        if (f == i9 && e == i10) {
                            break;
                        }
                        i11++;
                    }
                    return true;
                }
                if (i11 < 0) {
                    return false;
                }
                scrollToPositionWithOffset(i11, 0);
                return true;
            }
            i = 16908343;
        }
        return super.performAccessibilityAction(i, bundle);
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final int scrollHorizontallyBy(int i, nx nxVar, og ogVar) {
        p();
        m();
        return super.scrollHorizontallyBy(i, nxVar, ogVar);
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final int scrollVerticallyBy(int i, nx nxVar, og ogVar) {
        p();
        m();
        return super.scrollVerticallyBy(i, nxVar, ogVar);
    }

    @Override // defpackage.nr
    public final void setMeasuredDimension(Rect rect, int i, int i2) {
        int chooseSize;
        int chooseSize2;
        if (this.c == null) {
            super.setMeasuredDimension(rect, i, i2);
        }
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        if (this.mOrientation == 1) {
            chooseSize2 = chooseSize(i2, rect.height() + paddingTop, getMinimumHeight());
            chooseSize = chooseSize(i, this.c[r7.length - 1] + paddingLeft, getMinimumWidth());
        } else {
            chooseSize = chooseSize(i, rect.width() + paddingLeft, getMinimumWidth());
            chooseSize2 = chooseSize(i2, this.c[r5.length - 1] + paddingTop, getMinimumHeight());
        }
        setMeasuredDimension(chooseSize, chooseSize2);
    }

    @Override // android.support.v7.widget.LinearLayoutManager
    public final void setStackFromEnd(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.setStackFromEnd(false);
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && !this.a;
    }

    @Override // defpackage.nr
    public final ns generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new mn(context, attributeSet);
    }

    public GridLayoutManager(Context context, int i, int i2) {
        super(context, i2, false);
        this.a = false;
        this.b = -1;
        this.e = new SparseIntArray();
        this.f = new SparseIntArray();
        this.g = new mm();
        this.h = new Rect();
        this.l = -1;
        this.i = -1;
        this.j = -1;
        b(i);
    }

    public GridLayoutManager(Context context, int i) {
        super(context);
        this.a = false;
        this.b = -1;
        this.e = new SparseIntArray();
        this.f = new SparseIntArray();
        this.g = new mm();
        this.h = new Rect();
        this.l = -1;
        this.i = -1;
        this.j = -1;
        b(i);
    }
}
