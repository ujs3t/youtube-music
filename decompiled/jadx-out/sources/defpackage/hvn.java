package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hvn extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ hvp b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvn(hvp hvpVar, axrk axrkVar) {
        super(axrkVar);
        this.b = hvpVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, this);
    }
}
