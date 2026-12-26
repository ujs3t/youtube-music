package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afvb {
    public volatile boolean a;

    public afvb(byte[] bArr) {
        this.a = true;
    }

    public final void a() {
        this.a = false;
    }

    public final void b() {
        if (this.a) {
            throw new IllegalStateException("Already released");
        }
    }

    public afvb() {
    }
}
