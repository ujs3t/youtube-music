package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class guy extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ guz b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public guy(guz guzVar, axrk axrkVar) {
        super(axrkVar);
        this.b = guzVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.f(null, this);
    }
}
