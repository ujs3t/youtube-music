package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pxx extends axsa {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ pxy c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pxx(pxy pxyVar, axrk axrkVar) {
        super(axrkVar);
        this.c = pxyVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.d(null, null, false, this);
    }
}
