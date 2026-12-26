package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dxl implements dxj {
    public final den a = new dxk();
    private final dff b;

    public dxl(dff dffVar) {
        this.b = dffVar;
    }

    @Override // defpackage.dxj
    public final List a(String str) {
        str.getClass();
        return (List) akg.n(this.b, true, false, new dfl(str, 3));
    }

    @Override // defpackage.dxj
    public final boolean b(String str) {
        str.getClass();
        return ((Boolean) akg.n(this.b, true, false, new dee(str, 7))).booleanValue();
    }

    @Override // defpackage.dxj
    public final boolean c(String str) {
        return ((Boolean) akg.n(this.b, true, false, new dee(str, 6))).booleanValue();
    }

    @Override // defpackage.dxj
    public final void d(emi emiVar) {
        akg.n(this.b, false, true, new bgq(this, emiVar, 5, null));
    }
}
