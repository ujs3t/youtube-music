package defpackage;

import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avgu implements avgl {
    private final byte[] a;
    private int b;

    public avgu(String str) {
        this.a = str.getBytes(StandardCharsets.UTF_8);
    }

    @Override // defpackage.avgl
    public final synchronized int a(byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        byte[] bArr2;
        int length;
        i3 = 0;
        ahxw.bv(65536 - i >= i2, "Buffer length too small.");
        if (i2 != 0 && (i4 = this.b) != (length = (bArr2 = this.a).length)) {
            i3 = Math.min(i2, length - i4);
            System.arraycopy(bArr2, this.b, bArr, i, i3);
            this.b += i3;
        }
        return i3;
    }

    @Override // defpackage.avgl
    public final synchronized long c() {
        return Long.MAX_VALUE;
    }

    @Override // defpackage.avgl, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
    }

    @Override // defpackage.avgl
    public final synchronized long d() {
        return this.b;
    }

    @Override // defpackage.avgl
    public final synchronized long e() {
        return this.a.length;
    }

    @Override // defpackage.avgl
    public final synchronized void g() {
    }

    @Override // defpackage.avgl
    public final synchronized boolean i() {
        return this.b < this.a.length;
    }
}
