package defpackage;

import android.media.MediaCodec;
import androidx.media3.decoder.DecoderInputBuffer;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
final class cgs {
    public final cji a;
    public final int b;
    public final bnv c;
    public cgr d;
    public cgr e;
    public cgr f;
    public long g;

    public cgs(cji cjiVar) {
        this.a = cjiVar;
        int a = cjiVar.a();
        this.b = a;
        this.c = new bnv(32);
        cgr cgrVar = new cgr(0L, a);
        this.d = cgrVar;
        this.e = cgrVar;
        this.f = cgrVar;
    }

    public static cgr f(cgr cgrVar, DecoderInputBuffer decoderInputBuffer, afqs afqsVar, bnv bnvVar, boolean z) {
        cgr cgrVar2;
        cgr g;
        boolean z2;
        int i;
        if (decoderInputBuffer.isEncrypted()) {
            long j = afqsVar.b;
            bnvVar.M(1);
            cgr i2 = i(cgrVar, j, bnvVar.b, 1);
            long j2 = j + 1;
            byte b = bnvVar.b[0];
            int i3 = b & 128;
            int i4 = b & Byte.MAX_VALUE;
            bsh bshVar = decoderInputBuffer.cryptoInfo;
            byte[] bArr = bshVar.a;
            if (bArr == null) {
                bshVar.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            boolean z3 = i3 != 0;
            cgrVar2 = i(i2, j2, bshVar.a, i4);
            long j3 = j2 + i4;
            if (z3) {
                bnvVar.M(2);
                cgrVar2 = i(cgrVar2, j3, bnvVar.b, 2);
                j3 += 2;
                i = bnvVar.t();
            } else {
                i = 1;
            }
            int[] iArr = bshVar.d;
            if (iArr == null || iArr.length < i) {
                iArr = new int[i];
            }
            int[] iArr2 = bshVar.e;
            if (iArr2 == null || iArr2.length < i) {
                iArr2 = new int[i];
            }
            if (z3) {
                int i5 = i * 6;
                bnvVar.M(i5);
                cgrVar2 = i(cgrVar2, j3, bnvVar.b, i5);
                j3 += i5;
                bnvVar.Q(0);
                for (int i6 = 0; i6 < i; i6++) {
                    iArr[i6] = bnvVar.t();
                    iArr2[i6] = bnvVar.r();
                }
            } else {
                iArr[0] = 0;
                if (decoderInputBuffer.hasSupplementalData()) {
                    bnvVar.M(4);
                    i(cgrVar2, j3, bnvVar.b, 4);
                    iArr2[0] = bnvVar.r();
                } else {
                    iArr2[0] = afqsVar.c - ((int) (j3 - afqsVar.b));
                }
            }
            Object obj = afqsVar.a;
            int i7 = boj.a;
            cov covVar = (cov) obj;
            byte[] bArr2 = covVar.b;
            byte[] bArr3 = bshVar.a;
            int i8 = covVar.a;
            int i9 = covVar.c;
            int i10 = covVar.d;
            bshVar.f = i;
            bshVar.d = iArr;
            bshVar.e = iArr2;
            bshVar.b = bArr2;
            bshVar.c = i8;
            bshVar.g = i9;
            bshVar.h = i10;
            MediaCodec.CryptoInfo cryptoInfo = bshVar.i;
            cryptoInfo.numSubSamples = i;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i8;
            MediaCodec.CryptoInfo.Pattern pattern = bshVar.j;
            pattern.set(i9, i10);
            cryptoInfo.setPattern(pattern);
            long j4 = afqsVar.b;
            int i11 = (int) (j3 - j4);
            afqsVar.b = j4 + i11;
            afqsVar.c -= i11;
        } else {
            cgrVar2 = cgrVar;
        }
        if (!decoderInputBuffer.hasSupplementalData()) {
            if (!z) {
                return g(cgrVar2, afqsVar.b + afqsVar.c);
            }
            decoderInputBuffer.ensureSpaceForWrite(afqsVar.c);
            return h(cgrVar2, afqsVar.b, decoderInputBuffer.data, afqsVar.c);
        }
        bnvVar.M(4);
        cgr i12 = i(cgrVar2, afqsVar.b, bnvVar.b, 4);
        int r = bnvVar.r();
        long j5 = r;
        long j6 = afqsVar.b + 4;
        afqsVar.b = j6;
        afqsVar.c -= 4;
        if (z) {
            decoderInputBuffer.ensureSpaceForWrite(r);
            g = h(i12, afqsVar.b, decoderInputBuffer.data, r);
            z2 = true;
        } else {
            g = g(i12, j6 + j5);
            z2 = false;
        }
        long j7 = afqsVar.b + j5;
        afqsVar.b = j7;
        int i13 = afqsVar.c - r;
        afqsVar.c = i13;
        if (!z2) {
            return g(g, j7 + i13);
        }
        decoderInputBuffer.resetSupplementalData(i13);
        return h(g, afqsVar.b, decoderInputBuffer.supplementalData, afqsVar.c);
    }

    private static cgr g(cgr cgrVar, long j) {
        while (j >= cgrVar.b) {
            cgrVar = cgrVar.c;
        }
        return cgrVar;
    }

    private static cgr h(cgr cgrVar, long j, ByteBuffer byteBuffer, int i) {
        cgr g = g(cgrVar, j);
        while (i > 0) {
            int min = Math.min(i, (int) (g.b - j));
            byteBuffer.put((byte[]) g.d.b, g.a(j), min);
            i -= min;
            j += min;
            if (j == g.b) {
                g = g.c;
            }
        }
        return g;
    }

    private static cgr i(cgr cgrVar, long j, byte[] bArr, int i) {
        cgr g = g(cgrVar, j);
        int i2 = i;
        while (i2 > 0) {
            int min = Math.min(i2, (int) (g.b - j));
            System.arraycopy(g.d.b, g.a(j), bArr, i - i2, min);
            i2 -= min;
            j += min;
            if (j == g.b) {
                g = g.c;
            }
        }
        return g;
    }

    public final int a(int i) {
        cgr cgrVar = this.f;
        if (cgrVar.d == null) {
            abek d = this.a.d();
            cgr cgrVar2 = new cgr(this.f.b, this.b);
            cgrVar.d = d;
            cgrVar.c = cgrVar2;
        }
        return Math.min(i, (int) (this.f.b - this.g));
    }

    public final void b(cgr cgrVar) {
        if (cgrVar.d != null) {
            this.a.c(cgrVar);
            cgrVar.b();
        }
    }

    public final void c(long j) {
        cgr cgrVar;
        if (j != -1) {
            while (true) {
                cgrVar = this.d;
                if (j < cgrVar.b) {
                    break;
                }
                this.a.e(cgrVar.d);
                this.d = this.d.b();
            }
            if (this.e.a < cgrVar.a) {
                this.e = cgrVar;
            }
        }
    }

    public final void d(long j) {
        ahxw.bu(j <= this.g);
        this.g = j;
        if (j != 0) {
            cgr cgrVar = this.d;
            if (j != cgrVar.a) {
                while (this.g > cgrVar.b) {
                    cgrVar = cgrVar.c;
                }
                cgr cgrVar2 = cgrVar.c;
                cgrVar2.getClass();
                b(cgrVar2);
                cgrVar.c = new cgr(cgrVar.b, this.b);
                this.f = this.g == cgrVar.b ? cgrVar.c : cgrVar;
                if (this.e == cgrVar2) {
                    this.e = cgrVar.c;
                    return;
                }
                return;
            }
        }
        b(this.d);
        cgr cgrVar3 = new cgr(this.g, this.b);
        this.d = cgrVar3;
        this.e = cgrVar3;
        this.f = cgrVar3;
    }

    public final void e(int i) {
        long j = this.g + i;
        this.g = j;
        cgr cgrVar = this.f;
        if (j == cgrVar.b) {
            this.f = cgrVar.c;
        }
    }
}
