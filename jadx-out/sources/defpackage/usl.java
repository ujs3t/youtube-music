package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class usl extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ usp b;
    int c;
    usq d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public usl(usp uspVar, axrk axrkVar) {
        super(axrkVar);
        this.b = uspVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, this);
    }
}
