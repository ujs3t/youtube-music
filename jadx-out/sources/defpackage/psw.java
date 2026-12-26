package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class psw extends axsa {
    Object a;
    Object b;
    /* synthetic */ Object c;
    final /* synthetic */ psz d;
    int e;
    String f;
    psz g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public psw(psz pszVar, axrk axrkVar) {
        super(axrkVar);
        this.d = pszVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.o(null, null, this);
    }
}
