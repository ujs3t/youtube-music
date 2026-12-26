package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pyk implements pyh {
    public final den a = new pyi();
    public final dem b = new pyj();
    private final dff c;

    public pyk(dff dffVar) {
        this.c = dffVar;
    }

    @Override // defpackage.pyh
    public final Object a(axrk axrkVar) {
        return akg.o(this.c, true, false, new dfs(12), axrkVar);
    }

    @Override // defpackage.pyh
    public final Object b(List list, axrk axrkVar) {
        return akg.o(this.c, false, true, new mhi(this, list, 8, null), axrkVar);
    }

    @Override // defpackage.pyh
    public final Object c(List list, axrk axrkVar) {
        list.getClass();
        return akg.o(this.c, false, true, new dwc(this, list, 10), axrkVar);
    }

    @Override // defpackage.pyh
    public final Long[] d(List list) {
        return (Long[]) akg.n(this.c, false, true, new mhi(this, list, 6, null));
    }

    @Override // defpackage.pyh
    public final void e(List list) {
        ((Integer) akg.n(this.c, false, true, new mhi(this, list, 7, null))).intValue();
    }

    @Override // defpackage.pyh
    public final poy f(int i, String str) {
        return (poy) akg.n(this.c, true, false, new mhg(i, str, 4));
    }

    @Override // defpackage.pyh
    public final Object g(int i, String str, axrk axrkVar) {
        return akg.o(this.c, true, false, new mhg(i, str, 3), axrkVar);
    }
}
