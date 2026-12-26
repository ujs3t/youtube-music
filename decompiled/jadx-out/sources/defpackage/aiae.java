package defpackage;

import java.nio.charset.Charset;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiae extends aiaa {
    public static final aiaj a = new aiae();

    public static long f(long j, long j2, long j3, long j4, long j5, long j6, long j7, byte[] bArr, int i, int i2) {
        long j8 = j6 + i2;
        long j9 = j4 + j8;
        long b = aiar.b(bArr, i);
        long b2 = aiar.b(bArr, i + 8);
        long j10 = j + j2 + j9 + b2;
        long b3 = aiar.b(bArr, i + 16);
        long b4 = aiar.b(bArr, i + 24);
        long b5 = aiar.b(bArr, i + 32);
        long b6 = aiar.b(bArr, i + 40);
        long b7 = aiar.b(bArr, i + 48);
        long b8 = aiar.b(bArr, i + 56);
        long j11 = ((j3 & 255) << 1) - 5435081209227447693L;
        long rotateRight = Long.rotateRight(j10, 37) * j11;
        long j12 = j8 + j9;
        long rotateRight2 = Long.rotateRight(j3 + j12, 33) * j11;
        long j13 = (j5 * j11) + b;
        long j14 = rotateRight ^ (9 * j7);
        long j15 = j13 + b2 + b3;
        long rotateRight3 = Long.rotateRight(j14 + j12 + j13 + b4, 21) + Long.rotateRight(j15, 44);
        long j16 = j15 + b4;
        long j17 = rotateRight2 + j7 + b5;
        long rotateRight4 = (Long.rotateRight(j2 + j5 + b7, 42) * j11) + (j9 * 9) + b6;
        long j18 = j17 + b6 + b7;
        long rotateRight5 = Long.rotateRight(b3 + rotateRight4 + j17 + b8, 21) + Long.rotateRight(j18, 44);
        long j19 = j18 + b8;
        long j20 = rotateRight5 + j17;
        long j21 = ((rotateRight3 + j13) ^ j20) * j11;
        long j22 = (j16 ^ j19) * j11;
        long j23 = (j20 ^ (j21 ^ (j21 >>> 47))) * j11;
        long j24 = (j19 ^ (j22 ^ (j22 >>> 47))) * j11;
        long j25 = ((j23 ^ (j23 >>> 47)) * j11) + rotateRight2;
        long j26 = (((((j24 ^ (j24 >>> 47)) * j11) + ((rotateRight4 ^ (rotateRight4 >>> 47)) * (-4348849565147123417L))) + j14) ^ j25) * j11;
        long j27 = (j25 ^ (j26 ^ (j26 >>> 47))) * j11;
        return (j27 ^ (j27 >>> 47)) * j11;
    }

    public static long h(byte[] bArr, int i) {
        if (i > 32) {
            aiao aiaoVar = aiar.a;
            long b = aiaoVar.b(bArr, 0) * (-7286425919675154353L);
            long b2 = aiaoVar.b(bArr, 8);
            long j = (i << 1) - 7286425919675154353L;
            long b3 = aiaoVar.b(bArr, i - 8) * j;
            long b4 = aiaoVar.b(bArr, i - 16) * (-7286425919675154353L);
            long rotateRight = Long.rotateRight(b + b2, 43) + Long.rotateRight(b3, 30);
            long rotateRight2 = Long.rotateRight(b2 - 7286425919675154353L, 18) + b;
            long b5 = aiaoVar.b(bArr, 16) * j;
            long b6 = aiaoVar.b(bArr, 24);
            long j2 = rotateRight + b4;
            long b7 = j2 + aiaoVar.b(bArr, i - 32);
            long j3 = rotateRight2 + b3;
            long j4 = (j2 ^ j3) * j;
            long j5 = (j3 ^ (j4 ^ (j4 >>> 47))) * j;
            long b8 = ((j5 ^ (j5 >>> 47)) * j) + aiaoVar.b(bArr, i - 24);
            long j6 = b7 * j;
            long rotateRight3 = Long.rotateRight(b5 + b6, 43) + Long.rotateRight(j6, 30);
            long rotateRight4 = b5 + Long.rotateRight(b6 + b, 18) + j6;
            long j7 = ((rotateRight3 + (b8 * j)) ^ rotateRight4) * j;
            long j8 = (rotateRight4 ^ (j7 ^ (j7 >>> 47))) * j;
            return (j8 ^ (j8 >>> 47)) * j;
        }
        if (i > 16) {
            aiao aiaoVar2 = aiar.a;
            long b9 = aiaoVar2.b(bArr, 0) * (-5435081209227447693L);
            long b10 = aiaoVar2.b(bArr, 8);
            long j9 = (i << 1) - 7286425919675154353L;
            long b11 = aiaoVar2.b(bArr, i - 8) * j9;
            long b12 = aiaoVar2.b(bArr, i - 16) * (-7286425919675154353L);
            long rotateRight5 = Long.rotateRight(b9 + b10, 43) + Long.rotateRight(b11, 30);
            long rotateRight6 = b9 + Long.rotateRight(b10 - 7286425919675154353L, 18) + b11;
            long j10 = ((rotateRight5 + b12) ^ rotateRight6) * j9;
            long j11 = (rotateRight6 ^ (j10 ^ (j10 >>> 47))) * j9;
            return (j11 ^ (j11 >>> 47)) * j9;
        }
        if (i >= 8) {
            long j12 = (i << 1) - 7286425919675154353L;
            aiao aiaoVar3 = aiar.a;
            long b13 = aiaoVar3.b(bArr, 0) - 7286425919675154353L;
            long b14 = aiaoVar3.b(bArr, i - 8);
            long rotateRight7 = Long.rotateRight(b14, 37) * j12;
            long rotateRight8 = (Long.rotateRight(b13, 25) + b14) * j12;
            long j13 = ((rotateRight7 + b13) ^ rotateRight8) * j12;
            long j14 = (rotateRight8 ^ (j13 ^ (j13 >>> 47))) * j12;
            return j12 * (j14 ^ (j14 >>> 47));
        }
        if (i < 4) {
            if (i <= 0) {
                return -7286425919675154353L;
            }
            long j15 = (((bArr[0] & 255) + ((bArr[i >> 1] & 255) << 8)) * (-7286425919675154353L)) ^ ((((bArr[i - 1] & 255) << 2) + i) * (-4348849565147123417L));
            return (j15 ^ (j15 >>> 47)) * (-7286425919675154353L);
        }
        long j16 = (i << 1) - 7286425919675154353L;
        long a2 = aiar.a(bArr, i - 4) & 4294967295L;
        long a3 = ((i + ((aiar.a(bArr, 0) & 4294967295L) << 3)) ^ a2) * j16;
        long j17 = (a2 ^ (a3 ^ (a3 >>> 47))) * j16;
        return j16 * (j17 ^ (j17 >>> 47));
    }

    @Override // defpackage.aiaa, defpackage.aiaj
    public final aiai c(CharSequence charSequence, Charset charset) {
        return b(charSequence.toString().getBytes(charset));
    }

    @Override // defpackage.aiaa
    public final aiai e(byte[] bArr, int i) {
        int i2;
        long j;
        long j2;
        long j3;
        long j4;
        long f;
        byte[] bArr2 = bArr;
        int i3 = i;
        int i4 = 0;
        ahxw.bC(0, i3, bArr2.length);
        char c = '@';
        if (i3 <= 64) {
            f = h(bArr, i);
        } else {
            aiao aiaoVar = aiar.a;
            long b = aiaoVar.b(bArr2, 0) + 95310865018149119L;
            long j5 = 0;
            long j6 = 1390051526045402406L;
            long j7 = 2480279821605975764L;
            long j8 = 0;
            long j9 = 0;
            long j10 = 0;
            while (true) {
                i2 = i3 - 1;
                char c2 = c;
                long b2 = aiaoVar.b(bArr2, i4 + 8);
                long b3 = aiaoVar.b(bArr2, i4 + 40);
                long b4 = aiaoVar.b(bArr2, i4 + 48);
                long rotateRight = Long.rotateRight(b + j7 + j5 + b2, 37) * (-5435081209227447693L);
                b = Long.rotateRight(j6 + j9, 33) * (-5435081209227447693L);
                long b5 = aiaoVar.b(bArr2, i4);
                long b6 = aiaoVar.b(bArr2, i4 + 16);
                long b7 = aiaoVar.b(bArr2, i4 + 24);
                long j11 = (j8 * (-5435081209227447693L)) + b5;
                j = rotateRight ^ j10;
                long j12 = j11 + b2 + b6;
                long rotateRight2 = Long.rotateRight(j + j9 + j11 + b7, 21) + Long.rotateRight(j12, 44);
                j2 = j12 + b7;
                long b8 = aiaoVar.b(bArr2, i4 + 32);
                long b9 = aiaoVar.b(bArr2, i4 + 56);
                long j13 = j10 + b + b8;
                j7 = (Long.rotateRight(j7 + j8 + b4, 42) * (-5435081209227447693L)) + j5 + b3;
                long j14 = j13 + b3 + b4;
                long rotateRight3 = Long.rotateRight(j7 + b6 + j13 + b9, 21) + Long.rotateRight(j14, 44);
                j3 = j14 + b9;
                i4 += 64;
                j4 = rotateRight3 + j13;
                j8 = j11 + rotateRight2;
                if (i4 == (i2 & (-64))) {
                    break;
                }
                j9 = j3;
                c = c2;
                j6 = j;
                j10 = j4;
                j5 = j2;
                bArr2 = bArr;
                i3 = i;
            }
            f = f(b, j7, j, j2, j8, j3, j4, bArr, (r2 + r19) - 63, i2 & 63);
        }
        int i5 = aiai.b;
        return new aiah(f);
    }

    @Override // defpackage.aiaj
    public final aiak g() {
        return new aiad();
    }

    public final String toString() {
        return "Hashing.farmHashFingerprint64()";
    }
}
