package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abpj implements awpb {
    private final /* synthetic */ int $cid;
    final /* synthetic */ awpb a;
    final /* synthetic */ String b;

    public abpj(awpb awpbVar, String str, int i) {
        this.$cid = i;
        this.a = awpbVar;
        this.b = str;
    }

    @Override // defpackage.awpb
    public final /* synthetic */ void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            abrr abrrVar = (abrr) obj;
            wop.L(this.a, ube.V, abpk.b(this.b, abrrVar != null ? abrrVar.b : null)).a(abrrVar);
        } else if (i != 1) {
            absi absiVar = (absi) obj;
            wop.L(this.a, ube.X, abpk.b(this.b, absiVar != null ? absiVar.i : null)).a(absiVar);
        } else {
            absh abshVar = (absh) obj;
            wop.L(this.a, ube.T, abpk.b(this.b, abshVar != null ? abshVar.g : null)).a(abshVar);
        }
    }
}
