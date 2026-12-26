package defpackage;

import android.view.Menu;
import android.view.MenuItem;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class gh implements hw {
    final /* synthetic */ gq a;
    private final hw b;

    public gh(gq gqVar, hw hwVar) {
        this.a = gqVar;
        this.b = hwVar;
    }

    @Override // defpackage.hw
    public final void a(hx hxVar) {
        this.b.a(hxVar);
        gq gqVar = this.a;
        if (gqVar.r != null) {
            gqVar.k.getDecorView().removeCallbacks(gqVar.s);
        }
        if (gqVar.q != null) {
            gqVar.N();
            cj y = aup.y(gqVar.q);
            y.f(0.0f);
            gqVar.H = y;
            gqVar.H.i(new gg(this));
        }
        fz fzVar = gqVar.l;
        if (fzVar != null) {
            fzVar.onSupportActionModeFinished(gqVar.p);
        }
        gqVar.p = null;
        ViewGroup viewGroup = gqVar.u;
        int i = aup.a;
        viewGroup.requestApplyInsets();
        gqVar.P();
    }

    @Override // defpackage.hw
    public final boolean b(hx hxVar, MenuItem menuItem) {
        return this.b.b(hxVar, menuItem);
    }

    @Override // defpackage.hw
    public final boolean c(hx hxVar, Menu menu) {
        return this.b.c(hxVar, menu);
    }

    @Override // defpackage.hw
    public final boolean d(hx hxVar, Menu menu) {
        ViewGroup viewGroup = this.a.u;
        int i = aup.a;
        viewGroup.requestApplyInsets();
        return this.b.d(hxVar, menu);
    }
}
