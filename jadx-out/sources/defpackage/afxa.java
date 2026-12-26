package defpackage;

import android.view.View;
import android.widget.OverScroller;
import androidx.car.app.model.Alert;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afxa implements Runnable {
    final /* synthetic */ afxb a;
    private final CoordinatorLayout b;
    private final View c;

    public afxa(afxb afxbVar, CoordinatorLayout coordinatorLayout, View view) {
        this.a = afxbVar;
        this.b = coordinatorLayout;
        this.c = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        afxb afxbVar;
        OverScroller overScroller;
        View view = this.c;
        if (view == null || (overScroller = (afxbVar = this.a).c) == null) {
            return;
        }
        boolean computeScrollOffset = overScroller.computeScrollOffset();
        CoordinatorLayout coordinatorLayout = this.b;
        if (!computeScrollOffset) {
            afxbVar.s(coordinatorLayout, view);
        } else {
            afxbVar.q(coordinatorLayout, view, afxbVar.c.getCurrY(), Integer.MIN_VALUE, Alert.DURATION_SHOW_INDEFINITELY);
            view.postOnAnimation(this);
        }
    }
}
