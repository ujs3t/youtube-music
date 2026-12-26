package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ioe extends axse implements axth {
    public /* synthetic */ Object a;
    public /* synthetic */ Object b;
    public /* synthetic */ int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ ioh e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ioe(ioh iohVar, axrk axrkVar) {
        super(5, axrkVar);
        this.e = iohVar;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [ioa, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        Object obj2 = this.a;
        Object obj3 = this.b;
        String str = (String) obj2;
        return new iom(str, this.e.b(str), (String) obj3, this.c, this.d);
    }
}
