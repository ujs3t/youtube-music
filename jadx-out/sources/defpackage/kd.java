package defpackage;

import android.support.v7.widget.ActionMenuView;
import android.support.v7.widget.Toolbar;
import android.view.MenuItem;
import android.view.Window;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kd implements iq {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public kd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.iq
    public final void O(is isVar) {
        int i = this.$cid;
        if (i == 0) {
            iq iqVar = ((ActionMenuView) this.a).d;
            if (iqVar != null) {
                iqVar.O(isVar);
                return;
            }
            return;
        }
        Object obj = this.a;
        if (i != 1) {
            Toolbar toolbar = (Toolbar) obj;
            if (!toolbar.a.m()) {
                toolbar.u.c(isVar);
            }
            iq iqVar2 = toolbar.A;
            if (iqVar2 != null) {
                iqVar2.O(isVar);
                return;
            }
            return;
        }
        gy gyVar = (gy) obj;
        if (gyVar.c.p()) {
            gyVar.a.onPanelClosed(108, isVar);
            return;
        }
        Window.Callback callback = gyVar.a;
        if (callback.onPreparePanel(0, null, isVar)) {
            callback.onMenuOpened(108, isVar);
        }
    }

    @Override // defpackage.iq
    public final boolean S(is isVar, MenuItem menuItem) {
        hiq hiqVar;
        pe peVar;
        if (this.$cid != 0 || (hiqVar = ((ActionMenuView) this.a).e) == null) {
            return false;
        }
        Toolbar toolbar = (Toolbar) hiqVar.a;
        return toolbar.u.e(menuItem) || ((peVar = toolbar.w) != null && peVar.a(menuItem));
    }
}
