package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class puv extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pvi b;
    int c;
    ptq d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public puv(pvi pviVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pviVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(null, null, this);
    }
}
