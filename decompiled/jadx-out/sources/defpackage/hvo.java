package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hvo extends axsa {
    Object a;
    int b;
    /* synthetic */ Object c;
    final /* synthetic */ hvp d;
    int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvo(hvp hvpVar, axrk axrkVar) {
        super(axrkVar);
        this.d = hvpVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.c(null, this);
    }
}
