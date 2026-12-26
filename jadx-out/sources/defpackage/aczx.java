package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aczx {
    public boolean a = false;

    public final void a() {
        this.a = true;
    }

    public final addm b() {
        if (this.a) {
            return new addm();
        }
        throw new IllegalArgumentException("Pending purchases for one-time products must be supported.");
    }
}
