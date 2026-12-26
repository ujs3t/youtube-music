package defpackage;

import android.os.Bundle;
import android.view.View;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afwq extends asl {
    final /* synthetic */ AppBarLayout a;
    final /* synthetic */ CoordinatorLayout b;
    final /* synthetic */ AppBarLayout.BaseBehavior c;

    public afwq(AppBarLayout.BaseBehavior baseBehavior, AppBarLayout appBarLayout, CoordinatorLayout coordinatorLayout) {
        this.a = appBarLayout;
        this.b = coordinatorLayout;
        this.c = baseBehavior;
    }

    @Override // defpackage.asl
    public final void onInitializeAccessibilityNodeInfo(View view, awn awnVar) {
        super.onInitializeAccessibilityNodeInfo(view, awnVar);
        awnVar.w(ScrollView.class.getName());
        AppBarLayout appBarLayout = this.a;
        if (appBarLayout.f() != 0) {
            AppBarLayout.BaseBehavior baseBehavior = this.c;
            View v = AppBarLayout.BaseBehavior.v(this.b);
            if (v != null) {
                int childCount = appBarLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    if (((afwu) appBarLayout.getChildAt(i).getLayoutParams()).a != 0) {
                        if (baseBehavior.p() != (-appBarLayout.f())) {
                            awnVar.k(awl.e);
                            awnVar.O(true);
                        }
                        if (baseBehavior.p() != 0) {
                            if (!v.canScrollVertically(-1)) {
                                awnVar.k(awl.f);
                                awnVar.O(true);
                                return;
                            } else {
                                if ((-appBarLayout.b()) != 0) {
                                    awnVar.k(awl.f);
                                    awnVar.O(true);
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // defpackage.asl
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (i == 4096) {
            this.a.k(false);
            return true;
        }
        if (i != 8192) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        AppBarLayout.BaseBehavior baseBehavior = this.c;
        if (baseBehavior.p() != 0) {
            CoordinatorLayout coordinatorLayout = this.b;
            View v = AppBarLayout.BaseBehavior.v(coordinatorLayout);
            boolean canScrollVertically = v.canScrollVertically(-1);
            AppBarLayout appBarLayout = this.a;
            if (!canScrollVertically) {
                appBarLayout.k(true);
                return true;
            }
            int i2 = -appBarLayout.b();
            if (i2 != 0) {
                baseBehavior.onNestedPreScroll(coordinatorLayout, appBarLayout, v, 0, i2, new int[]{0, 0}, 1);
                return true;
            }
        }
        return false;
    }
}
