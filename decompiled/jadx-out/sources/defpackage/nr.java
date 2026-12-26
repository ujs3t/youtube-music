package defpackage;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class nr {
    boolean mAutoMeasure;
    ln mChildHelper;
    private int mHeight;
    private int mHeightMode;
    public pk mHorizontalBoundCheck;
    private final pj mHorizontalBoundCheckCallback;
    boolean mIsAttachedToWindow;
    private boolean mItemPrefetchEnabled;
    private boolean mMeasurementCacheEnabled;
    public int mPrefetchMaxCountObserved;
    public boolean mPrefetchMaxObservedInInitialPrefetch;
    public RecyclerView mRecyclerView;
    public boolean mRequestedSimpleAnimations;
    of mSmoothScroller;
    public pk mVerticalBoundCheck;
    private final pj mVerticalBoundCheckCallback;
    private int mWidth;
    private int mWidthMode;

    public nr() {
        no noVar = new no(this, 1);
        this.mHorizontalBoundCheckCallback = noVar;
        no noVar2 = new no(this, 0);
        this.mVerticalBoundCheckCallback = noVar2;
        this.mHorizontalBoundCheck = new pk(noVar);
        this.mVerticalBoundCheck = new pk(noVar2);
        this.mRequestedSimpleAnimations = false;
        this.mIsAttachedToWindow = false;
        this.mAutoMeasure = false;
        this.mMeasurementCacheEnabled = true;
        this.mItemPrefetchEnabled = true;
    }

    private void addViewInt(View view, int i, boolean z) {
        int i2 = RecyclerView.ad;
        oj ojVar = view == null ? null : ((ns) view.getLayoutParams()).c;
        if (z || ojVar.v()) {
            this.mRecyclerView.aa.c(ojVar);
        } else {
            this.mRecyclerView.aa.f(ojVar);
        }
        ns nsVar = (ns) view.getLayoutParams();
        if (ojVar.B() || ojVar.w()) {
            if (ojVar.w()) {
                ojVar.p();
            } else {
                ojVar.i();
            }
            this.mChildHelper.g(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.mRecyclerView;
            ln lnVar = this.mChildHelper;
            if (parent == recyclerView) {
                int c = lnVar.c(view);
                if (i == -1) {
                    i = this.mChildHelper.a();
                }
                if (c == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.mRecyclerView.indexOfChild(view) + this.mRecyclerView.o());
                }
                if (c != i) {
                    this.mRecyclerView.n.moveView(c, i);
                }
            } else {
                lnVar.f(view, i, false);
                nsVar.e = true;
                of ofVar = this.mSmoothScroller;
                if (ofVar != null && ofVar.f && ofVar.d(view) == ofVar.b) {
                    ofVar.g = view;
                }
            }
        }
        if (nsVar.f) {
            ojVar.a.invalidate();
            nsVar.f = false;
        }
    }

    public static int chooseSize(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        return mode != Integer.MIN_VALUE ? mode != 1073741824 ? Math.max(i2, i3) : size : Math.min(size, Math.max(i2, i3));
    }

    private void detachViewInternal(int i, View view) {
        this.mChildHelper.h(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        if (r4 == 1073741824) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int getChildMeasureSpec(int i, int i2, int i3, int i4, boolean z) {
        int max = Math.max(0, i - i3);
        if (z) {
            if (i4 < 0) {
                if (i4 == -1) {
                    if (i2 != Integer.MIN_VALUE) {
                        if (i2 != 0) {
                        }
                    }
                }
                max = 0;
                i2 = 0;
            }
            max = i4;
            i2 = 1073741824;
        } else {
            if (i4 < 0) {
                if (i4 != -1) {
                    if (i4 == -2) {
                        i2 = (i2 == Integer.MIN_VALUE || i2 == 1073741824) ? Integer.MIN_VALUE : 0;
                    }
                    max = 0;
                    i2 = 0;
                }
            }
            max = i4;
            i2 = 1073741824;
        }
        return View.MeasureSpec.makeMeasureSpec(max, i2);
    }

    private int[] getChildRectangleOnScreenScrollAmount(View view, Rect rect) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int height = getHeight() - getPaddingBottom();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int width2 = rect.width() + left;
        int height2 = rect.height() + top;
        int i = left - paddingLeft;
        int i2 = top - paddingTop;
        int i3 = height2 - height;
        int min = Math.min(0, i);
        int i4 = width2 - width;
        int min2 = Math.min(0, i2);
        int max = Math.max(0, i4);
        int max2 = Math.max(0, i3);
        if (getLayoutDirection() == 1) {
            min = max != 0 ? max : Math.max(min, i4);
        } else if (min == 0) {
            min = Math.min(i, max);
        }
        if (min2 == 0) {
            min2 = Math.min(i2, max2);
        }
        return new int[]{min, min2};
    }

    public static nq getProperties(Context context, AttributeSet attributeSet, int i, int i2) {
        nq nqVar = new nq();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, hh.a, i, i2);
        nqVar.a = obtainStyledAttributes.getInt(0, 1);
        nqVar.b = obtainStyledAttributes.getInt(11, 1);
        nqVar.c = obtainStyledAttributes.getBoolean(10, false);
        nqVar.d = obtainStyledAttributes.getBoolean(12, false);
        obtainStyledAttributes.recycle();
        return nqVar;
    }

    private boolean isFocusedChildVisibleAfterScrolling(RecyclerView recyclerView, int i, int i2) {
        View focusedChild = recyclerView.getFocusedChild();
        if (focusedChild == null) {
            return false;
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int height = getHeight() - getPaddingBottom();
        Rect rect = this.mRecyclerView.k;
        getDecoratedBoundsWithMargins(focusedChild, rect);
        return rect.left - i < width && rect.right - i > paddingLeft && rect.top - i2 < height && rect.bottom - i2 > paddingTop;
    }

    private static boolean isMeasurementUpToDate(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode != Integer.MIN_VALUE) {
            if (mode != 0 && (mode != 1073741824 || size != i)) {
                return false;
            }
        } else if (size < i) {
            return false;
        }
        return true;
    }

    private void scrapOrRecycleView(nx nxVar, int i, View view) {
        int i2 = RecyclerView.ad;
        oj ojVar = view == null ? null : ((ns) view.getLayoutParams()).c;
        if (ojVar.A()) {
            return;
        }
        if (ojVar.t() && !ojVar.v() && !this.mRecyclerView.m.c) {
            removeViewAt(i);
            nxVar.j(ojVar);
        } else {
            detachViewAt(i);
            nxVar.k(view);
            this.mRecyclerView.aa.f(ojVar);
        }
    }

    public void addDisappearingView(View view) {
        addDisappearingView(view, -1);
    }

    public void addView(View view) {
        addView(view, -1);
    }

    public void assertInLayoutOrScroll(String str) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || recyclerView.au()) {
            return;
        }
        if (str != null) {
            throw new IllegalStateException(str.concat(recyclerView.o()));
        }
        throw new IllegalStateException("Cannot call this method unless RecyclerView is computing a layout or scrolling".concat(recyclerView.o()));
    }

    public void assertNotInLayoutOrScroll(String str) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.x(str);
        }
    }

    public void attachView(View view, int i, ns nsVar) {
        oj k = RecyclerView.k(view);
        boolean v = k.v();
        RecyclerView recyclerView = this.mRecyclerView;
        if (v) {
            recyclerView.aa.c(k);
        } else {
            recyclerView.aa.f(k);
        }
        this.mChildHelper.g(view, i, nsVar, k.v());
    }

    public void calculateItemDecorationsForChild(View view, Rect rect) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.g(view));
        }
    }

    public boolean canScrollHorizontally() {
        return false;
    }

    public boolean canScrollVertically() {
        return false;
    }

    public boolean checkLayoutParams(ns nsVar) {
        return nsVar != null;
    }

    public int computeHorizontalScrollExtent(og ogVar) {
        return 0;
    }

    public int computeHorizontalScrollOffset(og ogVar) {
        return 0;
    }

    public int computeHorizontalScrollRange(og ogVar) {
        return 0;
    }

    public int computeVerticalScrollExtent(og ogVar) {
        return 0;
    }

    public int computeVerticalScrollOffset(og ogVar) {
        return 0;
    }

    public int computeVerticalScrollRange(og ogVar) {
        return 0;
    }

    public void detachAndScrapAttachedViews(nx nxVar) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            scrapOrRecycleView(nxVar, childCount, getChildAt(childCount));
        }
    }

    public void detachAndScrapView(View view, nx nxVar) {
        scrapOrRecycleView(nxVar, this.mChildHelper.c(view), view);
    }

    public void detachAndScrapViewAt(int i, nx nxVar) {
        scrapOrRecycleView(nxVar, i, getChildAt(i));
    }

    public void detachView(View view) {
        int c = this.mChildHelper.c(view);
        if (c >= 0) {
            detachViewInternal(c, view);
        }
    }

    public void detachViewAt(int i) {
        detachViewInternal(i, getChildAt(i));
    }

    public void dispatchAttachedToWindow(RecyclerView recyclerView) {
        this.mIsAttachedToWindow = true;
        onAttachedToWindow(recyclerView);
    }

    public void dispatchDetachedFromWindow(RecyclerView recyclerView, nx nxVar) {
        this.mIsAttachedToWindow = false;
        onDetachedFromWindow(recyclerView, nxVar);
    }

    public void endAnimation(View view) {
        nn nnVar = this.mRecyclerView.E;
        if (nnVar != null) {
            nnVar.b(RecyclerView.k(view));
        }
    }

    public View findContainingItemView(View view) {
        View n;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (n = recyclerView.n(view)) == null || this.mChildHelper.k(n)) {
            return null;
        }
        return n;
    }

    public View findViewByPosition(int i) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            oj k = RecyclerView.k(childAt);
            if (k != null && k.c() == i && !k.A() && (this.mRecyclerView.O.g || !k.v())) {
                return childAt;
            }
        }
        return null;
    }

    public abstract ns generateDefaultLayoutParams();

    public ns generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ns ? new ns((ns) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new ns((ViewGroup.MarginLayoutParams) layoutParams) : new ns(layoutParams);
    }

    public int getBaseline() {
        return -1;
    }

    public int getBottomDecorationHeight(View view) {
        return ((ns) view.getLayoutParams()).d.bottom;
    }

    public View getChildAt(int i) {
        ln lnVar = this.mChildHelper;
        if (lnVar != null) {
            return lnVar.d(i);
        }
        return null;
    }

    public int getChildCount() {
        ln lnVar = this.mChildHelper;
        if (lnVar != null) {
            return lnVar.a();
        }
        return 0;
    }

    public boolean getClipToPadding() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.i;
    }

    public int getColumnCountForAccessibility(nx nxVar, og ogVar) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || recyclerView.m == null || !canScrollHorizontally()) {
            return 1;
        }
        return this.mRecyclerView.m.a();
    }

    public int getDecoratedBottom(View view) {
        return view.getBottom() + getBottomDecorationHeight(view);
    }

    public void getDecoratedBoundsWithMargins(View view, Rect rect) {
        RecyclerView.N(view, rect);
    }

    public int getDecoratedLeft(View view) {
        return view.getLeft() - getLeftDecorationWidth(view);
    }

    public int getDecoratedMeasuredHeight(View view) {
        Rect rect = ((ns) view.getLayoutParams()).d;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public int getDecoratedMeasuredWidth(View view) {
        Rect rect = ((ns) view.getLayoutParams()).d;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public int getDecoratedRight(View view) {
        return view.getRight() + getRightDecorationWidth(view);
    }

    public int getDecoratedTop(View view) {
        return view.getTop() - getTopDecorationHeight(view);
    }

    public View getFocusedChild() {
        View focusedChild;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (focusedChild = recyclerView.getFocusedChild()) == null || this.mChildHelper.k(focusedChild)) {
            return null;
        }
        return focusedChild;
    }

    public int getHeight() {
        return this.mHeight;
    }

    public int getHeightMode() {
        return this.mHeightMode;
    }

    public int getItemCount() {
        RecyclerView recyclerView = this.mRecyclerView;
        nj njVar = recyclerView != null ? recyclerView.m : null;
        if (njVar != null) {
            return njVar.a();
        }
        return 0;
    }

    public int getItemViewType(View view) {
        return RecyclerView.k(view).f;
    }

    public int getLayoutDirection() {
        return this.mRecyclerView.getLayoutDirection();
    }

    public int getLeftDecorationWidth(View view) {
        return ((ns) view.getLayoutParams()).d.left;
    }

    public int getMinimumHeight() {
        RecyclerView recyclerView = this.mRecyclerView;
        int i = aup.a;
        return recyclerView.getMinimumHeight();
    }

    public int getMinimumWidth() {
        RecyclerView recyclerView = this.mRecyclerView;
        int i = aup.a;
        return recyclerView.getMinimumWidth();
    }

    public int getPaddingBottom() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public int getPaddingEnd() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        int i = aup.a;
        return recyclerView.getPaddingEnd();
    }

    public int getPaddingLeft() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public int getPaddingRight() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public int getPaddingStart() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return 0;
        }
        int i = aup.a;
        return recyclerView.getPaddingStart();
    }

    public int getPaddingTop() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public int getPosition(View view) {
        return ((ns) view.getLayoutParams()).hn();
    }

    public int getRightDecorationWidth(View view) {
        return ((ns) view.getLayoutParams()).d.right;
    }

    public int getRowCountForAccessibility(nx nxVar, og ogVar) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || recyclerView.m == null || !canScrollVertically()) {
            return 1;
        }
        return this.mRecyclerView.m.a();
    }

    public int getSelectionModeForAccessibility(nx nxVar, og ogVar) {
        return 0;
    }

    public int getTopDecorationHeight(View view) {
        return ((ns) view.getLayoutParams()).d.top;
    }

    public void getTransformedBoundingBox(View view, boolean z, Rect rect) {
        Matrix matrix;
        if (z) {
            Rect rect2 = ((ns) view.getLayoutParams()).d;
            rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        } else {
            rect.set(0, 0, view.getWidth(), view.getHeight());
        }
        if (this.mRecyclerView != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.mRecyclerView.l;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public int getWidth() {
        return this.mWidth;
    }

    public int getWidthMode() {
        return this.mWidthMode;
    }

    public boolean hasFlexibleChildInBothOrientations() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            ViewGroup.LayoutParams layoutParams = getChildAt(i).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                return true;
            }
        }
        return false;
    }

    public boolean hasFocus() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.hasFocus();
    }

    public void ignoreView(View view) {
        ViewParent parent = view.getParent();
        RecyclerView recyclerView = this.mRecyclerView;
        if (parent != recyclerView || recyclerView.indexOfChild(view) == -1) {
            throw new IllegalArgumentException("View should be fully attached to be ignored".concat(this.mRecyclerView.o()));
        }
        oj k = RecyclerView.k(view);
        k.f(SemanticState.Focused);
        this.mRecyclerView.aa.g(k);
    }

    public boolean isAttachedToWindow() {
        return this.mIsAttachedToWindow;
    }

    public boolean isAutoMeasureEnabled() {
        return this.mAutoMeasure;
    }

    public boolean isFocused() {
        RecyclerView recyclerView = this.mRecyclerView;
        return recyclerView != null && recyclerView.isFocused();
    }

    public final boolean isItemPrefetchEnabled() {
        return this.mItemPrefetchEnabled;
    }

    public boolean isLayoutHierarchical(nx nxVar, og ogVar) {
        return false;
    }

    public boolean isLayoutReversed() {
        return false;
    }

    public boolean isMeasurementCacheEnabled() {
        return this.mMeasurementCacheEnabled;
    }

    public boolean isSmoothScrolling() {
        of ofVar = this.mSmoothScroller;
        return ofVar != null && ofVar.f;
    }

    public boolean isViewPartiallyVisible(View view, boolean z, boolean z2) {
        boolean z3 = this.mHorizontalBoundCheck.b(view) && this.mVerticalBoundCheck.b(view);
        return !z ? !z3 : z3;
    }

    public void layoutDecorated(View view, int i, int i2, int i3, int i4) {
        Rect rect = ((ns) view.getLayoutParams()).d;
        view.layout(i + rect.left, i2 + rect.top, i3 - rect.right, i4 - rect.bottom);
    }

    public void layoutDecoratedWithMargins(View view, int i, int i2, int i3, int i4) {
        ns nsVar = (ns) view.getLayoutParams();
        Rect rect = nsVar.d;
        view.layout(i + rect.left + nsVar.leftMargin, i2 + rect.top + nsVar.topMargin, (i3 - rect.right) - nsVar.rightMargin, (i4 - rect.bottom) - nsVar.bottomMargin);
    }

    public void measureChild(View view, int i, int i2) {
        ns nsVar = (ns) view.getLayoutParams();
        Rect g = this.mRecyclerView.g(view);
        int i3 = g.left + g.right;
        int i4 = g.top + g.bottom;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingLeft() + getPaddingRight() + i + i3, nsVar.width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingTop() + getPaddingBottom() + i2 + i4, nsVar.height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, nsVar)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void measureChildWithMargins(View view, int i, int i2) {
        ns nsVar = (ns) view.getLayoutParams();
        Rect g = this.mRecyclerView.g(view);
        int i3 = g.left + g.right;
        int i4 = g.top + g.bottom;
        int childMeasureSpec = getChildMeasureSpec(getWidth(), getWidthMode(), getPaddingLeft() + getPaddingRight() + nsVar.leftMargin + nsVar.rightMargin + i + i3, nsVar.width, canScrollHorizontally());
        int childMeasureSpec2 = getChildMeasureSpec(getHeight(), getHeightMode(), getPaddingTop() + getPaddingBottom() + nsVar.topMargin + nsVar.bottomMargin + i2 + i4, nsVar.height, canScrollVertically());
        if (shouldMeasureChild(view, childMeasureSpec, childMeasureSpec2, nsVar)) {
            view.measure(childMeasureSpec, childMeasureSpec2);
        }
    }

    public void moveView(int i, int i2) {
        View childAt = getChildAt(i);
        if (childAt != null) {
            detachViewAt(i);
            attachView(childAt, i2);
        } else {
            throw new IllegalArgumentException("Cannot move a child from non-existing index:" + i + this.mRecyclerView.toString());
        }
    }

    public void offsetChildrenHorizontal(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            int a = recyclerView.h.a();
            for (int i2 = 0; i2 < a; i2++) {
                recyclerView.h.d(i2).offsetLeftAndRight(i);
            }
        }
    }

    public void offsetChildrenVertical(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            int a = recyclerView.h.a();
            for (int i2 = 0; i2 < a; i2++) {
                recyclerView.h.d(i2).offsetTopAndBottom(i);
            }
        }
    }

    public boolean onAddFocusables(RecyclerView recyclerView, ArrayList arrayList, int i, int i2) {
        return false;
    }

    public void onDetachedFromWindow(RecyclerView recyclerView, nx nxVar) {
        onDetachedFromWindow(recyclerView);
    }

    public View onFocusEnter(int i, nx nxVar, og ogVar) {
        return null;
    }

    public View onFocusSearchFailed(View view, int i, nx nxVar, og ogVar) {
        return null;
    }

    public void onInitializeAccessibilityEvent(nx nxVar, og ogVar, AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || accessibilityEvent == null) {
            return;
        }
        boolean z = true;
        if (!recyclerView.canScrollVertically(1) && !this.mRecyclerView.canScrollVertically(-1) && !this.mRecyclerView.canScrollHorizontally(-1) && !this.mRecyclerView.canScrollHorizontally(1)) {
            z = false;
        }
        accessibilityEvent.setScrollable(z);
        nj njVar = this.mRecyclerView.m;
        if (njVar != null) {
            accessibilityEvent.setItemCount(njVar.a());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onInitializeAccessibilityNodeInfo(nx nxVar, og ogVar, awn awnVar) {
        boolean canScrollVertically;
        boolean canScrollHorizontally;
        boolean canScrollVertically2 = this.mRecyclerView.canScrollVertically(-1);
        boolean canScrollHorizontally2 = this.mRecyclerView.canScrollHorizontally(-1);
        if (!canScrollVertically2) {
            if (canScrollHorizontally2) {
                canScrollHorizontally2 = true;
            }
            canScrollVertically = this.mRecyclerView.canScrollVertically(1);
            canScrollHorizontally = this.mRecyclerView.canScrollHorizontally(1);
            if (!canScrollVertically) {
                if (canScrollHorizontally) {
                    canScrollHorizontally = true;
                }
                awnVar.y(zy.p(getRowCountForAccessibility(nxVar, ogVar), getColumnCountForAccessibility(nxVar, ogVar), isLayoutHierarchical(nxVar, ogVar), getSelectionModeForAccessibility(nxVar, ogVar)));
            }
            awnVar.j(SemanticState.Obscured);
            awnVar.O(true);
            awnVar.q(67108864, true);
            if (canScrollVertically) {
                awnVar.k(awl.l);
            }
            if (canScrollHorizontally) {
                awnVar.k(awl.m);
            }
            awnVar.y(zy.p(getRowCountForAccessibility(nxVar, ogVar), getColumnCountForAccessibility(nxVar, ogVar), isLayoutHierarchical(nxVar, ogVar), getSelectionModeForAccessibility(nxVar, ogVar)));
        }
        awnVar.j(SemanticState.Multiline);
        awnVar.O(true);
        awnVar.q(67108864, true);
        if (canScrollVertically2) {
            awnVar.k(awl.j);
        }
        if (canScrollHorizontally2) {
            awnVar.k(awl.k);
        }
        canScrollVertically = this.mRecyclerView.canScrollVertically(1);
        canScrollHorizontally = this.mRecyclerView.canScrollHorizontally(1);
        if (!canScrollVertically) {
        }
        awnVar.j(SemanticState.Obscured);
        awnVar.O(true);
        awnVar.q(67108864, true);
        if (canScrollVertically) {
        }
        if (canScrollHorizontally) {
        }
        awnVar.y(zy.p(getRowCountForAccessibility(nxVar, ogVar), getColumnCountForAccessibility(nxVar, ogVar), isLayoutHierarchical(nxVar, ogVar), getSelectionModeForAccessibility(nxVar, ogVar)));
    }

    public void onInitializeAccessibilityNodeInfoForItem(nx nxVar, og ogVar, View view, awn awnVar) {
        awnVar.z(zy.o(canScrollVertically() ? getPosition(view) : 0, 1, canScrollHorizontally() ? getPosition(view) : 0, 1, false));
    }

    public View onInterceptFocusSearch(View view, int i) {
        return null;
    }

    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        onItemsUpdated(recyclerView, i, i2);
    }

    public void onLayoutChildren(nx nxVar, og ogVar) {
        Log.e("RecyclerView", "You must override onLayoutChildren(Recycler recycler, State state) ");
    }

    public void onMeasure(nx nxVar, og ogVar, int i, int i2) {
        this.mRecyclerView.D(i, i2);
    }

    @Deprecated
    public boolean onRequestChildFocus(RecyclerView recyclerView, View view, View view2) {
        return isSmoothScrolling() || recyclerView.au();
    }

    public Parcelable onSaveInstanceState() {
        return null;
    }

    public void onSmoothScrollerStopped(of ofVar) {
        if (this.mSmoothScroller == ofVar) {
            this.mSmoothScroller = null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public boolean performAccessibilityAction(nx nxVar, og ogVar, int i, Bundle bundle) {
        int paddingTop;
        int paddingLeft;
        float f;
        if (this.mRecyclerView == null) {
            return false;
        }
        int height = getHeight();
        int width = getWidth();
        Rect rect = new Rect();
        if (this.mRecyclerView.getMatrix().isIdentity() && this.mRecyclerView.getGlobalVisibleRect(rect)) {
            height = rect.height();
            width = rect.width();
        }
        if (i == 4096) {
            paddingTop = this.mRecyclerView.canScrollVertically(1) ? (height - getPaddingTop()) - getPaddingBottom() : 0;
            if (this.mRecyclerView.canScrollHorizontally(1)) {
                paddingLeft = (width - getPaddingLeft()) - getPaddingRight();
            }
            paddingLeft = 0;
        } else if (i != 8192) {
            switch (i) {
                case R.id.accessibilityActionScrollUp:
                    if (this.mRecyclerView.canScrollVertically(-1)) {
                        paddingTop = -((height - getPaddingTop()) - getPaddingBottom());
                        paddingLeft = 0;
                        break;
                    }
                    paddingTop = 0;
                    paddingLeft = 0;
                    break;
                case R.id.accessibilityActionScrollLeft:
                    if (this.mRecyclerView.canScrollHorizontally(-1)) {
                        paddingLeft = -((width - getPaddingLeft()) - getPaddingRight());
                        paddingTop = 0;
                        break;
                    }
                    paddingTop = 0;
                    paddingLeft = 0;
                    break;
                case R.id.accessibilityActionScrollDown:
                    if (this.mRecyclerView.canScrollVertically(1)) {
                        paddingTop = (height - getPaddingTop()) - getPaddingBottom();
                        paddingLeft = 0;
                        break;
                    }
                    paddingTop = 0;
                    paddingLeft = 0;
                    break;
                case R.id.accessibilityActionScrollRight:
                    if (this.mRecyclerView.canScrollHorizontally(1)) {
                        paddingLeft = (width - getPaddingLeft()) - getPaddingRight();
                        paddingTop = 0;
                        break;
                    }
                    paddingTop = 0;
                    paddingLeft = 0;
                    break;
                default:
                    paddingTop = 0;
                    paddingLeft = 0;
                    break;
            }
        } else {
            paddingTop = this.mRecyclerView.canScrollVertically(-1) ? -((height - getPaddingTop()) - getPaddingBottom()) : 0;
            if (this.mRecyclerView.canScrollHorizontally(-1)) {
                paddingLeft = -((width - getPaddingLeft()) - getPaddingRight());
            }
            paddingLeft = 0;
        }
        if (paddingTop == 0) {
            if (paddingLeft == 0) {
                return false;
            }
            paddingTop = 0;
        }
        if (bundle != null) {
            f = bundle.getFloat("androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT", 1.0f);
            if (f < 0.0f) {
                return false;
            }
        } else {
            f = 1.0f;
        }
        if (Float.compare(f, Float.POSITIVE_INFINITY) == 0) {
            RecyclerView recyclerView = this.mRecyclerView;
            if (recyclerView.m == null) {
                return false;
            }
            if (i != 4096) {
                if (i != 8192) {
                    switch (i) {
                    }
                }
                recyclerView.aj(0);
            }
            recyclerView.aj(r9.a() - 1);
        } else {
            if (Float.compare(1.0f, f) != 0 && Float.compare(0.0f, f) != 0) {
                paddingTop = (int) (paddingTop * f);
                paddingLeft = (int) (paddingLeft * f);
            }
            this.mRecyclerView.aA(paddingLeft, paddingTop, true);
        }
        return true;
    }

    public boolean performAccessibilityActionForItem(View view, int i, Bundle bundle) {
        RecyclerView recyclerView = this.mRecyclerView;
        return performAccessibilityActionForItem(recyclerView.e, recyclerView.O, view, i, bundle);
    }

    public void postOnAnimation(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            int i = aup.a;
            recyclerView.postOnAnimation(runnable);
        }
    }

    public void removeAllViews() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            this.mChildHelper.j(childCount);
        }
    }

    public void removeAndRecycleAllViews(nx nxVar) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            int i = RecyclerView.ad;
            if (!(childAt == null ? null : ((ns) childAt.getLayoutParams()).c).A()) {
                removeAndRecycleViewAt(childCount, nxVar);
            }
        }
    }

    public void removeAndRecycleScrapInt(nx nxVar) {
        ArrayList arrayList = nxVar.a;
        int size = arrayList.size();
        for (int i = size - 1; i >= 0; i--) {
            View view = ((oj) arrayList.get(i)).a;
            int i2 = RecyclerView.ad;
            oj ojVar = ((ns) view.getLayoutParams()).c;
            if (!ojVar.A()) {
                ojVar.n(false);
                if (ojVar.x()) {
                    this.mRecyclerView.removeDetachedView(view, false);
                }
                nn nnVar = this.mRecyclerView.E;
                if (nnVar != null) {
                    nnVar.b(ojVar);
                }
                ojVar.n(true);
                nxVar.f(view);
            }
        }
        arrayList.clear();
        ArrayList arrayList2 = nxVar.b;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.mRecyclerView.invalidate();
        }
    }

    public void removeAndRecycleView(View view, nx nxVar) {
        removeView(view);
        nxVar.i(view);
    }

    public void removeAndRecycleViewAt(int i, nx nxVar) {
        View childAt = getChildAt(i);
        removeViewAt(i);
        nxVar.i(childAt);
    }

    public boolean removeCallbacks(Runnable runnable) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            return recyclerView.removeCallbacks(runnable);
        }
        return false;
    }

    public void removeDetachedView(View view) {
        this.mRecyclerView.removeDetachedView(view, false);
    }

    public void removeView(View view) {
        ln lnVar = this.mChildHelper;
        int i = lnVar.c;
        if (i == 1) {
            throw new IllegalStateException("Cannot call removeView(At) within removeView(At)");
        }
        if (i == 2) {
            throw new IllegalStateException("Cannot call removeView(At) within removeViewIfHidden");
        }
        try {
            lnVar.c = 1;
            lnVar.d = view;
            hiq hiqVar = lnVar.e;
            int E = hiqVar.E(view);
            if (E >= 0) {
                if (lnVar.a.g(E)) {
                    lnVar.l(view);
                }
                hiqVar.H(E);
            }
        } finally {
            lnVar.c = 0;
            lnVar.d = null;
        }
    }

    public void removeViewAt(int i) {
        if (getChildAt(i) != null) {
            this.mChildHelper.j(i);
        }
    }

    public boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int[] childRectangleOnScreenScrollAmount = getChildRectangleOnScreenScrollAmount(view, rect);
        int i = childRectangleOnScreenScrollAmount[0];
        int i2 = childRectangleOnScreenScrollAmount[1];
        if (z2 && !isFocusedChildVisibleAfterScrolling(recyclerView, i, i2)) {
            return false;
        }
        if (i == 0) {
            if (i2 == 0) {
                return false;
            }
            i = 0;
        }
        if (z) {
            recyclerView.scrollBy(i, i2);
        } else {
            recyclerView.aA(i, i2, false);
        }
        return true;
    }

    public void requestLayout() {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public void requestSimpleAnimationsInNextLayout() {
        this.mRequestedSimpleAnimations = true;
    }

    public int scrollHorizontallyBy(int i, nx nxVar, og ogVar) {
        return 0;
    }

    public void scrollToPosition(int i) {
        int i2 = RecyclerView.ad;
    }

    public int scrollVerticallyBy(int i, nx nxVar, og ogVar) {
        return 0;
    }

    @Deprecated
    public void setAutoMeasureEnabled(boolean z) {
        this.mAutoMeasure = z;
    }

    public void setExactMeasureSpecsFrom(RecyclerView recyclerView) {
        setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    public final void setItemPrefetchEnabled(boolean z) {
        if (z != this.mItemPrefetchEnabled) {
            this.mItemPrefetchEnabled = z;
            this.mPrefetchMaxCountObserved = 0;
            RecyclerView recyclerView = this.mRecyclerView;
            if (recyclerView != null) {
                recyclerView.e.m();
            }
        }
    }

    public void setMeasureSpecs(int i, int i2) {
        this.mWidth = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.mWidthMode = mode;
        if (mode == 0 && !RecyclerView.a) {
            this.mWidth = 0;
        }
        this.mHeight = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.mHeightMode = mode2;
        if (mode2 != 0 || RecyclerView.a) {
            return;
        }
        this.mHeight = 0;
    }

    public void setMeasuredDimension(Rect rect, int i, int i2) {
        setMeasuredDimension(chooseSize(i, rect.width() + getPaddingLeft() + getPaddingRight(), getMinimumWidth()), chooseSize(i2, rect.height() + getPaddingTop() + getPaddingBottom(), getMinimumHeight()));
    }

    public void setMeasuredDimensionFromChildren(int i, int i2) {
        int childCount = getChildCount();
        if (childCount == 0) {
            this.mRecyclerView.D(i, i2);
            return;
        }
        int i3 = Integer.MIN_VALUE;
        int i4 = Alert.DURATION_SHOW_INDEFINITELY;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            Rect rect = this.mRecyclerView.k;
            getDecoratedBoundsWithMargins(childAt, rect);
            if (rect.left < i6) {
                i6 = rect.left;
            }
            if (rect.right > i3) {
                i3 = rect.right;
            }
            if (rect.top < i4) {
                i4 = rect.top;
            }
            if (rect.bottom > i5) {
                i5 = rect.bottom;
            }
        }
        this.mRecyclerView.k.set(i6, i4, i3, i5);
        setMeasuredDimension(this.mRecyclerView.k, i, i2);
    }

    public void setMeasurementCacheEnabled(boolean z) {
        this.mMeasurementCacheEnabled = z;
    }

    public void setRecyclerView(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.mRecyclerView = null;
            this.mChildHelper = null;
            this.mWidth = 0;
            this.mHeight = 0;
        } else {
            this.mRecyclerView = recyclerView;
            this.mChildHelper = recyclerView.h;
            this.mWidth = recyclerView.getWidth();
            this.mHeight = recyclerView.getHeight();
        }
        this.mWidthMode = 1073741824;
        this.mHeightMode = 1073741824;
    }

    public boolean shouldMeasureChild(View view, int i, int i2, ns nsVar) {
        return (!view.isLayoutRequested() && this.mMeasurementCacheEnabled && isMeasurementUpToDate(view.getWidth(), i, nsVar.width) && isMeasurementUpToDate(view.getHeight(), i2, nsVar.height)) ? false : true;
    }

    public boolean shouldMeasureTwice() {
        return false;
    }

    public boolean shouldReMeasureChild(View view, int i, int i2, ns nsVar) {
        return (this.mMeasurementCacheEnabled && isMeasurementUpToDate(view.getMeasuredWidth(), i, nsVar.width) && isMeasurementUpToDate(view.getMeasuredHeight(), i2, nsVar.height)) ? false : true;
    }

    public void smoothScrollToPosition(RecyclerView recyclerView, og ogVar, int i) {
        Log.e("RecyclerView", "You must override smoothScrollToPosition to support smooth scrolling");
    }

    public void startSmoothScroll(of ofVar) {
        of ofVar2 = this.mSmoothScroller;
        if (ofVar2 != null && ofVar != ofVar2 && ofVar2.f) {
            ofVar2.g();
        }
        this.mSmoothScroller = ofVar;
        RecyclerView recyclerView = this.mRecyclerView;
        recyclerView.L.d();
        if (ofVar.h) {
            Log.w("RecyclerView", "An instance of " + ofVar.getClass().getSimpleName() + " was started more than once. Each instance of" + ofVar.getClass().getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
        }
        ofVar.c = recyclerView;
        ofVar.d = this;
        int i = ofVar.b;
        if (i == -1) {
            throw new IllegalArgumentException("Invalid target position");
        }
        RecyclerView recyclerView2 = ofVar.c;
        recyclerView2.O.a = i;
        ofVar.f = true;
        ofVar.e = true;
        ofVar.g = recyclerView2.n.findViewByPosition(ofVar.b);
        ofVar.c.L.b();
        ofVar.h = true;
    }

    public void stopIgnoringView(View view) {
        oj k = RecyclerView.k(view);
        k.j &= -129;
        k.l();
        k.f(4);
    }

    public void stopSmoothScroller() {
        of ofVar = this.mSmoothScroller;
        if (ofVar != null) {
            ofVar.g();
        }
    }

    public boolean supportsPredictiveItemAnimations() {
        return false;
    }

    @Deprecated
    public void onDetachedFromWindow(RecyclerView recyclerView) {
    }

    public void onItemsUpdated(RecyclerView recyclerView, int i, int i2) {
    }

    public void addDisappearingView(View view, int i) {
        addViewInt(view, i, true);
    }

    public void addView(View view, int i) {
        addViewInt(view, i, false);
    }

    public boolean performAccessibilityActionForItem(nx nxVar, og ogVar, View view, int i, Bundle bundle) {
        return false;
    }

    public boolean onRequestChildFocus(RecyclerView recyclerView, og ogVar, View view, View view2) {
        return onRequestChildFocus(recyclerView, view, view2);
    }

    public void onAttachedToWindow(RecyclerView recyclerView) {
    }

    public void onItemsChanged(RecyclerView recyclerView) {
    }

    public void onLayoutCompleted(og ogVar) {
    }

    public void onRestoreInstanceState(Parcelable parcelable) {
    }

    public void onScrollStateChanged(int i) {
    }

    public ns generateLayoutParams(Context context, AttributeSet attributeSet) {
        return new ns(context, attributeSet);
    }

    public void attachView(View view, int i) {
        attachView(view, i, (ns) view.getLayoutParams());
    }

    public void attachView(View view) {
        attachView(view, -1);
    }

    public void onInitializeAccessibilityNodeInfoForItem(View view, awn awnVar) {
        oj k = RecyclerView.k(view);
        if (k == null || k.v() || this.mChildHelper.k(k.a)) {
            return;
        }
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfoForItem(recyclerView.e, recyclerView.O, view, awnVar);
    }

    public boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z) {
        return requestChildRectangleOnScreen(recyclerView, view, rect, z, false);
    }

    public void setMeasuredDimension(int i, int i2) {
        this.mRecyclerView.setMeasuredDimension(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x000a, code lost:
    
        if (r3 >= 0) goto L7;
     */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int getChildMeasureSpec(int i, int i2, int i3, boolean z) {
        int i4 = i - i2;
        int i5 = 0;
        int max = Math.max(0, i4);
        if (!z) {
            if (i3 < 0) {
                if (i3 != -1) {
                    if (i3 == -2) {
                        i5 = Integer.MIN_VALUE;
                    }
                    max = 0;
                }
                i5 = 1073741824;
            }
            max = i3;
            i5 = 1073741824;
        }
        return View.MeasureSpec.makeMeasureSpec(max, i5);
    }

    public void collectInitialPrefetchPositions(int i, np npVar) {
    }

    public void onAdapterChanged(nj njVar, nj njVar2) {
    }

    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityEvent(recyclerView.e, recyclerView.O, accessibilityEvent);
    }

    public void onInitializeAccessibilityNodeInfo(awn awnVar) {
        RecyclerView recyclerView = this.mRecyclerView;
        onInitializeAccessibilityNodeInfo(recyclerView.e, recyclerView.O, awnVar);
    }

    public void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
    }

    public void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
    }

    public void collectAdjacentPrefetchPositions(int i, int i2, og ogVar, np npVar) {
    }

    public void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
    }

    public boolean performAccessibilityAction(int i, Bundle bundle) {
        RecyclerView recyclerView = this.mRecyclerView;
        return performAccessibilityAction(recyclerView.e, recyclerView.O, i, bundle);
    }
}
