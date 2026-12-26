package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wfv implements wgh, wfy {
    public int a;
    public int b;
    public int c;
    public final cj d;
    private final ucq e;
    private final axnq f;
    private final awmz g;
    private final axnr h;
    private final axnr i;
    private final awmz j;
    private final awmz k;
    private final axnr l;
    private final awmz m;

    public wfv(Context context, cj cjVar) {
        this.d = cjVar;
        int i = 0;
        this.e = new ucq(context, Math.max(ViewConfiguration.get(context).getScaledMinimumFlingVelocity() << 5, 200), 2, 0);
        axnq axnqVar = new axnq(Boolean.FALSE);
        this.f = axnqVar;
        this.g = axnqVar.E().i(new way(6));
        axnr aM = new axnt().aM();
        this.h = aM;
        this.j = aM.i(new uhg(axnqVar, i)).E();
        axnr aM2 = new axnt().aM();
        this.i = aM2;
        this.k = aM2.i(new uhg(axnqVar, i)).E();
        axnr aM3 = new axnt().aM();
        this.l = aM3;
        this.m = aM3.E().T();
        this.c = 1;
    }

    private final void b(ucq ucqVar, MotionEvent motionEvent) {
        if (d(ucqVar, motionEvent) && !c()) {
            ucqVar.d(motionEvent);
            this.f.c(Boolean.TRUE);
            return;
        }
        int i = 0;
        if (this.c == 1) {
            axnr axnrVar = this.i;
            int findPointerIndex = motionEvent.findPointerIndex(ucqVar.g);
            if (findPointerIndex >= 0) {
                i = (int) (ucqVar.d - motionEvent.getY(findPointerIndex));
            }
            axnrVar.c(Integer.valueOf(-i));
            return;
        }
        axnr axnrVar2 = this.h;
        int findPointerIndex2 = motionEvent.findPointerIndex(ucqVar.g);
        if (findPointerIndex2 >= 0) {
            i = (int) (ucqVar.c - motionEvent.getX(findPointerIndex2));
        }
        axnrVar2.c(Integer.valueOf(-i));
    }

    private final boolean c() {
        Boolean bool = (Boolean) this.f.aH();
        return bool != null && bool.booleanValue();
    }

    private final boolean d(ucq ucqVar, MotionEvent motionEvent) {
        int a = ucqVar.a(motionEvent, this.c);
        if (this.c == 1) {
            if (a != 2 && a != 4) {
                return false;
            }
        } else if (a != 1 && a != 3) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000d, code lost:
    
        if (r0 != 3) goto L18;
     */
    @Override // defpackage.wgh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    if (d(this.e, motionEvent)) {
                        return true;
                    }
                }
            }
            ucq ucqVar = this.e;
            if (d(ucqVar, motionEvent)) {
                return true;
            }
            ucqVar.c();
        } else {
            this.e.d(motionEvent);
        }
        return false;
    }

    @Override // defpackage.wfy
    public final wfw m() {
        return wfw.a;
    }

    @Override // defpackage.wfy
    public final awmz n() {
        return this.g;
    }

    @Override // defpackage.wfy
    public final awmz o() {
        return this.m;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0092, code lost:
    
        if (r9 == 0) goto L34;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        boolean z = true;
        z = true;
        if (this.c == 1) {
            obtain.offsetLocation(0.0f, this.b);
        } else {
            obtain.offsetLocation(this.a, 0.0f);
        }
        ucq ucqVar = this.e;
        ucqVar.b(obtain);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    b(ucqVar, motionEvent);
                } else if (actionMasked != 3) {
                    if (actionMasked == 6) {
                        int action = (motionEvent.getAction() >> 8) & 255;
                        if (motionEvent.getPointerId(action) == ucqVar.g) {
                            int i = action != 0 ? 0 : 1;
                            ucqVar.e = motionEvent.getX(i);
                            float y = motionEvent.getY(i);
                            ucqVar.f = y;
                            ucqVar.c = ucqVar.e;
                            ucqVar.d = y;
                            ucqVar.g = motionEvent.getPointerId(i);
                            VelocityTracker velocityTracker = ucqVar.b;
                            if (velocityTracker != null) {
                                velocityTracker.clear();
                            }
                        }
                    }
                }
                z = false;
            }
            b(ucqVar, motionEvent);
            int e = ucqVar.e(obtain, this.c);
            this.l.c(e == 2 ? wfx.b : e == 1 ? wfx.c : wfx.a);
            ucqVar.c();
            if (!c()) {
                view.performClick();
            }
            this.f.c(Boolean.FALSE);
        }
        obtain.recycle();
        return z;
    }

    @Override // defpackage.wfy
    public final awmz p() {
        return this.j;
    }

    @Override // defpackage.wfy
    public final awmz q() {
        return this.k;
    }
}
