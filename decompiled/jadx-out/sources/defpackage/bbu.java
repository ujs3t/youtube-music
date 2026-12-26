package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bbu extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ bbv b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bbu(bbv bbvVar, axrk axrkVar) {
        super(axrkVar);
        this.b = bbvVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, this);
    }
}
