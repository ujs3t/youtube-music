package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class qdr extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ qdt b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qdr(qdt qdtVar, axrk axrkVar) {
        super(axrkVar);
        this.b = qdtVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, null, this);
    }
}
