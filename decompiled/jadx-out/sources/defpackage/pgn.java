package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pgn extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pgp b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pgn(pgp pgpVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pgpVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
