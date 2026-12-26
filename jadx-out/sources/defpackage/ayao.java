package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ayao extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ ayap b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayao(ayap ayapVar, axrk axrkVar) {
        super(axrkVar);
        this.b = ayapVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        Object g = this.b.g(null, 0, 0L, this);
        return g == axrr.a ? g : new ayax(g);
    }
}
