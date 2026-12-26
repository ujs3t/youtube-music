package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class zn {
    public int a;

    public zn(byte[] bArr, byte[] bArr2) {
        this.a = 1;
    }

    private final synchronized void h() {
        this.a++;
    }

    public final las a() {
        h();
        return new las(this);
    }

    public final synchronized void b(las lasVar) {
        if (!lasVar.a) {
            lasVar.a = true;
            this.a--;
        }
    }

    public final void c() {
        this.a = 3;
    }

    public final void d() {
        if (this.a == 1) {
            this.a = 2;
        }
    }

    public final void e() {
        this.a = 2;
    }

    public final boolean f() {
        return this.a == 3;
    }

    public final boolean g() {
        return this.a == 1;
    }

    public zn(int i) {
        this.a = i;
    }

    public zn() {
    }

    public zn(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = 0;
    }
}
