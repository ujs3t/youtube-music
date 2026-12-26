package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ayds extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ aydt b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ayds(aydt aydtVar, axrk axrkVar) {
        super(axrkVar);
        this.b = aydtVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
