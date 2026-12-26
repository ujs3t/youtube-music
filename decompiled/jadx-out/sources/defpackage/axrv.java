package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axrv extends axsa {
    final /* synthetic */ axte a;
    final /* synthetic */ Object b;
    private int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public axrv(axrk axrkVar, axro axroVar, axte axteVar, Object obj) {
        super(axrkVar, axroVar);
        this.a = axteVar;
        this.b = obj;
    }

    @Override // defpackage.axry
    protected final Object hh(Object obj) {
        int i = this.c;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.c = 2;
            auya.aH(obj);
            return obj;
        }
        this.c = 1;
        auya.aH(obj);
        axte axteVar = this.a;
        axuh.c(axteVar, 2);
        return axteVar.invoke(this.b, this);
    }
}
