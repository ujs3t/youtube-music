package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pgh extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pgl b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pgh(pgl pglVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pglVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, 0, this);
    }
}
