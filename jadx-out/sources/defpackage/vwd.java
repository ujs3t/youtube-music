package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vwd implements vwe {
    private final axpa a;
    private volatile boolean b;

    public vwd(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.vwe
    public final void a() {
        if (this.b) {
            return;
        }
        synchronized (this) {
            if (!this.b) {
                ((vwe) this.a.jg()).a();
                this.b = true;
            }
        }
    }
}
