package defpackage;

import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vxt implements vye {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ vxg a;

    public /* synthetic */ vxt(vxg vxgVar, int i) {
        this.$cid = i;
        this.a = vxgVar;
    }

    @Override // defpackage.vye
    public final void a() {
        int i = this.$cid;
        vxg vxgVar = this.a;
        if (i != 0) {
            wdu wduVar = (wdu) vxgVar;
            SwipeRefreshLayout swipeRefreshLayout = wduVar.l;
            if (swipeRefreshLayout != null) {
                int paddingLeft = swipeRefreshLayout.getPaddingLeft();
                int paddingTop = wduVar.l.getPaddingTop();
                int paddingRight = wduVar.l.getPaddingRight();
                vyg vygVar = wduVar.q;
                vygVar.getClass();
                swipeRefreshLayout.setPadding(paddingLeft, paddingTop, paddingRight, ((vyf) vygVar).a.getHeight());
                return;
            }
            return;
        }
        vya vyaVar = (vya) vxgVar;
        vyg vygVar2 = vyaVar.i;
        int height = vygVar2 != null ? ((vyf) vygVar2).a.getHeight() : 0;
        waf wafVar = (waf) vyaVar.F.a;
        wafVar.p = height;
        wafVar.M();
        if (vyaVar.q) {
            vyaVar.k();
        } else if (vyaVar.v.l(35, 45900617L, false)) {
            vyaVar.ag(0);
        }
    }
}
