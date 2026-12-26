package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class psy extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ psz b;
    int c;
    String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public psy(psz pszVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pszVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.q(null, null, this);
    }
}
