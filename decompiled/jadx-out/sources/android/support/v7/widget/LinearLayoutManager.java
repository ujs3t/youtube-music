package android.support.v7.widget;

import android.content.Context;
import android.graphics.PointF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import defpackage.a;
import defpackage.awl;
import defpackage.awn;
import defpackage.dm;
import defpackage.ms;
import defpackage.mt;
import defpackage.mu;
import defpackage.mv;
import defpackage.nf;
import defpackage.nj;
import defpackage.np;
import defpackage.nq;
import defpackage.nr;
import defpackage.ns;
import defpackage.nx;
import defpackage.oe;
import defpackage.of;
import defpackage.og;
import defpackage.oj;
import defpackage.pv;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class LinearLayoutManager extends nr implements pv, oe {
    static final boolean DEBUG = false;
    public static final int HORIZONTAL = 0;
    public static final int INVALID_OFFSET = Integer.MIN_VALUE;
    private static final float MAX_SCROLL_FACTOR = 0.33333334f;
    private static final String TAG = "LinearLayoutManager";
    public static final int VERTICAL = 1;
    final ms mAnchorInfo;
    private int mInitialPrefetchItemCount;
    private boolean mLastStackFromEnd;
    private final mt mLayoutChunkResult;
    private mu mLayoutState;
    int mOrientation;
    nf mOrientationHelper;
    mv mPendingSavedState;
    int mPendingScrollPosition;
    int mPendingScrollPositionOffset;
    private boolean mRecycleChildrenOnDetach;
    private int[] mReusableIntPair;
    private boolean mReverseLayout;
    boolean mShouldReverseLayout;
    private boolean mSmoothScrollbarEnabled;
    private boolean mStackFromEnd;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.mOrientation = 1;
        this.mReverseLayout = false;
        this.mShouldReverseLayout = false;
        this.mStackFromEnd = false;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new ms();
        this.mLayoutChunkResult = new mt();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        nq properties = getProperties(context, attributeSet, i, i2);
        setOrientation(properties.a);
        setReverseLayout(properties.c);
        setStackFromEnd(properties.d);
    }

    private int computeScrollExtent(og ogVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return dm.p(ogVar, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    private int computeScrollOffset(og ogVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return dm.q(ogVar, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled, this.mShouldReverseLayout);
    }

    private int computeScrollRange(og ogVar) {
        if (getChildCount() == 0) {
            return 0;
        }
        ensureLayoutState();
        return dm.r(ogVar, this.mOrientationHelper, findFirstVisibleChildClosestToStart(!this.mSmoothScrollbarEnabled, true), findFirstVisibleChildClosestToEnd(!this.mSmoothScrollbarEnabled, true), this, this.mSmoothScrollbarEnabled);
    }

    private View findFirstPartiallyOrCompletelyInvisibleChild() {
        return findOnePartiallyOrCompletelyInvisibleChild(0, getChildCount());
    }

    private View findLastPartiallyOrCompletelyInvisibleChild() {
        return findOnePartiallyOrCompletelyInvisibleChild(getChildCount() - 1, -1);
    }

    private View findPartiallyOrCompletelyInvisibleChildClosestToEnd() {
        return this.mShouldReverseLayout ? findFirstPartiallyOrCompletelyInvisibleChild() : findLastPartiallyOrCompletelyInvisibleChild();
    }

    private View findPartiallyOrCompletelyInvisibleChildClosestToStart() {
        return this.mShouldReverseLayout ? findLastPartiallyOrCompletelyInvisibleChild() : findFirstPartiallyOrCompletelyInvisibleChild();
    }

    private int fixLayoutEndGap(int i, nx nxVar, og ogVar, boolean z) {
        int f;
        int f2 = this.mOrientationHelper.f() - i;
        if (f2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(-f2, nxVar, ogVar);
        int i3 = i + i2;
        if (!z || (f = this.mOrientationHelper.f() - i3) <= 0) {
            return i2;
        }
        this.mOrientationHelper.n(f);
        return i2 + f;
    }

    private int fixLayoutStartGap(int i, nx nxVar, og ogVar, boolean z) {
        int j;
        int j2 = i - this.mOrientationHelper.j();
        if (j2 <= 0) {
            return 0;
        }
        int i2 = -scrollBy(j2, nxVar, ogVar);
        int i3 = i + i2;
        if (!z || (j = i3 - this.mOrientationHelper.j()) <= 0) {
            return i2;
        }
        this.mOrientationHelper.n(-j);
        return i2 - j;
    }

    private View getChildClosestToEnd() {
        return getChildAt(this.mShouldReverseLayout ? 0 : getChildCount() - 1);
    }

    private View getChildClosestToStart() {
        return getChildAt(this.mShouldReverseLayout ? getChildCount() - 1 : 0);
    }

    private void layoutForPredictiveAnimations(nx nxVar, og ogVar, int i, int i2) {
        if (!ogVar.k || getChildCount() == 0 || ogVar.g || !supportsPredictiveItemAnimations()) {
            return;
        }
        List list = nxVar.d;
        int size = list.size();
        int position = getPosition(getChildAt(0));
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            oj ojVar = (oj) list.get(i5);
            if (!ojVar.v()) {
                boolean z = ojVar.c() < position;
                boolean z2 = this.mShouldReverseLayout;
                nf nfVar = this.mOrientationHelper;
                if (z != z2) {
                    i3 += nfVar.b(ojVar.a);
                } else {
                    i4 += nfVar.b(ojVar.a);
                }
            }
        }
        this.mLayoutState.l = list;
        if (i3 > 0) {
            updateLayoutStateToFillStart(getPosition(getChildClosestToStart()), i);
            mu muVar = this.mLayoutState;
            muVar.h = i3;
            muVar.c = 0;
            muVar.b(null);
            fill(nxVar, this.mLayoutState, ogVar, false);
        }
        if (i4 > 0) {
            updateLayoutStateToFillEnd(getPosition(getChildClosestToEnd()), i2);
            mu muVar2 = this.mLayoutState;
            muVar2.h = i4;
            muVar2.c = 0;
            muVar2.b(null);
            fill(nxVar, this.mLayoutState, ogVar, false);
        }
        this.mLayoutState.l = null;
    }

    private void logChildren() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            getPosition(childAt);
            this.mOrientationHelper.d(childAt);
        }
    }

    private View onFocusSearchFailedInternal(int i, nx nxVar, og ogVar) {
        int convertFocusDirectionToLayoutDirection;
        resolveShouldLayoutReverse();
        if (getChildCount() != 0 && (convertFocusDirectionToLayoutDirection = convertFocusDirectionToLayoutDirection(i)) != Integer.MIN_VALUE) {
            ensureLayoutState();
            updateLayoutState(convertFocusDirectionToLayoutDirection, (int) (this.mOrientationHelper.k() * MAX_SCROLL_FACTOR), false, ogVar);
            mu muVar = this.mLayoutState;
            muVar.g = Integer.MIN_VALUE;
            muVar.a = false;
            fill(nxVar, muVar, ogVar, true);
            View findPartiallyOrCompletelyInvisibleChildClosestToStart = convertFocusDirectionToLayoutDirection == -1 ? findPartiallyOrCompletelyInvisibleChildClosestToStart() : findPartiallyOrCompletelyInvisibleChildClosestToEnd();
            View childClosestToStart = convertFocusDirectionToLayoutDirection == -1 ? getChildClosestToStart() : getChildClosestToEnd();
            if (!childClosestToStart.hasFocusable()) {
                return findPartiallyOrCompletelyInvisibleChildClosestToStart;
            }
            if (findPartiallyOrCompletelyInvisibleChildClosestToStart != null) {
                return childClosestToStart;
            }
        }
        return null;
    }

    private void onLayoutChildrenInt(nx nxVar, og ogVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int fixLayoutEndGap;
        int i5;
        View findViewByPosition;
        int d;
        int i6;
        int i7 = -1;
        if (!(this.mPendingSavedState == null && this.mPendingScrollPosition == -1) && ogVar.a() == 0) {
            removeAndRecycleAllViews(nxVar);
            return;
        }
        mv mvVar = this.mPendingSavedState;
        if (mvVar != null && mvVar.b()) {
            this.mPendingScrollPosition = mvVar.a;
        }
        ensureLayoutState();
        this.mLayoutState.a = false;
        resolveShouldLayoutReverse();
        View focusedChild = getFocusedChild();
        ms msVar = this.mAnchorInfo;
        if (!msVar.e || this.mPendingScrollPosition != -1 || this.mPendingSavedState != null) {
            msVar.d();
            ms msVar2 = this.mAnchorInfo;
            msVar2.d = this.mShouldReverseLayout ^ this.mStackFromEnd;
            updateAnchorInfoForLayout(nxVar, ogVar, msVar2);
            this.mAnchorInfo.e = true;
        } else if (focusedChild != null && (this.mOrientationHelper.d(focusedChild) >= this.mOrientationHelper.f() || this.mOrientationHelper.a(focusedChild) <= this.mOrientationHelper.j())) {
            this.mAnchorInfo.c(focusedChild, getPosition(focusedChild));
        }
        mu muVar = this.mLayoutState;
        muVar.f = muVar.k >= 0 ? 1 : -1;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(ogVar, iArr);
        int max = Math.max(0, this.mReusableIntPair[0]) + this.mOrientationHelper.j();
        int max2 = Math.max(0, this.mReusableIntPair[1]) + this.mOrientationHelper.g();
        if (ogVar.g && (i5 = this.mPendingScrollPosition) != -1 && this.mPendingScrollPositionOffset != Integer.MIN_VALUE && (findViewByPosition = findViewByPosition(i5)) != null) {
            boolean z = this.mShouldReverseLayout;
            nf nfVar = this.mOrientationHelper;
            if (z) {
                i6 = nfVar.f() - this.mOrientationHelper.a(findViewByPosition);
                d = this.mPendingScrollPositionOffset;
            } else {
                d = nfVar.d(findViewByPosition) - this.mOrientationHelper.j();
                i6 = this.mPendingScrollPositionOffset;
            }
            int i8 = i6 - d;
            if (i8 > 0) {
                max += i8;
            } else {
                max2 -= i8;
            }
        }
        ms msVar3 = this.mAnchorInfo;
        boolean z2 = msVar3.d;
        boolean z3 = this.mShouldReverseLayout;
        if (!z2 ? true != z3 : true == z3) {
            i7 = 1;
        }
        onAnchorReady(nxVar, ogVar, msVar3, i7);
        detachAndScrapAttachedViews(nxVar);
        this.mLayoutState.m = resolveIsInfinite();
        mu muVar2 = this.mLayoutState;
        muVar2.j = ogVar.g;
        muVar2.i = 0;
        ms msVar4 = this.mAnchorInfo;
        if (msVar4.d) {
            updateLayoutStateToFillStart(msVar4);
            mu muVar3 = this.mLayoutState;
            muVar3.h = max;
            fill(nxVar, muVar3, ogVar, false);
            mu muVar4 = this.mLayoutState;
            i2 = muVar4.b;
            int i9 = muVar4.d;
            int i10 = muVar4.c;
            if (i10 > 0) {
                max2 += i10;
            }
            updateLayoutStateToFillEnd(this.mAnchorInfo);
            mu muVar5 = this.mLayoutState;
            muVar5.h = max2;
            muVar5.d += muVar5.e;
            fill(nxVar, muVar5, ogVar, false);
            mu muVar6 = this.mLayoutState;
            i = muVar6.b;
            int i11 = muVar6.c;
            if (i11 > 0) {
                updateLayoutStateToFillStart(i9, i2);
                mu muVar7 = this.mLayoutState;
                muVar7.h = i11;
                fill(nxVar, muVar7, ogVar, false);
                i2 = this.mLayoutState.b;
            }
        } else {
            updateLayoutStateToFillEnd(msVar4);
            mu muVar8 = this.mLayoutState;
            muVar8.h = max2;
            fill(nxVar, muVar8, ogVar, false);
            mu muVar9 = this.mLayoutState;
            i = muVar9.b;
            int i12 = muVar9.d;
            int i13 = muVar9.c;
            if (i13 > 0) {
                max += i13;
            }
            updateLayoutStateToFillStart(this.mAnchorInfo);
            mu muVar10 = this.mLayoutState;
            muVar10.h = max;
            muVar10.d += muVar10.e;
            fill(nxVar, muVar10, ogVar, false);
            mu muVar11 = this.mLayoutState;
            i2 = muVar11.b;
            int i14 = muVar11.c;
            if (i14 > 0) {
                updateLayoutStateToFillEnd(i12, i);
                mu muVar12 = this.mLayoutState;
                muVar12.h = i14;
                fill(nxVar, muVar12, ogVar, false);
                i = this.mLayoutState.b;
            }
        }
        if (getChildCount() > 0) {
            if (this.mShouldReverseLayout ^ this.mStackFromEnd) {
                int fixLayoutEndGap2 = fixLayoutEndGap(i, nxVar, ogVar, true);
                i3 = i2 + fixLayoutEndGap2;
                i4 = i + fixLayoutEndGap2;
                fixLayoutEndGap = fixLayoutStartGap(i3, nxVar, ogVar, false);
            } else {
                int fixLayoutStartGap = fixLayoutStartGap(i2, nxVar, ogVar, true);
                i3 = i2 + fixLayoutStartGap;
                i4 = i + fixLayoutStartGap;
                fixLayoutEndGap = fixLayoutEndGap(i4, nxVar, ogVar, false);
            }
            i2 = i3 + fixLayoutEndGap;
            i = i4 + fixLayoutEndGap;
        }
        layoutForPredictiveAnimations(nxVar, ogVar, i2, i);
        if (ogVar.g) {
            this.mAnchorInfo.d();
        } else {
            this.mOrientationHelper.q();
        }
        this.mLastStackFromEnd = this.mStackFromEnd;
    }

    private void recycleByLayoutState(nx nxVar, mu muVar) {
        if (!muVar.a || muVar.m) {
            return;
        }
        int i = muVar.g;
        int i2 = muVar.i;
        if (muVar.f == -1) {
            recycleViewsFromEnd(nxVar, i, i2);
        } else {
            recycleViewsFromStart(nxVar, i, i2);
        }
    }

    private void recycleChildren(nx nxVar, int i, int i2) {
        if (i != i2) {
            if (i2 <= i) {
                while (i > i2) {
                    removeAndRecycleViewAt(i, nxVar);
                    i--;
                }
            } else {
                for (int i3 = i2 - 1; i3 >= i; i3--) {
                    removeAndRecycleViewAt(i3, nxVar);
                }
            }
        }
    }

    private void recycleViewsFromEnd(nx nxVar, int i, int i2) {
        int childCount = getChildCount();
        if (i >= 0) {
            int e = (this.mOrientationHelper.e() - i) + i2;
            if (this.mShouldReverseLayout) {
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = getChildAt(i3);
                    if (this.mOrientationHelper.d(childAt) < e || this.mOrientationHelper.m(childAt) < e) {
                        recycleChildren(nxVar, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = childCount - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View childAt2 = getChildAt(i5);
                if (this.mOrientationHelper.d(childAt2) < e || this.mOrientationHelper.m(childAt2) < e) {
                    recycleChildren(nxVar, i4, i5);
                    return;
                }
            }
        }
    }

    private void recycleViewsFromStart(nx nxVar, int i, int i2) {
        if (i >= 0) {
            int i3 = i - i2;
            int childCount = getChildCount();
            if (!this.mShouldReverseLayout) {
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = getChildAt(i4);
                    if (this.mOrientationHelper.a(childAt) > i3 || this.mOrientationHelper.l(childAt) > i3) {
                        recycleChildren(nxVar, 0, i4);
                        return;
                    }
                }
                return;
            }
            int i5 = childCount - 1;
            for (int i6 = i5; i6 >= 0; i6--) {
                View childAt2 = getChildAt(i6);
                if (this.mOrientationHelper.a(childAt2) > i3 || this.mOrientationHelper.l(childAt2) > i3) {
                    recycleChildren(nxVar, i5, i6);
                    return;
                }
            }
        }
    }

    private boolean updateAnchorFromChildren(nx nxVar, og ogVar, ms msVar) {
        View findReferenceChild;
        boolean z = false;
        if (getChildCount() == 0) {
            return false;
        }
        View focusedChild = getFocusedChild();
        if (focusedChild != null) {
            ns nsVar = (ns) focusedChild.getLayoutParams();
            if (!nsVar.hp() && nsVar.hn() >= 0 && nsVar.hn() < ogVar.a()) {
                msVar.c(focusedChild, getPosition(focusedChild));
                return true;
            }
        }
        boolean z2 = this.mLastStackFromEnd;
        boolean z3 = this.mStackFromEnd;
        if (z2 != z3 || (findReferenceChild = findReferenceChild(nxVar, ogVar, msVar.d, z3)) == null) {
            return false;
        }
        msVar.b(findReferenceChild, getPosition(findReferenceChild));
        if (!ogVar.g && supportsPredictiveItemAnimations()) {
            int d = this.mOrientationHelper.d(findReferenceChild);
            int a = this.mOrientationHelper.a(findReferenceChild);
            int j = this.mOrientationHelper.j();
            int f = this.mOrientationHelper.f();
            boolean z4 = a <= j && d < j;
            if (d >= f && a > f) {
                z = true;
            }
            if (z4 || z) {
                if (true != msVar.d) {
                    f = j;
                }
                msVar.c = f;
            }
        }
        return true;
    }

    private boolean updateAnchorFromPendingData(og ogVar, ms msVar) {
        int i;
        if (ogVar.g || (i = this.mPendingScrollPosition) == -1) {
            return false;
        }
        if (i < 0 || i >= ogVar.a()) {
            this.mPendingScrollPosition = -1;
            this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
            return false;
        }
        int i2 = this.mPendingScrollPosition;
        msVar.b = i2;
        mv mvVar = this.mPendingSavedState;
        if (mvVar != null && mvVar.b()) {
            boolean z = mvVar.c;
            msVar.d = z;
            nf nfVar = this.mOrientationHelper;
            if (z) {
                msVar.c = nfVar.f() - this.mPendingSavedState.b;
            } else {
                msVar.c = nfVar.j() + this.mPendingSavedState.b;
            }
        } else if (this.mPendingScrollPositionOffset == Integer.MIN_VALUE) {
            View findViewByPosition = findViewByPosition(i2);
            if (findViewByPosition == null) {
                if (getChildCount() > 0) {
                    msVar.d = (this.mPendingScrollPosition < getPosition(getChildAt(0))) == this.mShouldReverseLayout;
                }
                msVar.a();
            } else if (this.mOrientationHelper.b(findViewByPosition) > this.mOrientationHelper.k()) {
                msVar.a();
            } else {
                int d = this.mOrientationHelper.d(findViewByPosition) - this.mOrientationHelper.j();
                nf nfVar2 = this.mOrientationHelper;
                if (d < 0) {
                    msVar.c = nfVar2.j();
                    msVar.d = false;
                } else if (nfVar2.f() - this.mOrientationHelper.a(findViewByPosition) < 0) {
                    msVar.c = this.mOrientationHelper.f();
                    msVar.d = true;
                } else {
                    boolean z2 = msVar.d;
                    nf nfVar3 = this.mOrientationHelper;
                    msVar.c = z2 ? nfVar3.a(findViewByPosition) + this.mOrientationHelper.o() : nfVar3.d(findViewByPosition);
                }
            }
        } else {
            boolean z3 = this.mShouldReverseLayout;
            msVar.d = z3;
            nf nfVar4 = this.mOrientationHelper;
            if (z3) {
                msVar.c = nfVar4.f() - this.mPendingScrollPositionOffset;
            } else {
                msVar.c = nfVar4.j() + this.mPendingScrollPositionOffset;
            }
        }
        return true;
    }

    private void updateAnchorInfoForLayout(nx nxVar, og ogVar, ms msVar) {
        if (updateAnchorFromPendingData(ogVar, msVar) || updateAnchorFromChildren(nxVar, ogVar, msVar)) {
            return;
        }
        msVar.a();
        msVar.b = this.mStackFromEnd ? ogVar.a() - 1 : 0;
    }

    private void updateLayoutState(int i, int i2, boolean z, og ogVar) {
        int j;
        this.mLayoutState.m = resolveIsInfinite();
        this.mLayoutState.f = i;
        int[] iArr = this.mReusableIntPair;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(ogVar, iArr);
        int max = Math.max(0, this.mReusableIntPair[0]);
        int max2 = Math.max(0, this.mReusableIntPair[1]);
        int i3 = i == 1 ? max2 : max;
        mu muVar = this.mLayoutState;
        muVar.h = i3;
        if (i != 1) {
            max = max2;
        }
        muVar.i = max;
        if (i == 1) {
            muVar.h = i3 + this.mOrientationHelper.g();
            View childClosestToEnd = getChildClosestToEnd();
            mu muVar2 = this.mLayoutState;
            muVar2.e = true == this.mShouldReverseLayout ? -1 : 1;
            int position = getPosition(childClosestToEnd);
            mu muVar3 = this.mLayoutState;
            muVar2.d = position + muVar3.e;
            muVar3.b = this.mOrientationHelper.a(childClosestToEnd);
            j = this.mOrientationHelper.a(childClosestToEnd) - this.mOrientationHelper.f();
        } else {
            View childClosestToStart = getChildClosestToStart();
            this.mLayoutState.h += this.mOrientationHelper.j();
            mu muVar4 = this.mLayoutState;
            muVar4.e = true != this.mShouldReverseLayout ? -1 : 1;
            int position2 = getPosition(childClosestToStart);
            mu muVar5 = this.mLayoutState;
            muVar4.d = position2 + muVar5.e;
            muVar5.b = this.mOrientationHelper.d(childClosestToStart);
            j = (-this.mOrientationHelper.d(childClosestToStart)) + this.mOrientationHelper.j();
        }
        mu muVar6 = this.mLayoutState;
        muVar6.c = i2;
        if (z) {
            muVar6.c = i2 - j;
        }
        muVar6.g = j;
    }

    private void updateLayoutStateToFillEnd(int i, int i2) {
        this.mLayoutState.c = this.mOrientationHelper.f() - i2;
        mu muVar = this.mLayoutState;
        muVar.e = true != this.mShouldReverseLayout ? 1 : -1;
        muVar.d = i;
        muVar.f = 1;
        muVar.b = i2;
        muVar.g = Integer.MIN_VALUE;
    }

    private void updateLayoutStateToFillStart(int i, int i2) {
        this.mLayoutState.c = i2 - this.mOrientationHelper.j();
        mu muVar = this.mLayoutState;
        muVar.d = i;
        muVar.e = true != this.mShouldReverseLayout ? -1 : 1;
        muVar.f = -1;
        muVar.b = i2;
        muVar.g = Integer.MIN_VALUE;
    }

    @Override // defpackage.nr
    public void assertNotInLayoutOrScroll(String str) {
        if (this.mPendingSavedState == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    protected void calculateExtraLayoutSpace(og ogVar, int[] iArr) {
        int extraLayoutSpace = getExtraLayoutSpace(ogVar);
        int i = this.mLayoutState.f;
        int i2 = i == -1 ? 0 : extraLayoutSpace;
        if (i != -1) {
            extraLayoutSpace = 0;
        }
        iArr[0] = extraLayoutSpace;
        iArr[1] = i2;
    }

    @Override // defpackage.nr
    public boolean canScrollHorizontally() {
        return this.mOrientation == 0;
    }

    @Override // defpackage.nr
    public boolean canScrollVertically() {
        return this.mOrientation == 1;
    }

    @Override // defpackage.nr
    public void collectAdjacentPrefetchPositions(int i, int i2, og ogVar, np npVar) {
        int i3 = this.mOrientation;
        if (getChildCount() != 0) {
            if (i3 != 0) {
                i = i2;
            }
            if (i != 0) {
                ensureLayoutState();
                updateLayoutState(i > 0 ? 1 : -1, Math.abs(i), true, ogVar);
                collectPrefetchPositionsForLayoutState(ogVar, this.mLayoutState, npVar);
            }
        }
    }

    @Override // defpackage.nr
    public void collectInitialPrefetchPositions(int i, np npVar) {
        boolean z;
        int i2;
        mv mvVar = this.mPendingSavedState;
        if (mvVar == null || !mvVar.b()) {
            resolveShouldLayoutReverse();
            z = this.mShouldReverseLayout;
            i2 = this.mPendingScrollPosition;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = mvVar.c;
            i2 = mvVar.a;
        }
        int i3 = true != z ? 1 : -1;
        for (int i4 = 0; i4 < this.mInitialPrefetchItemCount && i2 >= 0 && i2 < i; i4++) {
            npVar.a(i2, 0);
            i2 += i3;
        }
    }

    public void collectPrefetchPositionsForLayoutState(og ogVar, mu muVar, np npVar) {
        int i = muVar.d;
        if (i < 0 || i >= ogVar.a()) {
            return;
        }
        npVar.a(i, Math.max(0, muVar.g));
    }

    @Override // defpackage.nr
    public int computeHorizontalScrollExtent(og ogVar) {
        return computeScrollExtent(ogVar);
    }

    @Override // defpackage.nr
    public int computeHorizontalScrollOffset(og ogVar) {
        return computeScrollOffset(ogVar);
    }

    @Override // defpackage.nr
    public int computeHorizontalScrollRange(og ogVar) {
        return computeScrollRange(ogVar);
    }

    @Override // defpackage.oe
    public PointF computeScrollVectorForPosition(int i) {
        if (getChildCount() == 0) {
            return null;
        }
        float f = (i < getPosition(getChildAt(0))) != this.mShouldReverseLayout ? -1 : 1;
        return this.mOrientation == 0 ? new PointF(f, 0.0f) : new PointF(0.0f, f);
    }

    @Override // defpackage.nr
    public int computeVerticalScrollExtent(og ogVar) {
        return computeScrollExtent(ogVar);
    }

    @Override // defpackage.nr
    public int computeVerticalScrollOffset(og ogVar) {
        return computeScrollOffset(ogVar);
    }

    @Override // defpackage.nr
    public int computeVerticalScrollRange(og ogVar) {
        return computeScrollRange(ogVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001c, code lost:
    
        if (r5.mOrientation == 1) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int convertFocusDirectionToLayoutDirection(int i) {
        int i2 = -1;
        int i3 = 1;
        if (i != 1) {
            if (i != 2) {
                if (i != 17) {
                    if (i != 33) {
                        if (i != 66) {
                            if (i == 130) {
                            }
                            return Integer.MIN_VALUE;
                        }
                        i2 = 1;
                    }
                    if (this.mOrientation == i3) {
                        return i2;
                    }
                    return Integer.MIN_VALUE;
                }
                i3 = 0;
                if (this.mOrientation == i3) {
                }
                return Integer.MIN_VALUE;
            }
            if (this.mOrientation != 1 && isLayoutRTL()) {
                return -1;
            }
        } else if (this.mOrientation == 1 || !isLayoutRTL()) {
            return -1;
        }
        return 1;
    }

    public mu createLayoutState() {
        return new mu();
    }

    public void ensureLayoutState() {
        if (this.mLayoutState == null) {
            this.mLayoutState = createLayoutState();
        }
    }

    public int fill(nx nxVar, mu muVar, og ogVar, boolean z) {
        int i = muVar.c;
        int i2 = muVar.g;
        if (i2 != Integer.MIN_VALUE) {
            if (i < 0) {
                muVar.g = i2 + i;
            }
            recycleByLayoutState(nxVar, muVar);
        }
        int i3 = muVar.c + muVar.h;
        mt mtVar = this.mLayoutChunkResult;
        while (true) {
            if ((!muVar.m && i3 <= 0) || !muVar.c(ogVar)) {
                break;
            }
            mtVar.a = 0;
            mtVar.b = false;
            mtVar.c = false;
            mtVar.d = false;
            layoutChunk(nxVar, ogVar, muVar, mtVar);
            if (!mtVar.b) {
                int i4 = muVar.b;
                int i5 = mtVar.a;
                muVar.b = i4 + (muVar.f * i5);
                if (!mtVar.c || muVar.l != null || !ogVar.g) {
                    muVar.c -= i5;
                    i3 -= i5;
                }
                int i6 = muVar.g;
                if (i6 != Integer.MIN_VALUE) {
                    int i7 = i6 + i5;
                    muVar.g = i7;
                    int i8 = muVar.c;
                    if (i8 < 0) {
                        muVar.g = i7 + i8;
                    }
                    recycleByLayoutState(nxVar, muVar);
                }
                if (z && mtVar.d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i - muVar.c;
    }

    public int findFirstCompletelyVisibleItemPosition() {
        View findOneVisibleChild = findOneVisibleChild(0, getChildCount(), true, false);
        if (findOneVisibleChild == null) {
            return -1;
        }
        return getPosition(findOneVisibleChild);
    }

    public View findFirstFocusableChildClosestToEnd() {
        int i;
        int childCount;
        int i2;
        if (this.mShouldReverseLayout) {
            i2 = getChildCount();
            i = 1;
            childCount = 0;
        } else {
            i = -1;
            childCount = getChildCount() - 1;
            i2 = -1;
        }
        while (childCount != i2) {
            View childAt = getChildAt(childCount);
            if (childAt != null && childAt.hasFocusable()) {
                return childAt;
            }
            childCount += i;
        }
        return null;
    }

    public View findFirstFocusableChildClosestToStart() {
        int childCount;
        int i;
        int i2;
        if (this.mShouldReverseLayout) {
            childCount = -1;
            i2 = getChildCount() - 1;
            i = -1;
        } else {
            childCount = getChildCount();
            i = 1;
            i2 = 0;
        }
        while (i2 != childCount) {
            View childAt = getChildAt(i2);
            if (childAt != null && childAt.hasFocusable()) {
                return childAt;
            }
            i2 += i;
        }
        return null;
    }

    public View findFirstVisibleChildClosestToEnd(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(0, getChildCount(), z, z2) : findOneVisibleChild(getChildCount() - 1, -1, z, z2);
    }

    public View findFirstVisibleChildClosestToStart(boolean z, boolean z2) {
        return this.mShouldReverseLayout ? findOneVisibleChild(getChildCount() - 1, -1, z, z2) : findOneVisibleChild(0, getChildCount(), z, z2);
    }

    public int findFirstVisibleItemPosition() {
        View findOneVisibleChild = findOneVisibleChild(0, getChildCount(), false, true);
        if (findOneVisibleChild == null) {
            return -1;
        }
        return getPosition(findOneVisibleChild);
    }

    public int findLastCompletelyVisibleItemPosition() {
        View findOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, true, false);
        if (findOneVisibleChild != null) {
            return getPosition(findOneVisibleChild);
        }
        return -1;
    }

    public int findLastVisibleItemPosition() {
        View findOneVisibleChild = findOneVisibleChild(getChildCount() - 1, -1, false, true);
        if (findOneVisibleChild != null) {
            return getPosition(findOneVisibleChild);
        }
        return -1;
    }

    public View findOnePartiallyOrCompletelyInvisibleChild(int i, int i2) {
        int i3;
        int i4;
        ensureLayoutState();
        if (i2 <= i && i2 >= i) {
            return getChildAt(i);
        }
        if (this.mOrientationHelper.d(getChildAt(i)) < this.mOrientationHelper.j()) {
            i3 = 16388;
            i4 = 16644;
        } else {
            i3 = 4097;
            i4 = 4161;
        }
        return this.mOrientation == 0 ? this.mHorizontalBoundCheck.a(i, i2, i4, i3) : this.mVerticalBoundCheck.a(i, i2, i4, i3);
    }

    public View findOneVisibleChild(int i, int i2, boolean z, boolean z2) {
        ensureLayoutState();
        int i3 = this.mOrientation;
        int i4 = true != z ? 320 : 24579;
        int i5 = true != z2 ? 0 : 320;
        return i3 == 0 ? this.mHorizontalBoundCheck.a(i, i2, i4, i5) : this.mVerticalBoundCheck.a(i, i2, i4, i5);
    }

    public View findReferenceChild(nx nxVar, og ogVar, boolean z, boolean z2) {
        int i;
        int i2;
        ensureLayoutState();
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
        int j = this.mOrientationHelper.j();
        int f = this.mOrientationHelper.f();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (i2 != childCount) {
            View childAt = getChildAt(i2);
            int position = getPosition(childAt);
            int d = this.mOrientationHelper.d(childAt);
            int a2 = this.mOrientationHelper.a(childAt);
            if (position >= 0 && position < a) {
                if (!((ns) childAt.getLayoutParams()).hp()) {
                    boolean z3 = a2 <= j && d < j;
                    boolean z4 = d >= f && a2 > f;
                    if (!z3 && !z4) {
                        return childAt;
                    }
                    if (z) {
                        if (!z4) {
                            if (view != null) {
                            }
                            view = childAt;
                        }
                        view2 = childAt;
                    } else {
                        if (!z3) {
                            if (view != null) {
                            }
                            view = childAt;
                        }
                        view2 = childAt;
                    }
                } else if (view3 == null) {
                    view3 = childAt;
                }
            }
            i2 += i;
        }
        return view == null ? view2 != null ? view2 : view3 : view;
    }

    @Override // defpackage.nr
    public View findViewByPosition(int i) {
        int childCount = getChildCount();
        if (childCount == 0) {
            return null;
        }
        int position = i - getPosition(getChildAt(0));
        if (position >= 0 && position < childCount) {
            View childAt = getChildAt(position);
            if (getPosition(childAt) == i) {
                return childAt;
            }
        }
        return super.findViewByPosition(i);
    }

    @Override // defpackage.nr
    public ns generateDefaultLayoutParams() {
        return new ns(-2, -2);
    }

    @Deprecated
    protected int getExtraLayoutSpace(og ogVar) {
        if (ogVar.c()) {
            return this.mOrientationHelper.k();
        }
        return 0;
    }

    public int getInitialPrefetchItemCount() {
        return this.mInitialPrefetchItemCount;
    }

    public int getOrientation() {
        return this.mOrientation;
    }

    public boolean getRecycleChildrenOnDetach() {
        return this.mRecycleChildrenOnDetach;
    }

    public boolean getReverseLayout() {
        return this.mReverseLayout;
    }

    public boolean getStackFromEnd() {
        return this.mStackFromEnd;
    }

    @Override // defpackage.nr
    public boolean isAutoMeasureEnabled() {
        return true;
    }

    protected boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    @Override // defpackage.nr
    public boolean isLayoutReversed() {
        return this.mReverseLayout;
    }

    public boolean isSmoothScrollbarEnabled() {
        return this.mSmoothScrollbarEnabled;
    }

    public void layoutChunk(nx nxVar, og ogVar, mu muVar, mt mtVar) {
        int paddingTop;
        int c;
        int i;
        int i2;
        View a = muVar.a(nxVar);
        if (a == null) {
            mtVar.b = true;
            return;
        }
        ns nsVar = (ns) a.getLayoutParams();
        List list = muVar.l;
        boolean z = this.mShouldReverseLayout;
        if (list == null) {
            if (z == (muVar.f == -1)) {
                addView(a);
            } else {
                addView(a, 0);
            }
        } else {
            if (z == (muVar.f == -1)) {
                addDisappearingView(a);
            } else {
                addDisappearingView(a, 0);
            }
        }
        measureChildWithMargins(a, 0, 0);
        mtVar.a = this.mOrientationHelper.b(a);
        if (this.mOrientation == 1) {
            if (isLayoutRTL()) {
                i2 = getWidth() - getPaddingRight();
                i = i2 - this.mOrientationHelper.c(a);
            } else {
                i = getPaddingLeft();
                i2 = this.mOrientationHelper.c(a) + i;
            }
            if (muVar.f == -1) {
                c = muVar.b;
                paddingTop = c - mtVar.a;
            } else {
                paddingTop = muVar.b;
                c = mtVar.a + paddingTop;
            }
        } else {
            paddingTop = getPaddingTop();
            c = this.mOrientationHelper.c(a) + paddingTop;
            if (muVar.f == -1) {
                i2 = muVar.b;
                i = i2 - mtVar.a;
            } else {
                i = muVar.b;
                i2 = mtVar.a + i;
            }
        }
        layoutDecoratedWithMargins(a, i, paddingTop, i2, c);
        if (nsVar.hp() || nsVar.ho()) {
            mtVar.c = true;
        }
        mtVar.d = a.hasFocusable();
    }

    @Override // defpackage.nr
    public void onDetachedFromWindow(RecyclerView recyclerView, nx nxVar) {
        super.onDetachedFromWindow(recyclerView, nxVar);
        if (this.mRecycleChildrenOnDetach) {
            removeAndRecycleAllViews(nxVar);
            nxVar.c();
        }
    }

    @Override // defpackage.nr
    public View onFocusEnter(int i, nx nxVar, og ogVar) {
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
            onLayoutChildrenInt(nxVar, ogVar);
        }
        View findFirstFocusableChildClosestToEnd = convertFocusDirectionToLayoutDirection == -1 ? findFirstFocusableChildClosestToEnd() : findFirstFocusableChildClosestToStart();
        return (findFirstFocusableChildClosestToEnd == null || !findFirstFocusableChildClosestToEnd.hasFocusable()) ? onFocusSearchFailedInternal(i, nxVar, ogVar) : findFirstFocusableChildClosestToEnd;
    }

    @Override // defpackage.nr
    public View onFocusSearchFailed(View view, int i, nx nxVar, og ogVar) {
        return onFocusSearchFailedInternal(i, nxVar, ogVar);
    }

    @Override // defpackage.nr
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(findFirstVisibleItemPosition());
            accessibilityEvent.setToIndex(findLastVisibleItemPosition());
        }
    }

    @Override // defpackage.nr
    public void onInitializeAccessibilityNodeInfo(nx nxVar, og ogVar, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(nxVar, ogVar, awnVar);
        nj njVar = this.mRecyclerView.m;
        if (njVar == null || njVar.a() <= 0) {
            return;
        }
        awnVar.k(awl.i);
    }

    @Override // defpackage.nr
    public void onLayoutChildren(nx nxVar, og ogVar) {
        onLayoutChildrenInt(nxVar, ogVar);
    }

    @Override // defpackage.nr
    public void onLayoutCompleted(og ogVar) {
        this.mPendingSavedState = null;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        this.mAnchorInfo.d();
    }

    @Override // defpackage.nr
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof mv) {
            mv mvVar = (mv) parcelable;
            this.mPendingSavedState = mvVar;
            if (this.mPendingScrollPosition != -1) {
                mvVar.a();
            }
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [mv] */
    @Override // defpackage.nr
    public Parcelable onSaveInstanceState() {
        mv mvVar;
        mv mvVar2 = this.mPendingSavedState;
        if (mvVar2 != null) {
            mvVar = new mv(mvVar2);
        } else {
            Object obj = new Object();
            if (getChildCount() > 0) {
                ensureLayoutState();
                boolean z = this.mLastStackFromEnd ^ this.mShouldReverseLayout;
                mvVar.c = z;
                if (z) {
                    View childClosestToEnd = getChildClosestToEnd();
                    mvVar.b = this.mOrientationHelper.f() - this.mOrientationHelper.a(childClosestToEnd);
                    mvVar.a = getPosition(childClosestToEnd);
                    mvVar = obj;
                } else {
                    View childClosestToStart = getChildClosestToStart();
                    mvVar.a = getPosition(childClosestToStart);
                    mvVar.b = this.mOrientationHelper.d(childClosestToStart) - this.mOrientationHelper.j();
                }
            } else {
                mvVar.a();
            }
        }
        return mvVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0045  */
    @Override // defpackage.nr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean performAccessibilityAction(int i, Bundle bundle) {
        int min;
        if (super.performAccessibilityAction(i, bundle)) {
            return true;
        }
        if (i == 16908343 && bundle != null) {
            if (this.mOrientation == 1) {
                int i2 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
                if (i2 >= 0) {
                    RecyclerView recyclerView = this.mRecyclerView;
                    min = Math.min(i2, getRowCountForAccessibility(recyclerView.e, recyclerView.O) - 1);
                    if (min >= 0) {
                        scrollToPositionWithOffset(min, 0);
                        return true;
                    }
                }
            } else {
                int i3 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
                if (i3 >= 0) {
                    RecyclerView recyclerView2 = this.mRecyclerView;
                    min = Math.min(i3, getColumnCountForAccessibility(recyclerView2.e, recyclerView2.O) - 1);
                    if (min >= 0) {
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.pv
    public void prepareForDrop(View view, View view2, int i, int i2) {
        assertNotInLayoutOrScroll("Cannot drop a view during a scroll or layout calculation");
        ensureLayoutState();
        resolveShouldLayoutReverse();
        int position = getPosition(view);
        int position2 = getPosition(view2);
        boolean z = this.mShouldReverseLayout;
        char c = position < position2 ? (char) 1 : (char) 65535;
        if (z) {
            nf nfVar = this.mOrientationHelper;
            if (c == 1) {
                scrollToPositionWithOffset(position2, nfVar.f() - (this.mOrientationHelper.d(view2) + this.mOrientationHelper.b(view)));
                return;
            } else {
                scrollToPositionWithOffset(position2, nfVar.f() - this.mOrientationHelper.a(view2));
                return;
            }
        }
        nf nfVar2 = this.mOrientationHelper;
        if (c == 65535) {
            scrollToPositionWithOffset(position2, nfVar2.d(view2));
        } else {
            scrollToPositionWithOffset(position2, nfVar2.a(view2) - this.mOrientationHelper.b(view));
        }
    }

    public boolean resolveIsInfinite() {
        return this.mOrientationHelper.h() == 0 && this.mOrientationHelper.e() == 0;
    }

    public void resolveShouldLayoutReverse() {
        this.mShouldReverseLayout = (this.mOrientation == 1 || !isLayoutRTL()) ? this.mReverseLayout : !this.mReverseLayout;
    }

    public int scrollBy(int i, nx nxVar, og ogVar) {
        if (getChildCount() != 0 && i != 0) {
            ensureLayoutState();
            this.mLayoutState.a = true;
            int i2 = i > 0 ? 1 : -1;
            int abs = Math.abs(i);
            updateLayoutState(i2, abs, true, ogVar);
            mu muVar = this.mLayoutState;
            int fill = muVar.g + fill(nxVar, muVar, ogVar, false);
            if (fill >= 0) {
                if (abs > fill) {
                    i = i2 * fill;
                }
                this.mOrientationHelper.n(-i);
                this.mLayoutState.k = i;
                return i;
            }
        }
        return 0;
    }

    @Override // defpackage.nr
    public int scrollHorizontallyBy(int i, nx nxVar, og ogVar) {
        if (this.mOrientation == 1) {
            return 0;
        }
        return scrollBy(i, nxVar, ogVar);
    }

    @Override // defpackage.nr
    public void scrollToPosition(int i) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        mv mvVar = this.mPendingSavedState;
        if (mvVar != null) {
            mvVar.a();
        }
        requestLayout();
    }

    public void scrollToPositionWithOffset(int i, int i2) {
        this.mPendingScrollPosition = i;
        this.mPendingScrollPositionOffset = i2;
        mv mvVar = this.mPendingSavedState;
        if (mvVar != null) {
            mvVar.a();
        }
        requestLayout();
    }

    @Override // defpackage.nr
    public int scrollVerticallyBy(int i, nx nxVar, og ogVar) {
        if (this.mOrientation == 0) {
            return 0;
        }
        return scrollBy(i, nxVar, ogVar);
    }

    public void setInitialPrefetchItemCount(int i) {
        this.mInitialPrefetchItemCount = i;
    }

    public void setOrientation(int i) {
        if (i != 0 && i != 1) {
            throw new IllegalArgumentException(a.cB(i, "invalid orientation:"));
        }
        assertNotInLayoutOrScroll(null);
        if (i != this.mOrientation || this.mOrientationHelper == null) {
            nf p = nf.p(this, i);
            this.mOrientationHelper = p;
            this.mAnchorInfo.a = p;
            this.mOrientation = i;
            requestLayout();
        }
    }

    public void setRecycleChildrenOnDetach(boolean z) {
        this.mRecycleChildrenOnDetach = z;
    }

    public void setReverseLayout(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (z != this.mReverseLayout) {
            this.mReverseLayout = z;
            requestLayout();
        }
    }

    public void setSmoothScrollbarEnabled(boolean z) {
        this.mSmoothScrollbarEnabled = z;
    }

    public void setStackFromEnd(boolean z) {
        assertNotInLayoutOrScroll(null);
        if (this.mStackFromEnd != z) {
            this.mStackFromEnd = z;
            requestLayout();
        }
    }

    @Override // defpackage.nr
    public boolean shouldMeasureTwice() {
        return (getHeightMode() == 1073741824 || getWidthMode() == 1073741824 || !hasFlexibleChildInBothOrientations()) ? false : true;
    }

    @Override // defpackage.nr
    public void smoothScrollToPosition(RecyclerView recyclerView, og ogVar, int i) {
        of ofVar = new of(recyclerView.getContext());
        ofVar.b = i;
        startSmoothScroll(ofVar);
    }

    @Override // defpackage.nr
    public boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && this.mLastStackFromEnd == this.mStackFromEnd;
    }

    void validateChildOrder() {
        getChildCount();
        if (getChildCount() > 0) {
            int position = getPosition(getChildAt(0));
            int d = this.mOrientationHelper.d(getChildAt(0));
            if (this.mShouldReverseLayout) {
                for (int i = 1; i < getChildCount(); i++) {
                    View childAt = getChildAt(i);
                    int position2 = getPosition(childAt);
                    int d2 = this.mOrientationHelper.d(childAt);
                    if (position2 < position) {
                        logChildren();
                        StringBuilder sb = new StringBuilder("detected invalid position. loc invalid? ");
                        sb.append(d2 < d);
                        throw new RuntimeException(sb.toString());
                    }
                    if (d2 > d) {
                        logChildren();
                        throw new RuntimeException("detected invalid location");
                    }
                }
                return;
            }
            for (int i2 = 1; i2 < getChildCount(); i2++) {
                View childAt2 = getChildAt(i2);
                int position3 = getPosition(childAt2);
                int d3 = this.mOrientationHelper.d(childAt2);
                if (position3 < position) {
                    logChildren();
                    StringBuilder sb2 = new StringBuilder("detected invalid position. loc invalid? ");
                    sb2.append(d3 < d);
                    throw new RuntimeException(sb2.toString());
                }
                if (d3 < d) {
                    logChildren();
                    throw new RuntimeException("detected invalid location");
                }
            }
        }
    }

    private void updateLayoutStateToFillEnd(ms msVar) {
        updateLayoutStateToFillEnd(msVar.b, msVar.c);
    }

    private void updateLayoutStateToFillStart(ms msVar) {
        updateLayoutStateToFillStart(msVar.b, msVar.c);
    }

    public LinearLayoutManager(Context context, int i, boolean z) {
        this.mOrientation = 1;
        this.mReverseLayout = false;
        this.mShouldReverseLayout = false;
        this.mStackFromEnd = false;
        this.mSmoothScrollbarEnabled = true;
        this.mPendingScrollPosition = -1;
        this.mPendingScrollPositionOffset = Integer.MIN_VALUE;
        this.mPendingSavedState = null;
        this.mAnchorInfo = new ms();
        this.mLayoutChunkResult = new mt();
        this.mInitialPrefetchItemCount = 2;
        this.mReusableIntPair = new int[2];
        setOrientation(i);
        setReverseLayout(z);
    }

    public LinearLayoutManager(Context context) {
        this(context, 1, false);
    }

    public void onAnchorReady(nx nxVar, og ogVar, ms msVar, int i) {
    }
}
