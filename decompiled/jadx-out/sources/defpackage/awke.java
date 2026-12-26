package defpackage;

import java.io.OutputStream;
import java.nio.InvalidMarkException;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awke extends awet {
    int a;
    final int b;
    final byte[] c;
    int d = -1;

    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
    public awke(byte[] bArr, int i, int i2) {
        ahxw.bv((~i) >>> 31, "offset must be >= 0");
        ahxw.bv((~i2) >>> 31, "length must be >= 0");
        int i3 = i2 + i;
        ahxw.bv(i3 <= 0, "offset + length exceeds array boundary");
        this.c = bArr;
        this.a = i;
        this.b = i3;
    }

    @Override // defpackage.awkc
    public final int b() {
        a(1);
        int i = this.a;
        this.a = i + 1;
        return this.c[i] & 255;
    }

    @Override // defpackage.awkc
    public final int c() {
        return this.b - this.a;
    }

    @Override // defpackage.awkc
    public final /* bridge */ /* synthetic */ awkc d(int i) {
        a(i);
        int i2 = this.a;
        this.a = i2 + i;
        return new awke(this.c, i2, i);
    }

    @Override // defpackage.awkc
    public final void f() {
        this.d = this.a;
    }

    @Override // defpackage.awkc
    public final void g(OutputStream outputStream, int i) {
        a(i);
        outputStream.write(this.c, this.a, i);
        this.a += i;
    }

    @Override // defpackage.awkc
    public final void h(byte[] bArr, int i, int i2) {
        System.arraycopy(this.c, this.a, bArr, i, i2);
        this.a += i2;
    }

    @Override // defpackage.awkc
    public final void i() {
        int i = this.d;
        if (i == -1) {
            throw new InvalidMarkException();
        }
        this.a = i;
    }

    @Override // defpackage.awkc
    public final void j(int i) {
        a(i);
        this.a += i;
    }

    @Override // defpackage.awkc
    public final boolean k() {
        return true;
    }
}
