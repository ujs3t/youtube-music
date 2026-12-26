package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pfd extends axsa {
    /* synthetic */ Object a;
    final /* synthetic */ pfn b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pfd(pfn pfnVar, axrk axrkVar) {
        super(axrkVar);
        this.b = pfnVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(null, null, this);
    }
}
