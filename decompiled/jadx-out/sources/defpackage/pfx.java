package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pfx extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pfz b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pfx(pfz pfzVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pfzVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
