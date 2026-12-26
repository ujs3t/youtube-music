package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class iik extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ iio b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iik(iio iioVar, axrk axrkVar) {
        super(axrkVar);
        this.b = iioVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(this);
    }
}
