package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tsh extends axsa {
    Object a;
    Object b;
    /* synthetic */ Object c;
    final /* synthetic */ tsm d;
    int e;
    String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tsh(tsm tsmVar, axrk axrkVar) {
        super(axrkVar);
        this.d = tsmVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.f(null, null, this);
    }
}
