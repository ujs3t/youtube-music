package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tsc extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ tsm b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tsc(tsm tsmVar, axrk axrkVar) {
        super(axrkVar);
        this.b = tsmVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(null, false, this);
    }
}
