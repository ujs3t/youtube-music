package defpackage;

import android.view.View;
import com.google.android.material.appbar.AppBarLayout;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class uci implements atj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public uci(AppBarLayout appBarLayout, int i) {
        this.$cid = i;
        this.a = appBarLayout;
    }

    @Override // defpackage.atj
    public final awa a(View view, awa awaVar) {
        int i = this.$cid;
        if (i != 0) {
            Object obj = this.a;
            if (i != 1) {
                AppBarLayout appBarLayout = (AppBarLayout) obj;
                awa awaVar2 = true != appBarLayout.getFitsSystemWindows() ? null : awaVar;
                if (!Objects.equals(appBarLayout.c, awaVar2)) {
                    appBarLayout.c = awaVar2;
                    appBarLayout.m();
                    appBarLayout.requestLayout();
                }
            } else {
                gdn gdnVar = (gdn) obj;
                if (gdnVar.E) {
                    ((axnq) ((bgk) gdnVar.aP.jg()).a).c(awaVar);
                }
            }
        } else {
            int b = awaVar.b();
            int d = awaVar.d();
            int c = awaVar.c();
            int a = awaVar.a();
            uck uckVar = (uck) this.a;
            uckVar.c.set(b, d, c, a);
            uckVar.d.set(uck.a(view));
            uckVar.e.set(uck.b(view));
            uckVar.f = awaVar.u();
            uckVar.d();
        }
        return awaVar;
    }

    public /* synthetic */ uci(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
