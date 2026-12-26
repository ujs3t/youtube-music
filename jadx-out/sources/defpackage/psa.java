package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class psa extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ psb b;
    int c;
    String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public psa(psb psbVar, axrk axrkVar) {
        super(axrkVar);
        this.b = psbVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, null, null, this);
    }
}
