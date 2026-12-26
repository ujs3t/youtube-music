package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pex extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pez b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pex(pez pezVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pezVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.g(this);
    }
}
