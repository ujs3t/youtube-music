package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayac extends aygq {
    private final ThreadLocal b;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ayac(axro axroVar, axrk axrkVar) {
        super(axroVar.get(r0) == null ? axroVar.plus(r0) : axroVar, axrkVar);
        ayad ayadVar = ayad.a;
        this.b = new ThreadLocal();
        if (axrkVar.gx().get(axrl.b) instanceof axxf) {
            return;
        }
        Object a = aygy.a ? aygy.a(axroVar) : null;
        Object b = aygy.b(axroVar, a);
        aygy.d(axroVar, b, a);
        U(axroVar, b);
    }

    private final void W() {
        if (this.threadLocalIsSet) {
            ThreadLocal threadLocal = this.b;
            axpi axpiVar = (axpi) threadLocal.get();
            if (axpiVar != null) {
                aygy.c((axro) axpiVar.a, axpiVar.b);
            }
            threadLocal.remove();
        }
    }

    public final void U(axro axroVar, Object obj) {
        this.threadLocalIsSet = true;
        this.b.set(new axpi(axroVar, obj));
    }

    public final boolean V() {
        boolean z = this.threadLocalIsSet && this.b.get() == null;
        this.b.remove();
        return !z;
    }

    @Override // defpackage.aygq
    public final void e() {
        W();
    }

    @Override // defpackage.aygq, defpackage.axwh
    protected final void lH(Object obj) {
        W();
        axrk axrkVar = this.c;
        Object R = axuh.R(obj, axrkVar);
        axro gx = axrkVar.gx();
        Object a = aygy.a ? aygy.a(gx) : null;
        Object b = aygy.b(gx, a);
        ayac c = b != aygy.b ? axxe.c(axrkVar, gx, b) : null;
        try {
            axrkVar.gz(R);
        } finally {
            if (c == null || c.V()) {
                aygy.d(gx, b, a);
            }
        }
    }
}
