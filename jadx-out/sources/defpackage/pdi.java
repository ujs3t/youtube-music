package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pdi extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pdl b;
    int c;
    String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pdi(pdl pdlVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pdlVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, null, this);
    }
}
