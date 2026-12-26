package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class lmu extends lmq {
    private boolean a;

    public lmu(lmz lmzVar) {
        super(lmzVar);
        this.k.p++;
    }

    public final void E() {
        if (!G()) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void F() {
        if (this.a) {
            throw new IllegalStateException("Can't initialize twice");
        }
        b();
        this.k.q++;
        this.a = true;
    }

    final boolean G() {
        return this.a;
    }

    protected abstract void b();
}
