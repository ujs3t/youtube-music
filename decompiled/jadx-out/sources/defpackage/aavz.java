package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aavz {
    public boolean a;
    public byte b;

    public final void a(boolean z) {
        this.a = z;
        this.b = (byte) (this.b | 2);
    }

    public final sty b() {
        if (this.b == 1) {
            return new sty(this.a);
        }
        throw new IllegalStateException("Missing required properties: remotePlayback");
    }

    public final void c(boolean z) {
        this.a = z;
        this.b = (byte) 1;
    }

    public final stv d() {
        if (this.b == 1) {
            return new stv(this.a);
        }
        throw new IllegalStateException("Missing required properties: androidClickableInstreamEnabled");
    }

    public final void e(boolean z) {
        this.a = z;
        this.b = (byte) 1;
    }
}
