package com.google.android.apps.youtube.music.engagementpanel;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.and;
import defpackage.avrw;
import defpackage.awmz;
import defpackage.axnq;
import defpackage.axnt;
import defpackage.axtx;
import defpackage.ucq;
import defpackage.vzb;
import defpackage.wek;
import defpackage.wfw;
import defpackage.wfx;
import defpackage.wfy;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class WatchEngagementPanelResizeInputSource extends and implements wfy {
    private final avrw a;
    private final wek b;
    private final ucq c;
    private final axnq d;
    private final axnt e;
    private final axnt f;
    private boolean g;
    private View h;

    public WatchEngagementPanelResizeInputSource(Context context, avrw avrwVar, wek wekVar) {
        context.getClass();
        avrwVar.getClass();
        wekVar.getClass();
        this.a = avrwVar;
        this.b = wekVar;
        this.c = new ucq(context, 200, 1, 20);
        this.d = new axnq(Boolean.FALSE);
        this.e = new axnt();
        this.f = new axnt();
    }

    private final void r() {
        if (this.g) {
            this.d.c(Boolean.FALSE);
            this.g = false;
        }
        this.h = null;
        this.c.c();
    }

    private final boolean s() {
        return ((vzb) this.a.jg()).L() && this.b.f();
    }

    @Override // defpackage.wfy
    public final wfw m() {
        return wfw.a;
    }

    @Override // defpackage.wfy
    public final awmz n() {
        return this.d;
    }

    @Override // defpackage.wfy
    public final awmz o() {
        return this.f;
    }

    @Override // defpackage.and
    public final boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        coordinatorLayout.getClass();
        view.getClass();
        motionEvent.getClass();
        if (!s()) {
            r();
            return false;
        }
        ucq ucqVar = this.c;
        ucqVar.b(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (!coordinatorLayout.l(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
                return false;
            }
            this.h = view;
            ucqVar.d(motionEvent);
            return false;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (!axtx.c(this.h, view)) {
                    return false;
                }
                int a = ucqVar.a(motionEvent, 1);
                return a == 2 || a == 4;
            }
            if (actionMasked != 3) {
                return false;
            }
        }
        r();
        return false;
    }

    @Override // defpackage.and
    public final boolean onTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        coordinatorLayout.getClass();
        view.getClass();
        motionEvent.getClass();
        int i = 0;
        if (!s()) {
            r();
            return false;
        }
        ucq ucqVar = this.c;
        ucqVar.b(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            if (this.g) {
                int e = ucqVar.e(motionEvent, 1);
                this.f.c(e != 1 ? e != 2 ? wfx.a : wfx.b : wfx.c);
            }
            r();
        } else if (actionMasked == 2) {
            if (!this.g) {
                ucqVar.d(motionEvent);
                this.d.c(Boolean.TRUE);
                this.g = true;
            }
            int findPointerIndex = motionEvent.findPointerIndex(ucqVar.g);
            if (findPointerIndex >= 0) {
                float y = motionEvent.getY(findPointerIndex);
                float f = ucqVar.f - y;
                ucqVar.f = y;
                i = (int) f;
            }
            this.e.c(Integer.valueOf(-i));
        } else {
            if (actionMasked != 3) {
                return false;
            }
            r();
        }
        return true;
    }

    @Override // defpackage.wfy
    public final awmz p() {
        awmz w = awmz.w();
        w.getClass();
        return w;
    }

    @Override // defpackage.wfy
    public final awmz q() {
        return this.e;
    }
}
