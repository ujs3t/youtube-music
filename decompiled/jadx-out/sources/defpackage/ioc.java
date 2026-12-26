package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ioc extends axsa {
    Object a;
    int b;
    int c;
    int d;
    /* synthetic */ Object e;
    final /* synthetic */ ioh f;
    int g;
    String h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ioc(ioh iohVar, axrk axrkVar) {
        super(axrkVar);
        this.f = iohVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.a(null, this);
    }
}
