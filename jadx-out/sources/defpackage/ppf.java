package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ppf extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ ppi b;
    int c;
    poh d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ppf(ppi ppiVar, axrk axrkVar) {
        super(axrkVar);
        this.b = ppiVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, 0, this);
    }
}
