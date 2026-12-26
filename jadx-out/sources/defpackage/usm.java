package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class usm extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ usp b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public usm(usp uspVar, axrk axrkVar) {
        super(axrkVar);
        this.b = uspVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(this);
    }
}
