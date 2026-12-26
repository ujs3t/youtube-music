package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.FilterInputStream;
import java.io.InputStream;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class est extends FilterInputStream implements InputStreamRetargetInterface {
    private static final byte[] a = {-1, -31, 0, 28, 69, 120, 105, 102, 0, 0, 77, 77, 0, 0, 0, 0, 0, 8, 0, 1, 1, 18, 0, 2, 0, 0, 0, 1, 0};
    private static final int b = 31;
    private final byte c;
    private int d;

    public est(InputStream inputStream, int i) {
        super(inputStream);
        if (i < -1 || i > 8) {
            throw new IllegalArgumentException(a.cB(i, "Cannot add invalid orientation: "));
        }
        this.c = (byte) i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final void mark(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return false;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int min;
        int i3 = this.d;
        int i4 = b;
        if (i3 > i4) {
            min = super.read(bArr, i, i2);
        } else if (i3 == i4) {
            bArr[i] = this.c;
            min = 1;
        } else if (i3 < 2) {
            min = super.read(bArr, i, 2 - i3);
        } else {
            min = Math.min(i4 - i3, i2);
            System.arraycopy(a, this.d - 2, bArr, i, min);
        }
        if (min > 0) {
            this.d += min;
        }
        return min;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final void reset() {
        throw new UnsupportedOperationException();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) {
        long skip = super.skip(j);
        if (skip > 0) {
            this.d = (int) (this.d + skip);
        }
        return skip;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        int read;
        int i;
        int i2 = this.d;
        if (i2 >= 2 && i2 <= (i = b)) {
            read = i2 == i ? this.c : a[i2 - 2] & 255;
        } else {
            read = super.read();
        }
        if (read != -1) {
            this.d++;
        }
        return read;
    }
}
