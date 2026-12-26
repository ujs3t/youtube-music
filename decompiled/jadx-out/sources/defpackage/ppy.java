package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ppy extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pqa b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ppy(pqa pqaVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pqaVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.h(null, null, null, null, this);
    }
}
