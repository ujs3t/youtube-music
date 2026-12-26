package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pxu extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pxy b;
    int c;
    toa d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pxu(pxy pxyVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pxyVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.e(null, null, this);
    }
}
