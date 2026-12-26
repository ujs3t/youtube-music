package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wzd implements aaql {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public wzd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [aaql, java.lang.Object] */
    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        int i = this.$cid;
        ?? r1 = this.a;
        if (i != 0) {
            r1.kc(twqVar);
        } else {
            ((aks) r1).d(twqVar);
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [aaql, java.lang.Object] */
    @Override // defpackage.tvt
    public final /* synthetic */ void kd(Object obj) {
        if (this.$cid != 0) {
            this.a.kd(((gmv) obj).a);
        } else {
            ((aks) this.a).b((adfc) obj);
        }
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
