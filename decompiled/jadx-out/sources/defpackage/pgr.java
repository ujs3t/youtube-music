package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class pgr extends axsa {
    public /* synthetic */ Object a;
    public int b;
    final /* synthetic */ tca c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pgr(tca tcaVar, axrk axrkVar) {
        super(axrkVar);
        this.c = tcaVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.d(null, this);
    }
}
