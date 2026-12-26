package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class gg extends aux {
    final /* synthetic */ gh a;

    public gg(gh ghVar) {
        this.a = ghVar;
    }

    @Override // defpackage.aux, defpackage.auw
    public final void a(View view) {
        gq gqVar = this.a.a;
        gqVar.q.setVisibility(8);
        PopupWindow popupWindow = gqVar.r;
        if (popupWindow != null) {
            popupWindow.dismiss();
        } else if (gqVar.q.getParent() instanceof View) {
            View view2 = (View) gqVar.q.getParent();
            int i = aup.a;
            view2.requestApplyInsets();
        }
        gqVar.q.i();
        gqVar.H.i(null);
        gqVar.H = null;
        ViewGroup viewGroup = gqVar.u;
        int i2 = aup.a;
        viewGroup.requestApplyInsets();
    }
}
