package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pho extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ phq b;
    int c;
    String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pho(phq phqVar, axrk axrkVar) {
        super(axrkVar);
        this.b = phqVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(null, this);
    }
}
