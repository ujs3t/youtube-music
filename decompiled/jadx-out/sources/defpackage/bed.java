package defpackage;

import java.io.DataOutputStream;
import java.io.FilterOutputStream;
import java.io.OutputStream;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class bed extends FilterOutputStream {
    public final DataOutputStream a;
    public ByteOrder b;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bed(OutputStream outputStream, ByteOrder byteOrder) {
        super(r0);
        DataOutputStream dataOutputStream = new DataOutputStream(outputStream);
        this.a = dataOutputStream;
        this.b = byteOrder;
    }

    public final void a(int i) {
        this.a.write(i);
    }

    public final void b(int i) {
        if (this.b == ByteOrder.LITTLE_ENDIAN) {
            DataOutputStream dataOutputStream = this.a;
            dataOutputStream.write(i & 255);
            dataOutputStream.write((i >>> 8) & 255);
            dataOutputStream.write((i >>> 16) & 255);
            dataOutputStream.write(i >>> 24);
            return;
        }
        if (this.b == ByteOrder.BIG_ENDIAN) {
            DataOutputStream dataOutputStream2 = this.a;
            dataOutputStream2.write(i >>> 24);
            dataOutputStream2.write((i >>> 16) & 255);
            dataOutputStream2.write((i >>> 8) & 255);
            dataOutputStream2.write(i & 255);
        }
    }

    public final void c(short s) {
        if (this.b == ByteOrder.LITTLE_ENDIAN) {
            DataOutputStream dataOutputStream = this.a;
            dataOutputStream.write(s & 255);
            dataOutputStream.write((s >>> 8) & 255);
            return;
        }
        if (this.b == ByteOrder.BIG_ENDIAN) {
            DataOutputStream dataOutputStream2 = this.a;
            dataOutputStream2.write((s >>> 8) & 255);
            dataOutputStream2.write(s & 255);
        }
    }

    public final void d(long j) {
        b((int) j);
    }

    public final void e(int i) {
        if (i > 65535) {
            throw new IllegalArgumentException("val is larger than the maximum value of a 16-bit unsigned integer");
        }
        c((short) i);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr) {
        this.a.write(bArr);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        this.a.write(bArr, i, i2);
    }
}
