package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axrt extends axsa {
    final /* synthetic */ axta a;
    private int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public axrt(axrk axrkVar, axro axroVar, axta axtaVar) {
        super(axrkVar, axroVar);
        this.a = axtaVar;
    }

    @Override // defpackage.axry
    protected final Object hh(Object obj) {
        int i = this.b;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.b = 2;
            auya.aH(obj);
            return obj;
        }
        this.b = 1;
        auya.aH(obj);
        axta axtaVar = this.a;
        axuh.c(axtaVar, 1);
        return axtaVar.invoke(this);
    }
}
