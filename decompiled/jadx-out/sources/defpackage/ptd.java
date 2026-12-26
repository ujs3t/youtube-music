package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ptd extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ ptf b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ptd(ptf ptfVar, axrk axrkVar) {
        super(axrkVar);
        this.b = ptfVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
