package com.google.android.libraries.youtube.common.ui;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.Scroller;
import defpackage.ucy;
import defpackage.udc;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class TopPeekingScrollView extends udc {
    private static final Rect n = new Rect();
    public int k;
    public View l;
    public View m;
    private float o;
    private int p;
    private int q;

    public TopPeekingScrollView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.i = context.obtainStyledAttributes(attributeSet, ucy.g).getBoolean(0, false);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("TopPeekingScrollView can host only one direct child");
        }
        super.addView(view);
    }

    public final void f(int i, int i2, boolean z) {
        this.k = i;
        this.p = i2;
        if (z) {
            b(0, i2);
            a(getScrollY() != 0 ? this.p : 0);
        }
        requestLayout();
    }

    @Override // defpackage.udc, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        View view;
        if (super.d(motionEvent) && (getScrollY() < this.p || ((view = this.m) != null && !view.canScrollVertically(-1) && motionEvent.getY() >= this.o))) {
            return true;
        }
        this.o = motionEvent.getY();
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i, int i2, int i3, int i4) {
        n.set(i, i2, i3, this.k);
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            int i5 = i3 - i;
            childAt.layout((i5 - childAt.getMeasuredWidth()) / 2, i2 + this.k, ((i5 - childAt.getMeasuredWidth()) / 2) + childAt.getMeasuredWidth(), i4);
        }
        b(0, this.p);
    }

    @Override // android.view.View
    protected void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        int i3 = 0;
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            childAt.measure(i, View.MeasureSpec.makeMeasureSpec(size, 1073741824));
            i3 = Math.max(0, childAt.getMeasuredWidth());
        }
        setMeasuredDimension(i3, size + this.k);
    }

    @Override // android.view.View
    protected final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        this.q = i2 - i4 > 0 ? 1 : 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ee, code lost:
    
        if (getScrollY() > 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0062, code lost:
    
        if (r2 != 3) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010c  */
    @Override // defpackage.udc, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int i;
        int i2;
        if (!this.g) {
            Rect rect = n;
            if (!rect.isEmpty() && this.l != null && rect.contains((int) motionEvent.getX(), ((int) motionEvent.getY()) + getScrollY())) {
                this.l.dispatchTouchEvent(motionEvent);
            }
        }
        int action = motionEvent.getAction();
        if (this.f == null) {
            this.f = VelocityTracker.obtain();
        }
        this.f.addMovement(motionEvent);
        if (this.g) {
            if (action != 1) {
                if (action == 2) {
                    float[] fArr = this.a;
                    float f = fArr[1];
                    c(motionEvent);
                    a(getScrollY() + Math.round(f - fArr[1]));
                    this.h = false;
                }
            }
            this.g = false;
            if (action != 3 && getChildCount() > 0) {
                this.f.computeCurrentVelocity(1000, this.c);
                float yVelocity = this.f.getYVelocity();
                if (yVelocity > this.d || yVelocity < (-r3)) {
                    float f2 = -yVelocity;
                    this.e = f2;
                    int scrollX = getScrollX();
                    int scrollY = getScrollY();
                    Scroller scroller = this.j;
                    int[] iArr = this.b;
                    scroller.fling(scrollX, scrollY, 0, (int) f2, 0, 0, iArr[0], iArr[1]);
                    invalidate();
                }
            }
            VelocityTracker velocityTracker = this.f;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f = null;
            }
            this.h = false;
        } else if (!super.d(motionEvent) && action == 1 && this.h) {
            this.h = false;
            z = performClick();
            if (z && motionEvent.getActionMasked() == 1 && (i = this.q) != 0) {
                if (i == 1 || getScrollY() >= this.p) {
                    i2 = this.q;
                    if (i2 != 0) {
                        throw null;
                    }
                    if (i2 == 2) {
                    }
                }
                Scroller scroller2 = this.j;
                if (!scroller2.isFinished()) {
                    scroller2.abortAnimation();
                }
                int i3 = this.q;
                if (i3 == 0) {
                    throw null;
                }
                if (i3 == 1) {
                    e(this.p);
                } else {
                    e(0);
                }
            }
            return z;
        }
        z = true;
        if (z) {
            if (i == 1) {
            }
            i2 = this.q;
            if (i2 != 0) {
            }
        }
        return z;
    }

    public TopPeekingScrollView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public TopPeekingScrollView(Context context) {
        this(context, null);
    }
}
