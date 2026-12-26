package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bai extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ bal b;
    int c;
    axud d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bai(bal balVar, axrk axrkVar) {
        super(axrkVar);
        this.b = balVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.h(null, false, this);
    }
}
