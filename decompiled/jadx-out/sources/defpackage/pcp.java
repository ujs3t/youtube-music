package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pcp extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pcv b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pcp(pcv pcvVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pcvVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, null, null, this);
    }
}
