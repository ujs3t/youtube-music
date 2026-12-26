package defpackage;

/* loaded from: classes2.dex */
public final class aybx extends axsa {
    /* synthetic */ Object a;
    int b;
    Object c;
    final /* synthetic */ aybz d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aybx(aybz aybzVar, axrk axrkVar) {
        super(axrkVar);
        this.d = aybzVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.d.a(null, this);
    }
}
