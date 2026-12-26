package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dya implements dxy {
    public final den a = new dxz();
    private final dff b;

    public dya(dff dffVar) {
        this.b = dffVar;
    }

    @Override // defpackage.dxy
    public final List a(String str) {
        return (List) akg.n(this.b, true, false, new dee(str, 8));
    }

    @Override // defpackage.dxy
    public final void b(pk pkVar) {
        akg.n(this.b, false, true, new dwc(this, pkVar, 4, null));
    }
}
