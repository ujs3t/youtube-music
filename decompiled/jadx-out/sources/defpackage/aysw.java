package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.FilterInputStream;
import java.io.InputStream;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aysw extends FilterInputStream implements InputStreamRetargetInterface {
    private final /* synthetic */ int $cid;
    private int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aysw(InputStream inputStream, int i, int i2, byte[] bArr) {
        super(inputStream);
        this.$cid = i2;
        if (i < 0) {
            throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        this.a = i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        return this.$cid != 0 ? Math.min(super.available(), this.a) : Math.min(super.available(), this.a);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.$cid;
        int i4 = this.a;
        int i5 = -1;
        if (i3 != 0) {
            if (i4 > 0 && (i5 = super.read(bArr, i, Math.min(i2, i4))) >= 0) {
                this.a -= i5;
            }
        } else if (i4 > 0 && (i5 = super.read(bArr, i, Math.min(i2, i4))) >= 0) {
            this.a -= i5;
        }
        return i5;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) {
        int skip;
        int i = this.$cid;
        int i2 = this.a;
        if (i != 0) {
            skip = (int) super.skip(Math.min(j, i2));
            if (skip >= 0) {
                this.a -= skip;
            }
        } else {
            skip = (int) super.skip(Math.min(j, i2));
            if (skip >= 0) {
                this.a -= skip;
            }
        }
        return skip;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return this.$cid != 0 ? DesugarInputStream.transferTo(this, outputStream) : DesugarInputStream.transferTo(this, outputStream);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aysw(InputStream inputStream, int i, int i2) {
        super(inputStream);
        this.$cid = i2;
        this.a = i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        int i = this.$cid;
        int i2 = this.a;
        if (i != 0) {
            if (i2 > 0) {
                int read = super.read();
                if (read < 0) {
                    return read;
                }
                this.a--;
                return read;
            }
        } else if (i2 > 0) {
            int read2 = super.read();
            if (read2 < 0) {
                return read2;
            }
            this.a--;
            return read2;
        }
        return -1;
    }
}
