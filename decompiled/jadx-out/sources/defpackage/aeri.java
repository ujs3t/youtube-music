package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aeri extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ aerj b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeri(aerj aerjVar, axrk axrkVar) {
        super(axrkVar);
        this.b = aerjVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
