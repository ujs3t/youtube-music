package com.google.android.material.snackbar;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import defpackage.agfa;
import defpackage.agfi;
import defpackage.awad;
import defpackage.awia;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class BaseTransientBottomBar$Behavior extends SwipeDismissBehavior {
    public final awad k = new awad(this);

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public boolean m(View view) {
        return view instanceof agfa;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, defpackage.and
    public boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        awad awadVar = this.k;
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                agfi.a().h((awia) awadVar.b);
            }
        } else if (coordinatorLayout.l(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            agfi.a().g((awia) awadVar.b);
        }
        return super.onInterceptTouchEvent(coordinatorLayout, view, motionEvent);
    }
}
