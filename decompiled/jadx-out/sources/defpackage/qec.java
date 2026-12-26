package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class qec extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ qeh b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qec(qeh qehVar, axrk axrkVar) {
        super(axrkVar);
        this.b = qehVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(this);
    }
}
