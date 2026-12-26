package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tsa extends axsa {
    Object a;
    boolean b;
    boolean c;
    /* synthetic */ Object d;
    final /* synthetic */ tsm e;
    int f;
    String g;
    tvd h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tsa(tsm tsmVar, axrk axrkVar) {
        super(axrkVar);
        this.e = tsmVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(null, null, null, null, false, false, this);
    }
}
