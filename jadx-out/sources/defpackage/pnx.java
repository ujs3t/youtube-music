package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class pnx extends axsa {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ pny c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pnx(pny pnyVar, axrk axrkVar) {
        super(axrkVar);
        this.c = pnyVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, null, this);
    }
}
