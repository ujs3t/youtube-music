package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dvo extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ dvp b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dvo(dvp dvpVar, axrk axrkVar) {
        super(axrkVar);
        this.b = dvpVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(this);
    }
}
