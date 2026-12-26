package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pcx extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pcy b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pcx(pcy pcyVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pcyVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, null, null, this);
    }
}
