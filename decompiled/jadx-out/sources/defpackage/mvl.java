package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mvl {
    public int a = 0;
    public boolean b;
    public boolean c;
    public boolean d;

    public mvl(byte[] bArr) {
    }

    public final void a() {
        this.a = 0;
        this.b = false;
        this.c = false;
        this.d = false;
    }

    public final bxn b() {
        if (this.b || !(this.d || this.c)) {
            return new bxn(this);
        }
        throw new IllegalStateException("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
    }
}
