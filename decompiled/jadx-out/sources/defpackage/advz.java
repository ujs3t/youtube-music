package defpackage;

import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class advz extends BaseTransientBottomBar$Behavior {
    public afxt a;
    public bcq b;
    public View c;
    public int d = 0;
    private ayf l;

    @Override // com.google.android.material.snackbar.BaseTransientBottomBar$Behavior, com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean m(View view) {
        return true;
    }

    public final float n(View view, int i) {
        return 1.0f - ((i - this.d) / view.getHeight());
    }

    public final bcq o(final View view, float f) {
        bcq bcqVar = new bcq(new bcp());
        bcr bcrVar = new bcr(0.0f);
        bcrVar.c(1.0f);
        bcrVar.e(1500.0f);
        bcqVar.p = bcrVar;
        bcqVar.h(view.getTop());
        bcqVar.g = f;
        bcqVar.f(new bcl() { // from class: advx
            @Override // defpackage.bcl
            public final void l(float f2) {
                View view2 = view;
                int i = (int) f2;
                int top = i - view2.getTop();
                int i2 = aup.a;
                view2.offsetTopAndBottom(top);
                view2.setAlpha(advz.this.n(view2, i));
            }
        });
        return bcqVar;
    }

    @Override // com.google.android.material.snackbar.BaseTransientBottomBar$Behavior, com.google.android.material.behavior.SwipeDismissBehavior, defpackage.and
    public final boolean onInterceptTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        ayf ayfVar = this.l;
        if (ayfVar == null) {
            ayfVar = ayf.b(coordinatorLayout, new advy(this));
            this.l = ayfVar;
        }
        return ayfVar != null && ayfVar.j(motionEvent);
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, defpackage.and
    public final boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        super.onLayoutChild(coordinatorLayout, view, i);
        int i2 = aup.a;
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        this.d = view.getTop();
        return false;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, defpackage.and
    public final boolean onTouchEvent(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        ayf ayfVar = this.l;
        if (ayfVar != null) {
            ayfVar.e(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1 && action != 3) {
                return true;
            }
        } else if (view != null && ayfVar != null && ayf.m(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            return true;
        }
        return false;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public final void p(afxt afxtVar) {
        this.a = afxtVar;
    }
}
