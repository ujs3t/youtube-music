package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dxw implements dxu {
    public final den a = new dxv();
    private final dff b;

    public dxw(dff dffVar) {
        this.b = dffVar;
    }

    @Override // defpackage.dxu
    public final /* synthetic */ dxt a(dxx dxxVar) {
        return (dxt) akg.n(this.b, true, false, new dyi(dxxVar.a, dxxVar.b, 1));
    }

    @Override // defpackage.dxu
    public final List b() {
        return (List) akg.n(this.b, true, false, new dfs(6));
    }

    @Override // defpackage.dxu
    public final void c(dxt dxtVar) {
        akg.n(this.b, false, true, new dwc(this, dxtVar, 3, null));
    }

    @Override // defpackage.dxu
    public final void d(String str) {
        str.getClass();
        akg.n(this.b, false, true, new dfl(str, 5));
    }
}
