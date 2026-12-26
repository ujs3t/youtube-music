package defpackage;

import com.google.research.xeno.effect.Effect;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rdf implements avao {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rdf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [avao, java.lang.Object] */
    @Override // defpackage.avao
    public final void a(Effect effect, String str) {
        if (this.$cid != 0) {
            int i = rdb.a;
            ?? r2 = this.a;
            if (str != null) {
                r2.a(null, str);
                return;
            } else {
                r2.a(effect, null);
                return;
            }
        }
        Object obj = this.a;
        int i2 = rdh.f;
        if (effect != null) {
            ((aks) obj).b(new qzn(effect));
        } else {
            ((aks) obj).d(new IllegalStateException(String.format("loadEffect() failed with error: %s", str)));
        }
    }
}
