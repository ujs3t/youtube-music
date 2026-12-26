package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zoq implements zsa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ zru a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zoq(Object obj, zru zruVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = zruVar;
    }

    @Override // defpackage.zsa
    public final void a(zwa zwaVar) {
        int i = this.$cid;
        if (i == 0) {
            ((zot) this.b).G(this.a, zwaVar);
            return;
        }
        zru zruVar = this.a;
        if (i != 1) {
            ((zox) this.b).E(zruVar, zwaVar);
        } else {
            ((zot) this.b).G(zruVar, zwaVar);
        }
    }
}
