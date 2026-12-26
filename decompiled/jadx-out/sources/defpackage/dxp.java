package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dxp implements dxn {
    public final den a = new dxo();
    private final dff b;

    public dxp(dff dffVar) {
        this.b = dffVar;
    }

    @Override // defpackage.dxn
    public final Long a(String str) {
        return (Long) akg.n(this.b, true, false, new dfl(str, 4));
    }

    @Override // defpackage.dxn
    public final void b(dxm dxmVar) {
        akg.n(this.b, false, true, new dwc(this, dxmVar, 2, null));
    }
}
