package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class llg extends llf {
    private boolean a;

    protected llg(lkx lkxVar) {
        super(lkxVar);
        this.w.r();
    }

    protected abstract boolean e();

    protected final void m() {
        if (!q()) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void n() {
        if (this.a) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (e()) {
            return;
        }
        this.w.q();
        this.a = true;
    }

    public final void p() {
        if (this.a) {
            throw new IllegalStateException("Can't initialize twice");
        }
        aQ();
        this.w.q();
        this.a = true;
    }

    public final boolean q() {
        return this.a;
    }

    protected void aQ() {
    }
}
