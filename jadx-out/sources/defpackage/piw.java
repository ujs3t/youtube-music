package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class piw extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ piy b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public piw(piy piyVar, axrk axrkVar) {
        super(axrkVar);
        this.b = piyVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(0L, this);
    }
}
