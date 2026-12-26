package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class uhg implements awnd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uhg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [awpb, java.lang.Object] */
    @Override // defpackage.awnd
    public final aywk a(awmz awmzVar) {
        int i = this.$cid;
        if (i == 0) {
            return ((awmz) this.a).X(new hqx(awmzVar, 10));
        }
        if (i == 1) {
            return awmzVar.T().aA().b(0, this.a);
        }
        return awmzVar.aa(((awmt) this.a).C(new Object()).g());
    }
}
