package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pvp extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pvq b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pvp(pvq pvqVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pvqVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.o(null, null, this);
    }
}
