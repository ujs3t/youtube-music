package defpackage;

import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avgo implements avgl {
    private final int a;
    private final int b;
    private final InputStream c;
    private long d;
    private long e;
    private boolean f;
    private long g;

    public avgo(InputStream inputStream, long j, int i) {
        if (inputStream.markSupported()) {
            this.c = inputStream;
        } else {
            this.c = new BufferedInputStream(inputStream);
        }
        this.g = j;
        this.a = i;
        int i2 = i + 1;
        this.b = i2;
        this.c.mark(i2);
    }

    @Override // defpackage.avgl
    public final synchronized int a(byte[] bArr, int i, int i2) {
        ahxw.bv(65536 - i >= i2, "Cannot read into a buffer smaller than given length");
        if (i2 != 0) {
            if (this.f) {
                this.c.reset();
                this.f = false;
            }
            int read = this.c.read(bArr, i, (int) Math.min(i2, this.a - (this.e - this.d)));
            if (read != -1) {
                long j = this.e + read;
                this.e = j;
                long j2 = this.g;
                if (j2 == -1 || j <= j2) {
                    return read;
                }
                throw new IOException("The stream continues beyond expected size");
            }
            long j3 = this.g;
            long j4 = this.e;
            if (j3 == -1) {
                this.g = j4;
            } else if (j4 < j3) {
                throw new IOException("The stream ended before all expected bytes were read");
            }
        }
        return 0;
    }

    @Override // defpackage.avgl
    public final synchronized long b() {
        return this.d;
    }

    @Override // defpackage.avgl
    public final synchronized long c() {
        return this.a;
    }

    @Override // defpackage.avgl, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.c.close();
    }

    @Override // defpackage.avgl
    public final synchronized long d() {
        return this.e;
    }

    @Override // defpackage.avgl
    public final synchronized long e() {
        return this.g;
    }

    @Override // defpackage.avgl
    public final synchronized long f(long j) {
        long min = Math.min(j, this.a - (this.e - this.d));
        if (min == 0) {
            return 0L;
        }
        if (this.f) {
            this.c.reset();
            this.f = false;
        }
        InputStream inputStream = this.c;
        long skip = inputStream.skip(min);
        if (skip == 0) {
            if (i()) {
                do {
                    skip = inputStream.skip(min);
                } while (skip == 0);
            } else {
                skip = 0;
            }
        }
        this.e += skip;
        return skip;
    }

    @Override // defpackage.avgl
    public final synchronized void g() {
        if (this.d != this.e) {
            this.c.mark(this.b);
        }
        this.d = this.e;
    }

    @Override // defpackage.avgl
    public final synchronized void h() {
        this.e = this.d;
        this.f = true;
    }

    @Override // defpackage.avgl
    public final synchronized boolean i() {
        if (this.f) {
            this.c.reset();
            this.f = false;
        }
        InputStream inputStream = this.c;
        if (inputStream.available() <= 0) {
            if (inputStream.read() != -1) {
                inputStream.reset();
                long j = this.e;
                long j2 = this.d;
                while (true) {
                    j -= j2;
                    if (j <= 0) {
                        break;
                    }
                    j2 = inputStream.skip(j);
                }
            } else {
                this.g = this.e;
                return false;
            }
        }
        return true;
    }
}
