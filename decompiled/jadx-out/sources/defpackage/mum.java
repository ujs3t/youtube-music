package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mum implements muo {
    private final /* synthetic */ int $cid;
    private final nto a;
    private final oog b;

    public mum(nto ntoVar, oog oogVar, int i) {
        this.$cid = i;
        this.a = ntoVar;
        this.b = oogVar;
    }

    @Override // defpackage.muo
    public final mlm a() {
        return this.$cid != 0 ? nez.aa : nfc.ab;
    }

    @Override // defpackage.muo
    public final /* synthetic */ mun b(mlp mlpVar, ntl ntlVar) {
        return this.$cid != 0 ? new muj((nez) mlpVar, this.a, ntlVar, this.b) : new mul((nfc) mlpVar, this.a, ntlVar, this.b);
    }
}
