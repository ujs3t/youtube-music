package defpackage;

/* loaded from: classes3.dex */
public final class azb extends axsa {
    final /* synthetic */ azd a;
    /* synthetic */ Object b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azb(azd azdVar, axrk axrkVar) {
        super(axrkVar);
        this.a = azdVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.b = obj;
        this.c |= Integer.MIN_VALUE;
        return this.a.a(null, this);
    }
}
