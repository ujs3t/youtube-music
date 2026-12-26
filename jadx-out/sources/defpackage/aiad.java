package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiad extends aiab {
    public final byte[] a = new byte[SemanticState.Focused];
    public int b;
    private boolean c;
    private long d;
    private long e;
    private long f;
    private long g;
    private long h;
    private long i;
    private long j;

    public final void b(byte[] bArr, int i, int i2) {
        if (!this.c) {
            this.d = aiar.b(bArr, i) + 95310865018149119L;
            this.e = 2480279821605975764L;
            this.f = 1390051526045402406L;
            this.c = true;
        }
        long j = this.d;
        long j2 = this.e;
        long j3 = this.f;
        long j4 = this.g;
        long j5 = this.h;
        long j6 = this.i;
        long j7 = this.j;
        long j8 = j2;
        int i3 = i;
        while (true) {
            long b = aiar.b(bArr, i3 + 8);
            long b2 = aiar.b(bArr, i3 + 40);
            long b3 = aiar.b(bArr, i3 + 48);
            long rotateRight = Long.rotateRight(j + j8 + j4 + b, 37) * (-5435081209227447693L);
            long rotateRight2 = Long.rotateRight(j8 + j5 + b3, 42) * (-5435081209227447693L);
            long j9 = j4 + b2;
            j = Long.rotateRight(j3 + j6, 33) * (-5435081209227447693L);
            long b4 = aiar.b(bArr, i3);
            long b5 = aiar.b(bArr, i3 + 16);
            long b6 = aiar.b(bArr, i3 + 24);
            long j10 = (j5 * (-5435081209227447693L)) + b4;
            j3 = rotateRight ^ j7;
            long j11 = j10 + b + b5;
            long rotateRight3 = Long.rotateRight(j6 + j3 + j10 + b6, 21) + Long.rotateRight(j11, 44);
            j4 = j11 + b6;
            long b7 = aiar.b(bArr, i3 + 32);
            long b8 = aiar.b(bArr, i3 + 56);
            long j12 = j7 + j + b7;
            long j13 = rotateRight2 + j9;
            long j14 = j13 + b5 + j12 + b8;
            long j15 = j12 + b2 + b3;
            long rotateRight4 = Long.rotateRight(j14, 21) + Long.rotateRight(j15, 44);
            long j16 = j15 + b8;
            long j17 = rotateRight4 + j12;
            long j18 = rotateRight3 + j10;
            i3 += 64;
            if (i3 == i2) {
                this.d = j;
                this.e = j13;
                this.f = j3;
                this.g = j4;
                this.h = j18;
                this.i = j16;
                this.j = j17;
                return;
            }
            j8 = j13;
            j5 = j18;
            j6 = j16;
            j7 = j17;
        }
    }

    @Override // defpackage.aiab
    public final void c(char c) {
        int i = this.b;
        int i2 = c >>> '\b';
        byte b = (byte) c;
        if (i > 62) {
            if (i != 64) {
                p(b);
                p((byte) i2);
                return;
            } else {
                i = 0;
                b(this.a, 0, 64);
                this.b = 0;
            }
        }
        byte[] bArr = this.a;
        bArr[i] = b;
        bArr[i + 1] = (byte) i2;
        this.b = i + 2;
    }

    @Override // defpackage.aiak
    public final void f(ByteBuffer byteBuffer) {
        if (byteBuffer.hasArray()) {
            g(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining());
            byteBuffer.position(byteBuffer.limit());
            return;
        }
        int remaining = byteBuffer.remaining();
        if (remaining == 0) {
            return;
        }
        int i = this.b;
        int i2 = 64 - i;
        if (remaining <= i2) {
            byteBuffer.get(this.a, i, remaining);
            this.b += remaining;
            return;
        }
        if (i > 0) {
            byte[] bArr = this.a;
            byteBuffer.get(bArr, i, i2);
            remaining -= i2;
            b(bArr, 0, 64);
            this.b = 0;
        }
        while (true) {
            byte[] bArr2 = this.a;
            if (remaining <= 64) {
                byteBuffer.get(bArr2, 0, remaining);
                this.b = remaining;
                return;
            } else {
                byteBuffer.get(bArr2, 0, 64);
                b(bArr2, 0, 64);
                remaining -= 64;
            }
        }
    }

    @Override // defpackage.aiab, defpackage.aiak
    public final void g(byte[] bArr, int i, int i2) {
        ahxw.bC(i, i + i2, bArr.length);
        if (i2 != 0) {
            int i3 = this.b;
            int i4 = 64 - i3;
            if (i2 <= i4) {
                System.arraycopy(bArr, i, this.a, i3, i2);
                this.b += i2;
                return;
            }
            if (i3 > 0) {
                byte[] bArr2 = this.a;
                System.arraycopy(bArr, i, bArr2, i3, i4);
                i += i4;
                i2 -= i4;
                b(bArr2, 0, 64);
                this.b = 0;
            }
            if (i2 <= 64) {
                System.arraycopy(bArr, i, this.a, 0, i2);
                this.b = i2;
                return;
            }
            int i5 = (i2 - 1) & (-64);
            int i6 = i + i5;
            b(bArr, i, i6);
            byte[] bArr3 = this.a;
            int i7 = i2 - i5;
            System.arraycopy(bArr, i6, bArr3, 0, i7);
            if (i7 < 64) {
                System.arraycopy(bArr, (i6 - 64) + i7, bArr3, i7, 64 - i7);
            }
            this.b = i7;
        }
    }

    @Override // defpackage.aiak
    public final void h(int i) {
        int i2 = this.b;
        byte b = (byte) (i >> 24);
        int i3 = i >>> 8;
        int i4 = i >>> 16;
        byte b2 = (byte) i;
        if (i2 > 60) {
            if (i2 != 64) {
                p(b2);
                p((byte) i3);
                p((byte) i4);
                p(b);
                return;
            }
            i2 = 0;
            b(this.a, 0, 64);
            this.b = 0;
        }
        byte[] bArr = this.a;
        bArr[i2] = b2;
        bArr[i2 + 1] = (byte) i3;
        bArr[i2 + 2] = (byte) i4;
        bArr[i2 + 3] = b;
        this.b = i2 + 4;
    }

    @Override // defpackage.aiak
    public final aiai o() {
        int i;
        if (!this.c) {
            long h = aiae.h(this.a, this.b);
            int i2 = aiai.b;
            return new aiah(h);
        }
        int i3 = this.b;
        if (i3 == 64) {
            i = 0;
        } else {
            byte[] bArr = this.a;
            System.arraycopy(bArr, 0, bArr, 64, i3);
            i3 = this.b;
            i = i3;
        }
        long f = aiae.f(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.a, i, i3 - 1);
        int i4 = aiai.b;
        return new aiah(f);
    }

    @Override // defpackage.aiak
    public final void p(byte b) {
        int i = this.b;
        if (i == 64) {
            i = 0;
            b(this.a, 0, 64);
        }
        byte[] bArr = this.a;
        this.b = i + 1;
        bArr[i] = b;
    }
}
