package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ucq {
    protected final int a;
    public VelocityTracker b;
    public float c;
    public float d;
    public float e;
    public float f;
    public int g = -1;
    private final int h;
    private final int i;
    private final int j;

    public ucq(Context context, int i, int i2, int i3) {
        if (i < 200) {
            throw new IllegalArgumentException("snapVelocity cannot be less than 200");
        }
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.h = i3;
        if (i2 == 1) {
            this.a = viewConfiguration.getScaledPagingTouchSlop();
        } else {
            this.a = viewConfiguration.getScaledTouchSlop();
        }
        this.i = viewConfiguration.getScaledMaximumFlingVelocity();
        this.j = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(MotionEvent motionEvent, int i) {
        boolean z;
        boolean z2;
        int findPointerIndex;
        int abs;
        int i2 = 3;
        if (i != 1) {
            if (i != 3) {
                z = false;
                if (i != 2) {
                    if (i != 3) {
                        z2 = false;
                        findPointerIndex = motionEvent.findPointerIndex(this.g);
                        if (thd.ah(findPointerIndex, motionEvent.getPointerCount())) {
                            float x = motionEvent.getX(findPointerIndex);
                            float y = motionEvent.getY(findPointerIndex);
                            int round = z2 ? Math.round(x - this.e) : 0;
                            int round2 = z ? Math.round(y - this.f) : 0;
                            int abs2 = Math.abs(round);
                            int abs3 = Math.abs(round2);
                            if (i == 2 || (i == 3 && abs2 > abs3)) {
                                abs = Math.abs(round);
                                if (round < 0) {
                                    i2 = 1;
                                }
                            } else if (z) {
                                abs = Math.abs(round2);
                                i2 = round2 < 0 ? 2 : 4;
                            } else {
                                abs = 0;
                                i2 = 0;
                            }
                            if (abs > this.a) {
                                return i2;
                            }
                        }
                        return 0;
                    }
                    i = 3;
                }
                z2 = true;
                findPointerIndex = motionEvent.findPointerIndex(this.g);
                if (thd.ah(findPointerIndex, motionEvent.getPointerCount())) {
                }
                return 0;
            }
            i = 3;
        }
        z = true;
        if (i != 2) {
        }
        z2 = true;
        findPointerIndex = motionEvent.findPointerIndex(this.g);
        if (thd.ah(findPointerIndex, motionEvent.getPointerCount())) {
        }
        return 0;
    }

    public final void b(MotionEvent motionEvent) {
        VelocityTracker velocityTracker = this.b;
        if (velocityTracker == null) {
            velocityTracker = VelocityTracker.obtain();
            this.b = velocityTracker;
        }
        velocityTracker.addMovement(motionEvent);
    }

    public final void c() {
        this.g = -1;
    }

    public final void d(MotionEvent motionEvent) {
        this.e = motionEvent.getX();
        float y = motionEvent.getY();
        this.f = y;
        this.c = this.e;
        this.d = y;
        this.g = motionEvent.getPointerId(0);
    }

    public final int e(MotionEvent motionEvent, int i) {
        float y;
        float yVelocity;
        int findPointerIndex = motionEvent.findPointerIndex(this.g);
        if (findPointerIndex < 0) {
            return 0;
        }
        this.b.computeCurrentVelocity(1000, this.i);
        if (i == 1) {
            y = this.d - motionEvent.getY(findPointerIndex);
            yVelocity = this.b.getYVelocity(this.g);
        } else {
            if (i != 2) {
                throw new IllegalArgumentException("Cannot assess fling for ANY orientation");
            }
            y = this.c - motionEvent.getX(findPointerIndex);
            yVelocity = this.b.getXVelocity(this.g);
        }
        int i2 = (int) yVelocity;
        int i3 = (int) y;
        VelocityTracker velocityTracker = this.b;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.b = null;
        }
        if (Math.abs(i3) < this.h || Math.abs(i2) <= this.j) {
            return 0;
        }
        return i2 > 0 ? 1 : 2;
    }
}
