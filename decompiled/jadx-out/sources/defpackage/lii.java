package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class lii extends lih {
    private boolean a;

    protected lii(lkx lkxVar) {
        super(lkxVar);
        this.w.r();
    }

    public final void a() {
        if (!e()) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void b() {
        if (this.a) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (f()) {
            return;
        }
        this.w.q();
        this.a = true;
    }

    public final void c() {
        if (this.a) {
            throw new IllegalStateException("Can't initialize twice");
        }
        d();
        this.w.q();
        this.a = true;
    }

    final boolean e() {
        return this.a;
    }

    protected abstract boolean f();

    protected void d() {
    }
}
