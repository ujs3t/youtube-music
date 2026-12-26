package com.google.android.material.behavior;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.afxr;
import defpackage.afxs;
import defpackage.afxt;
import defpackage.and;
import defpackage.aup;
import defpackage.awl;
import defpackage.aye;
import defpackage.ayf;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class SwipeDismissBehavior extends and {
    private boolean a;
    public ayf e;
    public afxt f;
    public boolean g;
    public int h = 2;
    public float i = 0.0f;
    public float j = 0.5f;
    private final aye b = new afxr(this);

    public static float q(float f) {
        return Math.min(Math.max(0.0f, f), 1.0f);
    }

    public boolean m(View view) {
        return true;
    }

    @Override // defpackage.and
    public boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean z = this.a;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            z = coordinatorLayout.l(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.a = z;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.a = false;
        }
        if (z) {
            ayf ayfVar = this.e;
            if (ayfVar == null) {
                ayfVar = ayf.b(coordinatorLayout, this.b);
                this.e = ayfVar;
            }
            if (!this.g && ayfVar.j(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.and
    public boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (view.getImportantForAccessibility() != 0) {
            return false;
        }
        view.setImportantForAccessibility(1);
        aup.l(view, 1048576);
        if (!m(view)) {
            return false;
        }
        aup.n(view, awl.g, null, new afxs(this));
        return false;
    }

    @Override // defpackage.and
    public boolean onTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (this.e == null) {
            return false;
        }
        if (!this.g || motionEvent.getActionMasked() != 3) {
            this.e.e(motionEvent);
        }
        return true;
    }

    public void p(afxt afxtVar) {
        this.f = afxtVar;
    }

    public final void r() {
        this.j = q(0.6f);
    }

    public final void s() {
        this.i = q(0.1f);
    }

    public final void t() {
        this.h = 0;
    }
}
