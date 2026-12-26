package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pyx extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pyz b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyx(pyz pyzVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pyzVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.g(null, null, 0, this);
    }
}
