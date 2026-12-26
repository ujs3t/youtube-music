package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zoz extends axse implements axtf {
    private final /* synthetic */ int $cid;
    /* synthetic */ Object a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zoz(whf whfVar, axrk axrkVar, int i) {
        super(3, axrkVar);
        this.$cid = i;
        this.b = whfVar;
    }

    @Override // defpackage.axtf
    public final /* synthetic */ Object d(Object obj, Object obj2, Object obj3) {
        if (this.$cid != 0) {
            zoz zozVar = new zoz((whf) this.b, (axrk) obj3, 1);
            zozVar.a = (Throwable) obj2;
            return zozVar.hh(axpu.a);
        }
        zoz zozVar2 = new zoz((zpa) this.b, (axrk) obj3, 0);
        zozVar2.a = (Throwable) obj2;
        return zozVar2.hh(axpu.a);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        if (this.$cid != 0) {
            auya.aH(obj);
            ((whf) this.b).a((Throwable) this.a, "Error in PersistentEntityStoreBlockImpl on observing PersistentEntityStore and notifying observers. Likely a missing or wrong key.");
            return axpu.a;
        }
        auya.aH(obj);
        ((zpa) this.b).c((Throwable) this.a, "Envoy NetFetch connectivity forwarding failed");
        return axpu.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zoz(zpa zpaVar, axrk axrkVar, int i) {
        super(3, axrkVar);
        this.$cid = i;
        this.b = zpaVar;
    }
}
