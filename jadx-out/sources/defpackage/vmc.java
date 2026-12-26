package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vmc {
    public volatile vmb a;
    private final Object b = new Object();

    public final vmb a() {
        vmb vmbVar;
        if (this.a != null) {
            return this.a;
        }
        synchronized (this.b) {
            if (this.a != null) {
                vmbVar = this.a;
            } else {
                this.a = new vmb();
                vmbVar = this.a;
            }
        }
        return vmbVar;
    }
}
