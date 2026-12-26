package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aaop extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ aaoq b;
    int c;
    ayal d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aaop(aaoq aaoqVar, axrk axrkVar) {
        super(axrkVar);
        this.b = aaoqVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(this);
    }
}
