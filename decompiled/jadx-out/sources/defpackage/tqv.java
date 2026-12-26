package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tqv extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ tqz b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tqv(tqz tqzVar, axrk axrkVar) {
        super(axrkVar);
        this.b = tqzVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Object j = this.b.j(null, null, null, this);
        return j == axrr.a ? j : new axpk(j);
    }
}
