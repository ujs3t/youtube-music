package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hch extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ hcs b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hch(hcs hcsVar, axrk axrkVar) {
        super(axrkVar);
        this.b = hcsVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.j(this);
    }
}
