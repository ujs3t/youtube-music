package defpackage;

import android.R;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aghn implements View.OnTouchListener {
    public final long a;
    public final View b;
    private final int c;
    private final int d;
    private final int e;
    private int f = 1;
    private float g;
    private float h;
    private boolean i;
    private int j;
    private VelocityTracker k;
    private float l;
    private final abyg m;

    public aghn(View view, abyg abygVar) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        this.c = viewConfiguration.getScaledTouchSlop();
        this.d = viewConfiguration.getScaledMinimumFlingVelocity() << 4;
        this.e = viewConfiguration.getScaledMaximumFlingVelocity();
        this.a = view.getContext().getResources().getInteger(R.integer.config_shortAnimTime);
        this.b = view;
        this.m = abygVar;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        motionEvent.offsetLocation(this.l, 0.0f);
        if (this.f < 2) {
            this.f = this.b.getWidth();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.g = motionEvent.getRawX();
            this.h = motionEvent.getRawY();
            VelocityTracker obtain = VelocityTracker.obtain();
            this.k = obtain;
            obtain.addMovement(motionEvent);
        } else if (actionMasked != 1) {
            if (actionMasked == 2) {
                VelocityTracker velocityTracker = this.k;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                    float rawX = motionEvent.getRawX() - this.g;
                    float rawY = motionEvent.getRawY() - this.h;
                    int i = this.c;
                    if (Math.abs(rawX) > i && Math.abs(rawY) < Math.abs(rawX) / 2.0f) {
                        this.i = true;
                        if (rawX <= 0.0f) {
                            i = -i;
                        }
                        this.j = i;
                        View view2 = this.b;
                        view2.getParent().requestDisallowInterceptTouchEvent(true);
                        MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                        obtain2.setAction((motionEvent.getActionIndex() << 8) | 3);
                        view2.onTouchEvent(obtain2);
                        obtain2.recycle();
                    }
                    if (this.i) {
                        this.l = rawX;
                        View view3 = this.b;
                        view3.setTranslationX(rawX - this.j);
                        float abs = Math.abs(rawX);
                        view3.setAlpha(Math.max(0.0f, Math.min(1.0f, 1.0f - ((abs + abs) / this.f))));
                        return true;
                    }
                }
            } else if (actionMasked == 3 && this.k != null) {
                this.b.animate().translationX(0.0f).alpha(1.0f).setDuration(this.a).setListener(null);
                this.k.recycle();
                this.k = null;
                this.l = 0.0f;
                this.g = 0.0f;
                this.h = 0.0f;
                this.i = false;
                return false;
            }
        } else if (this.k != null) {
            float rawX2 = motionEvent.getRawX() - this.g;
            this.k.addMovement(motionEvent);
            this.k.computeCurrentVelocity(1000);
            float xVelocity = this.k.getXVelocity();
            float abs2 = Math.abs(xVelocity);
            float abs3 = Math.abs(this.k.getYVelocity());
            if (Math.abs(rawX2) > this.f / 2 && this.i) {
                z = rawX2 > 0.0f;
                z2 = true;
            } else if (this.d > abs2 || abs2 > this.e || abs3 >= abs2 || abs3 >= abs2 || !this.i) {
                z = false;
                z2 = false;
            } else {
                z2 = ((xVelocity > 0.0f ? 1 : (xVelocity == 0.0f ? 0 : -1)) < 0) == ((rawX2 > 0.0f ? 1 : (rawX2 == 0.0f ? 0 : -1)) < 0);
                z = this.k.getXVelocity() > 0.0f;
            }
            if (z2) {
                abyg abygVar = ((abyc) this.m.a).l;
                if (abygVar != null) {
                    abyk abykVar = (abyk) abygVar.a;
                    if (abykVar.o) {
                        boolean[] zArr = abykVar.j;
                        int i2 = abykVar.l;
                        if (i2 >= 0 && zArr != null) {
                            zArr[i2] = true;
                        }
                        abykVar.c(false);
                    }
                }
                this.b.animate().translationX(z ? this.f : -r1).alpha(0.0f).setDuration(this.a).setListener(new aghl(this));
            } else if (this.i) {
                this.b.animate().translationX(0.0f).alpha(1.0f).setDuration(this.a).setListener(null);
            }
            this.k.recycle();
            this.k = null;
            this.l = 0.0f;
            this.g = 0.0f;
            this.h = 0.0f;
            this.i = false;
        }
        return false;
    }
}
