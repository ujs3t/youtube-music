package defpackage;

import j$.io.InputStreamRetargetInterface;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aylw extends InputStream implements InputStreamRetargetInterface {
    final /* synthetic */ aylx a;

    public aylw(aylx aylxVar) {
        this.a = aylxVar;
    }

    @Override // java.io.InputStream
    public final int available() {
        aylx aylxVar = this.a;
        if (aylxVar.c) {
            throw new IOException("closed");
        }
        return (int) Math.min(aylxVar.b.b, 2147483647L);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        aylx aylxVar = this.a;
        if (aylxVar.c) {
            throw new IOException("closed");
        }
        auya.bq(bArr.length, i, i2);
        aylq aylqVar = aylxVar.b;
        if (aylqVar.b == 0 && aylxVar.a.d(aylqVar, 8192L) == -1) {
            return -1;
        }
        return aylqVar.c(bArr, i, i2);
    }

    public final String toString() {
        aylx aylxVar = this.a;
        Objects.toString(aylxVar);
        return aylxVar.toString().concat(".inputStream()");
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final long transferTo(OutputStream outputStream) {
        outputStream.getClass();
        aylx aylxVar = this.a;
        if (aylxVar.c) {
            throw new IOException("closed");
        }
        long j = 0;
        while (true) {
            aylq aylqVar = aylxVar.b;
            if (aylqVar.b == 0 && aylxVar.a.d(aylqVar, 8192L) == -1) {
                return j;
            }
            long j2 = aylqVar.b;
            j += j2;
            auya.bq(j2, 0L, j2);
            ayly aylyVar = aylqVar.a;
            while (j2 > 0) {
                aylyVar.getClass();
                int min = (int) Math.min(j2, aylyVar.c - aylyVar.b);
                outputStream.write(aylyVar.a, aylyVar.b, min);
                int i = aylyVar.b + min;
                aylyVar.b = i;
                long j3 = min;
                aylqVar.b -= j3;
                j2 -= j3;
                if (i == aylyVar.c) {
                    ayly a = aylyVar.a();
                    aylqVar.a = a;
                    aylz.b(aylyVar);
                    aylyVar = a;
                }
            }
        }
    }

    @Override // java.io.InputStream
    public final int read() {
        aylx aylxVar = this.a;
        if (aylxVar.c) {
            throw new IOException("closed");
        }
        aylq aylqVar = aylxVar.b;
        if (aylqVar.b == 0 && aylxVar.a.d(aylqVar, 8192L) == -1) {
            return -1;
        }
        return aylqVar.b() & 255;
    }
}
