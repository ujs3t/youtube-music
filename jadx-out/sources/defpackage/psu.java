package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class psu extends axsa {
    long a;
    /* synthetic */ Object b;
    final /* synthetic */ psz c;
    int d;
    String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public psu(psz pszVar, axrk axrkVar) {
        super(axrkVar);
        this.c = pszVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.m(null, null, this);
    }
}
