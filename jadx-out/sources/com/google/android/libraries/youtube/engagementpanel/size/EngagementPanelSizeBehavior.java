package com.google.android.libraries.youtube.engagementpanel.size;

import android.content.Context;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import defpackage.acrh;
import defpackage.and;
import defpackage.awmz;
import defpackage.axnq;
import defpackage.axnt;
import defpackage.way;
import defpackage.wek;
import defpackage.wfb;
import defpackage.wfj;
import defpackage.wfk;
import defpackage.wfm;
import defpackage.wfw;
import defpackage.wfx;
import defpackage.wfy;

/* compiled from: PG */
/* loaded from: classes.dex */
public class EngagementPanelSizeBehavior extends and implements wfy {
    public wfj a;
    public View b;
    private final int c;
    private final wek d;
    private final wfk e;
    private final axnt f = new axnt();
    private final axnq g;
    private final awmz h;
    private final axnt i;
    private boolean j;
    private final acrh k;

    public EngagementPanelSizeBehavior(Context context, acrh acrhVar, wek wekVar, wfk wfkVar) {
        this.d = wekVar;
        this.k = acrhVar;
        this.e = wfkVar;
        axnq axnqVar = new axnq(Boolean.FALSE);
        this.g = axnqVar;
        this.i = new axnt();
        this.c = ViewConfiguration.get(context).getScaledMinimumFlingVelocity() << 5;
        this.h = axnqVar.p().u(new wfb(1)).i(new way(3));
    }

    private final void r() {
        if (s()) {
            this.i.c(wfx.a);
            this.g.c(Boolean.FALSE);
        }
        this.j = false;
    }

    private final boolean s() {
        Boolean bool = (Boolean) this.g.aH();
        return bool != null && bool.booleanValue();
    }

    @Override // defpackage.wfy
    public final wfw m() {
        return wfw.b;
    }

    @Override // defpackage.wfy
    public final awmz n() {
        return this.h;
    }

    @Override // defpackage.wfy
    public final awmz o() {
        return this.i;
    }

    @Override // defpackage.and
    public final boolean onNestedFling(CoordinatorLayout coordinatorLayout, View view, View view2, float f, float f2, boolean z) {
        if (this.j) {
            float abs = Math.abs(f2);
            if (f2 <= 0.0f && abs >= this.c && s()) {
                this.i.c(wfx.c);
                this.g.c(Boolean.FALSE);
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.and
    public final void onNestedPreScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        if (this.j) {
            wfj wfjVar = this.a;
            if (i2 <= 0 || !s() || wfjVar == null) {
                return;
            }
            axnt axntVar = this.f;
            int i4 = wfjVar.u;
            axntVar.c(Integer.valueOf(-i2));
            int max = Math.max(0, Math.min(i2, -(wfjVar.u - i4)));
            if (max > 0) {
                iArr[1] = iArr[1] + max;
            }
        }
    }

    @Override // defpackage.and
    public final void onNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.j) {
            if (i4 >= 0) {
                if (i4 != 0 || s()) {
                    return;
                }
                this.j = false;
                return;
            }
            this.g.c(Boolean.TRUE);
            this.f.c(Integer.valueOf(-i4));
            iArr[1] = iArr[1] + i4;
            wfj wfjVar = this.a;
            wfjVar.getClass();
            if (wfjVar.u > this.e.c().bottom) {
                r();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, vyk] */
    @Override // defpackage.and
    public final boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i, int i2) {
        ?? r2 = this.k.d;
        if (r2 != 0) {
            View view4 = this.b;
            boolean z = view4 == null || view4 == view2;
            wfj wfjVar = this.a;
            if (wfjVar != null && wfjVar.v != wfm.d && this.d.f() && !r2.i() && r2.M() && z) {
                r3 = i == 2;
                this.j = r3;
            }
        }
        return r3;
    }

    @Override // defpackage.and
    public final void onStopNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
        r();
    }

    @Override // defpackage.wfy
    public final awmz p() {
        return awmz.w();
    }

    @Override // defpackage.wfy
    public final awmz q() {
        return this.f;
    }
}
