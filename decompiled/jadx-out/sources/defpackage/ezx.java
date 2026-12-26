package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ezx extends FilterInputStream implements InputStreamRetargetInterface {
    private volatile byte[] a;
    private int b;
    private int c;
    private int d;
    private int e;
    private final evc f;

    public ezx(InputStream inputStream, evc evcVar) {
        super(inputStream);
        this.d = -1;
        this.f = evcVar;
        this.a = (byte[]) evcVar.a(65536, byte[].class);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int c(InputStream inputStream, byte[] bArr) {
        int read;
        byte[] bArr2;
        int i = this.d;
        if (i != -1) {
            int i2 = this.e - i;
            int i3 = this.c;
            if (i2 < i3) {
                if (i == 0) {
                    int length = bArr.length;
                    if (i3 > length && this.b == length) {
                        evc evcVar = this.f;
                        int i4 = length << 1;
                        if (i4 > i3) {
                            i4 = i3;
                        }
                        bArr2 = (byte[]) evcVar.a(i4, byte[].class);
                        System.arraycopy(bArr, 0, bArr2, 0, length);
                        this.a = bArr2;
                        evcVar.c(bArr);
                        int i5 = this.e - this.d;
                        this.e = i5;
                        this.d = 0;
                        this.b = 0;
                        read = inputStream.read(bArr2, i5, bArr2.length - i5);
                        int i6 = this.e;
                        if (read > 0) {
                            i6 += read;
                        }
                        this.b = i6;
                        return read;
                    }
                    i = 0;
                }
                if (i > 0) {
                    System.arraycopy(bArr, i, bArr, 0, bArr.length - i);
                }
                bArr2 = bArr;
                int i52 = this.e - this.d;
                this.e = i52;
                this.d = 0;
                this.b = 0;
                read = inputStream.read(bArr2, i52, bArr2.length - i52);
                int i62 = this.e;
                if (read > 0) {
                }
                this.b = i62;
                return read;
            }
        }
        read = inputStream.read(bArr);
        if (read > 0) {
            this.d = -1;
            this.e = 0;
            this.b = read;
        }
        return read;
    }

    private static IOException d() {
        throw new IOException("BufferedInputStream is closed");
    }

    public final synchronized void a() {
        this.c = this.a.length;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int available() {
        InputStream inputStream;
        inputStream = this.in;
        if (this.a == null || inputStream == null) {
            throw d();
        }
        return (this.b - this.e) + inputStream.available();
    }

    public final synchronized void b() {
        if (this.a != null) {
            this.f.c(this.a);
            this.a = null;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.a != null) {
            this.f.c(this.a);
            this.a = null;
        }
        InputStream inputStream = this.in;
        this.in = null;
        if (inputStream != null) {
            inputStream.close();
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        this.c = Math.max(this.c, i);
        this.d = this.e;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0067 A[Catch: all -> 0x0088, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:9:0x000a, B:11:0x000e, B:13:0x0014, B:16:0x0018, B:18:0x0022, B:22:0x002f, B:24:0x0034, B:26:0x0037, B:30:0x0067, B:50:0x003e, B:52:0x0044, B:54:0x0048, B:57:0x004c, B:58:0x0050, B:59:0x0051, B:62:0x0059, B:67:0x007c, B:68:0x0080, B:69:0x0081, B:70:0x0085), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0064 A[SYNTHETIC] */
    @Override // java.io.FilterInputStream, java.io.InputStream
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized int read(byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        byte[] bArr2 = this.a;
        if (bArr2 == null) {
            throw d();
        }
        if (i2 == 0) {
            return 0;
        }
        InputStream inputStream = this.in;
        if (inputStream == null) {
            throw d();
        }
        int i5 = this.e;
        int i6 = this.b;
        if (i5 < i6) {
            int i7 = i6 - i5;
            if (i7 >= i2) {
                i7 = i2;
            }
            System.arraycopy(bArr2, i5, bArr, i, i7);
            this.e += i7;
            if (i7 == i2 || inputStream.available() == 0) {
                return i7;
            }
            i += i7;
            i3 = i2 - i7;
        } else {
            i3 = i2;
        }
        while (true) {
            if (this.d == -1 && i3 >= bArr2.length) {
                i4 = inputStream.read(bArr, i, i3);
                if (i4 == -1) {
                    break;
                }
                i3 -= i4;
                if (i3 != 0) {
                }
            } else {
                if (c(inputStream, bArr2) == -1) {
                    break;
                }
                if (bArr2 != this.a && (bArr2 = this.a) == null) {
                    throw d();
                }
                int i8 = this.b;
                int i9 = this.e;
                i4 = i8 - i9;
                if (i4 >= i3) {
                    i4 = i3;
                }
                System.arraycopy(bArr2, i9, bArr, i, i4);
                this.e += i4;
                i3 -= i4;
                if (i3 != 0) {
                    return i2;
                }
                if (inputStream.available() == 0) {
                    return i2 - i3;
                }
                i += i4;
            }
        }
        if (i3 == i2) {
            return -1;
        }
        return i2 - i3;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        if (this.a == null) {
            throw new IOException("Stream is closed");
        }
        int i = this.d;
        if (i == -1) {
            throw new ezw("Mark has been invalidated, pos: " + this.e + " markLimit: " + this.c);
        }
        this.e = i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized long skip(long j) {
        if (j < 1) {
            return 0L;
        }
        byte[] bArr = this.a;
        if (bArr == null) {
            throw d();
        }
        InputStream inputStream = this.in;
        if (inputStream == null) {
            throw d();
        }
        int i = this.b;
        long j2 = this.e;
        if (i - r5 >= j) {
            this.e = (int) (j2 + j);
            return j;
        }
        long j3 = i;
        this.e = i;
        long j4 = j3 - j2;
        if (this.d == -1 || j > this.c) {
            long skip = inputStream.skip(j - j4);
            if (skip > 0) {
                this.d = -1;
            }
            return skip + j4;
        }
        if (c(inputStream, bArr) == -1) {
            return j4;
        }
        int i2 = this.b;
        long j5 = this.e;
        if (i2 - r1 >= j - j4) {
            this.e = (int) ((j5 + j) - j4);
        } else {
            long j6 = j4 + i2;
            this.e = i2;
            j = j6 - j5;
        }
        return j;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read() {
        byte[] bArr = this.a;
        InputStream inputStream = this.in;
        if (bArr != null && inputStream != null) {
            int i = -1;
            if (this.e < this.b || c(inputStream, bArr) != -1) {
                if (bArr != this.a && (bArr = this.a) == null) {
                    throw d();
                }
                int i2 = this.b;
                int i3 = this.e;
                if (i2 - i3 > 0) {
                    this.e = i3 + 1;
                    i = bArr[i3] & 255;
                    return i;
                }
            }
            return i;
        }
        throw d();
    }
}
