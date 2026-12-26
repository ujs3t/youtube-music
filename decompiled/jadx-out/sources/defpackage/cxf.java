package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cxf {
    public boolean b;
    public boolean c;
    public boolean d;
    public final oax h = new oax(0);
    public long e = -9223372036854775807L;
    public long f = -9223372036854775807L;
    public long g = -9223372036854775807L;
    public final bnv a = new bnv();

    public cxf(byte[] bArr) {
    }

    public static long b(bnv bnvVar) {
        int i = bnvVar.c;
        if (bnvVar.e() >= 9) {
            byte[] bArr = new byte[9];
            bnvVar.L(bArr, 0, 9);
            bnvVar.Q(i);
            byte b = bArr[0];
            if ((b & 196) == 68) {
                byte b2 = bArr[2];
                if ((b2 & 4) == 4) {
                    byte b3 = bArr[4];
                    if ((b3 & 4) == 4 && (bArr[5] & 1) == 1 && (bArr[8] & 3) == 3) {
                        long j = b;
                        long j2 = b2;
                        long j3 = (j & 56) >> 3;
                        return (j3 << 30) | ((j & 3) << 28) | ((bArr[1] & 255) << 20) | (((248 & j2) >> 3) << 15) | ((j2 & 3) << 13) | ((bArr[3] & 255) << 5) | ((b3 & 248) >> 3);
                    }
                }
            }
        }
        return -9223372036854775807L;
    }

    public static final int d(byte[] bArr, int i) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    public final void a(cnw cnwVar) {
        this.a.N(boj.e);
        this.b = true;
        cnwVar.k();
    }

    public final void c(cnw cnwVar) {
        this.a.N(boj.e);
        this.b = true;
        cnwVar.k();
    }

    public cxf() {
    }
}
