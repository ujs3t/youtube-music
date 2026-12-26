package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class gxz implements tdr {
    private final ucp a;
    private final wid b;
    private final arex c;
    private final Object d;
    private final tig e;
    private final jog f;

    public gxz(arex arexVar, Object obj, wid widVar, ucp ucpVar, tig tigVar, jog jogVar) {
        this.c = arexVar;
        this.d = obj;
        this.a = ucpVar;
        this.b = widVar;
        this.e = tigVar;
        this.f = jogVar;
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void b(Object obj, Object obj2) {
        hde hdeVar = (hde) obj2;
        ahne ahneVar = hdeVar.a;
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            this.b.c((alac) ahneVar.get(i), ahso.b);
        }
        arex arexVar = this.c;
        for (aret aretVar : arexVar.e) {
            int i2 = aretVar.b;
            if (i2 == 2) {
                tig tigVar = this.e;
                tigVar.c(new ixn(arexVar.d, (i2 == 2 ? (arev) aretVar.c : arev.a).c, hdeVar));
                Object obj3 = this.d;
                if (obj3 instanceof apeb) {
                    tigVar.c(new wgr(obj3));
                }
            }
        }
    }

    @Override // defpackage.tdr
    public final /* synthetic */ void jM(Object obj, Exception exc) {
        joh e = jog.e();
        e.k(this.a.b(exc));
        this.f.d(e.b());
    }
}
