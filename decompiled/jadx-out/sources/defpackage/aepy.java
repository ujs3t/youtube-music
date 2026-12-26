package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aepy extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ aeqa b;
    int c;
    aeqa d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aepy(aeqa aeqaVar, axrk axrkVar) {
        super(axrkVar);
        this.b = aeqaVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return aeqa.c(this.b, this);
    }
}
