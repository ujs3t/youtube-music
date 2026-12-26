package com.google.android.libraries.youtube.livechat.ui.view;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import defpackage.afej;
import defpackage.ps;
import defpackage.ucq;
import defpackage.xkm;
import defpackage.xos;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class LiveChatSwipeableContainerLayout extends FrameLayout {
    public final OverScroller a;
    public boolean b;
    public boolean c;
    public int d;
    public int e;
    public xos f;
    private final int g;
    private final ucq h;
    private int i;
    private int j;
    private boolean k;
    private ValueAnimator l;
    private Runnable m;

    public LiveChatSwipeableContainerLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.g = ViewConfiguration.get(context).getScaledTouchSlop();
        this.h = new ucq(context, 200, 1, 20);
        this.a = new OverScroller(context);
    }

    private final int f(MotionEvent motionEvent) {
        return (int) (this.b ? motionEvent.getY() : motionEvent.getX());
    }

    private final boolean g(float f) {
        return getChildCount() > 0 && f >= ((float) (-c())) && f <= ((float) (a() - c()));
    }

    public final int a() {
        if (getChildCount() == 0) {
            return 0;
        }
        boolean z = this.b;
        View childAt = getChildAt(0);
        return z ? childAt.getHeight() : childAt.getWidth();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        d(0);
    }

    public final int b() {
        return this.b ? getHeight() : getWidth();
    }

    public final int c() {
        return this.b ? getScrollY() : getScrollX();
    }

    public final void d(int i) {
        if (this.b) {
            setScrollY(i);
        } else {
            setScrollX(i);
        }
    }

    public final void e(boolean z) {
        this.b = true;
        this.c = z;
    }

    @Override // android.view.ViewGroup
    protected final void measureChild(View view, int i, int i2) {
        if (this.b) {
            view.measure(i, 0);
        } else {
            view.measure(0, i2);
        }
    }

    @Override // android.view.ViewGroup
    protected final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.getClass();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        view.measure(getChildMeasureSpec(i, marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002e, code lost:
    
        if (r0 != 3) goto L28;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 2 && this.k) {
            return true;
        }
        if (!g(f(motionEvent))) {
            if (c() < 0) {
                d(0);
            }
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    this.h.b(motionEvent);
                    int f = f(motionEvent);
                    if (Math.abs(f - this.i) > this.g) {
                        this.k = true;
                        this.i = f;
                    }
                }
            }
            this.h.b(motionEvent);
            this.k = false;
        } else {
            if (this.b) {
                motionEvent.getRawY();
            } else {
                motionEvent.getRawX();
            }
            ucq ucqVar = this.h;
            ucqVar.d(motionEvent);
            ucqVar.b(motionEvent);
            this.i = f(motionEvent);
        }
        return this.k;
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.b) {
            if (View.MeasureSpec.getMode(i2) == 0 || getChildCount() <= 0) {
                return;
            }
            View childAt = getChildAt(0);
            int measuredHeight = getMeasuredHeight();
            if (childAt.getMeasuredHeight() < measuredHeight) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                layoutParams.getClass();
                childAt.measure(getChildMeasureSpec(i, 0, layoutParams.width), View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824));
                return;
            }
            return;
        }
        if (View.MeasureSpec.getMode(i) == 0 || getChildCount() <= 0) {
            return;
        }
        View childAt2 = getChildAt(0);
        int measuredWidth = getMeasuredWidth();
        if (childAt2.getMeasuredWidth() < measuredWidth) {
            ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
            layoutParams2.getClass();
            childAt2.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), getChildMeasureSpec(i2, 0, layoutParams2.height));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        if (r2 != 3) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00bd, code lost:
    
        if (r11.c != false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!g(f(motionEvent))) {
            if (c() >= 0) {
                return false;
            }
            d(0);
            return false;
        }
        ucq ucqVar = this.h;
        ucqVar.b(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int f = f(motionEvent);
                    this.e = f;
                    int i = this.i - f;
                    if (!this.k) {
                        int abs = Math.abs(i);
                        int i2 = this.g;
                        if (abs > i2) {
                            this.k = true;
                            i = i > 0 ? i - i2 : i + i2;
                        }
                    }
                    if (this.k) {
                        this.i = f;
                        boolean z = this.b;
                        OverScroller overScroller = this.a;
                        if (z) {
                            int i3 = i;
                            overScroller.startScroll(0, f, 0, i3, 0);
                            i = i3;
                        } else {
                            overScroller.startScroll(f, 0, i, 0, 0);
                        }
                        Runnable runnable = this.m;
                        if (runnable == null) {
                            runnable = new xkm(this, 11, null);
                            this.m = runnable;
                        }
                        removeCallbacks(runnable);
                        post(runnable);
                    }
                    this.j = i;
                }
            }
            xos xosVar = this.f;
            if (xosVar != null && this.k) {
                if (Math.abs(c()) < b() * 0.5f) {
                    int e = ucqVar.e(motionEvent, true != this.b ? 2 : 1);
                    boolean z2 = e != 2 && e == 1 && this.j < 0;
                    if (Math.abs(this.j) > this.g) {
                        if (z2) {
                        }
                    }
                }
                xosVar.a();
                ucqVar.c();
                this.j = 0;
                if (this.k) {
                    return false;
                }
                this.k = false;
            }
            ValueAnimator valueAnimator = this.l;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.l = null;
            ValueAnimator ofInt = ValueAnimator.ofInt(c(), 0);
            this.l = ofInt;
            ofInt.setDuration(100L);
            this.l.setInterpolator(afej.a);
            this.l.addUpdateListener(new ps(this, 20, null));
            this.l.start();
            ucqVar.c();
            this.j = 0;
            if (this.k) {
            }
        } else {
            this.i = f(motionEvent);
        }
        return true;
    }

    public LiveChatSwipeableContainerLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LiveChatSwipeableContainerLayout(Context context) {
        this(context, null);
    }
}
