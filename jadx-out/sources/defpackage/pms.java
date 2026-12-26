package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pms extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pmu b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pms(pmu pmuVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pmuVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.x(null, null, null, null, null, null, false, this);
    }
}
