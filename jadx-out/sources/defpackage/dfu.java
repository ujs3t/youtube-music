package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dfu extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ dfv b;
    int c;
    int[] d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfu(dfv dfvVar, axrk axrkVar) {
        super(axrkVar);
        this.b = dfvVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.lQ(null, this);
    }
}
