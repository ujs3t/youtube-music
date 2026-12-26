package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pn implements nv {
    final /* synthetic */ pw a;

    public pn(pw pwVar) {
        this.a = pwVar;
    }

    @Override // defpackage.nv
    public final void H(boolean z) {
        if (z) {
            this.a.O(null, 0);
        }
    }

    @Override // defpackage.nv
    public final void I(RecyclerView recyclerView, MotionEvent motionEvent) {
        pw pwVar = this.a;
        pwVar.s.onTouchEvent(motionEvent);
        VelocityTracker velocityTracker = pwVar.q;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        if (pwVar.k != -1) {
            int actionMasked = motionEvent.getActionMasked();
            int findPointerIndex = motionEvent.findPointerIndex(pwVar.k);
            if (findPointerIndex >= 0) {
                pwVar.J(actionMasked, motionEvent, findPointerIndex);
            }
            oj ojVar = pwVar.d;
            if (ojVar != null) {
                if (actionMasked != 1) {
                    if (actionMasked == 2) {
                        if (findPointerIndex >= 0) {
                            pwVar.Q(motionEvent, pwVar.m, findPointerIndex);
                            pwVar.L(ojVar);
                            Runnable runnable = pwVar.p;
                            pwVar.o.removeCallbacks(runnable);
                            runnable.run();
                            pwVar.o.invalidate();
                            return;
                        }
                        return;
                    }
                    if (actionMasked != 3) {
                        if (actionMasked == 6) {
                            int actionIndex = motionEvent.getActionIndex();
                            if (motionEvent.getPointerId(actionIndex) == pwVar.k) {
                                pwVar.k = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
                                pwVar.Q(motionEvent, pwVar.m, actionIndex);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    VelocityTracker velocityTracker2 = pwVar.q;
                    if (velocityTracker2 != null) {
                        velocityTracker2.clear();
                    }
                }
                pwVar.O(null, 0);
                pwVar.k = -1;
            }
        }
    }

    @Override // defpackage.nv
    public final boolean O(RecyclerView recyclerView, MotionEvent motionEvent) {
        int findPointerIndex;
        pt ptVar;
        pw pwVar = this.a;
        pwVar.s.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            pwVar.k = motionEvent.getPointerId(0);
            pwVar.e = motionEvent.getX();
            pwVar.f = motionEvent.getY();
            pwVar.M();
            if (pwVar.d == null) {
                List list = pwVar.n;
                if (!list.isEmpty()) {
                    View H = pwVar.H(motionEvent);
                    for (int size = list.size() - 1; size >= 0; size--) {
                        ptVar = (pt) list.get(size);
                        if (ptVar.h.a == H) {
                            break;
                        }
                    }
                }
                ptVar = null;
                if (ptVar != null) {
                    pwVar.e -= ptVar.l;
                    pwVar.f -= ptVar.m;
                    oj ojVar = ptVar.h;
                    pwVar.K(ojVar, true);
                    if (pwVar.c.remove(ojVar.a)) {
                        pwVar.l.d(pwVar.o, ojVar);
                    }
                    pwVar.O(ojVar, ptVar.i);
                    pwVar.Q(motionEvent, pwVar.m, 0);
                }
            }
        } else if (actionMasked == 3 || actionMasked == 1) {
            pwVar.k = -1;
            pwVar.O(null, 0);
        } else {
            int i = pwVar.k;
            if (i != -1 && (findPointerIndex = motionEvent.findPointerIndex(i)) >= 0) {
                pwVar.J(actionMasked, motionEvent, findPointerIndex);
            }
        }
        VelocityTracker velocityTracker = pwVar.q;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        return pwVar.d != null;
    }
}
