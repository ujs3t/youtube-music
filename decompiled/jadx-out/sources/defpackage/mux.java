package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mux implements muo {
    private final nto a;
    private final boolean b;
    private final oog c;

    public mux(nto ntoVar, oog oogVar, ahhs ahhsVar) {
        this.a = ntoVar;
        this.c = oogVar;
        this.b = ((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue();
    }

    @Override // defpackage.muo
    public final mlm a() {
        return nfj.ad;
    }

    @Override // defpackage.muo
    public final /* bridge */ /* synthetic */ mun b(mlp mlpVar, ntl ntlVar) {
        return new muw((nfj) mlpVar, this.a, ntlVar, this.c, this.b);
    }
}
