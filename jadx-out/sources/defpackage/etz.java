package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class etz implements feq {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public etz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [ase, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [ase, java.lang.Object] */
    @Override // defpackage.feq
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ton tonVar = (ton) obj;
            return new etr((eua) tonVar.c, tonVar.b);
        }
        igu iguVar = (igu) obj;
        Object obj2 = iguVar.a;
        Object obj3 = iguVar.d;
        Object obj4 = iguVar.f;
        Object obj5 = iguVar.c;
        return new eue((evz) obj2, (evz) obj3, (evz) obj4, (aftk) obj5, (aftk) iguVar.b, iguVar.e);
    }
}
