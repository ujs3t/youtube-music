package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dgl extends axsa {
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ dgp c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgl(dgp dgpVar, axrk axrkVar) {
        super(axrkVar);
        this.c = dgpVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.c(null, null, this);
    }
}
