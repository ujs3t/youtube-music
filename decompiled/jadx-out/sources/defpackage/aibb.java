package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.math.RoundingMode;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aibb {
    public final String a;
    public final char[] b;
    final int c;
    final int d;
    final int e;
    final int f;
    public final byte[] g;
    public final boolean h;
    private final boolean[] i;

    /* JADX WARN: Removed duplicated region for block: B:16:0x0063 A[LOOP:0: B:14:0x005f->B:16:0x0063, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aibb(String str, char[] cArr, byte[] bArr, boolean z) {
        int numberOfLeadingZeros;
        this.a = str;
        cArr.getClass();
        this.b = cArr;
        try {
            int length = cArr.length;
            RoundingMode roundingMode = RoundingMode.UNNECESSARY;
            if (length <= 0) {
                throw new IllegalArgumentException("x (0) must be > 0");
            }
            switch (aied.a[roundingMode.ordinal()]) {
                case 1:
                    aiql.ag(((length + (-1)) & length) == 0);
                case 2:
                case 3:
                    numberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(length);
                    this.d = numberOfLeadingZeros;
                    int numberOfTrailingZeros = Integer.numberOfTrailingZeros(numberOfLeadingZeros);
                    int i = 1 << (3 - numberOfTrailingZeros);
                    this.e = i;
                    this.f = numberOfLeadingZeros >> numberOfTrailingZeros;
                    this.c = length - 1;
                    this.g = bArr;
                    boolean[] zArr = new boolean[i];
                    for (int i2 = 0; i2 < this.f; i2++) {
                        zArr[ahxw.h(i2 << 3, this.d, RoundingMode.CEILING)] = true;
                    }
                    this.i = zArr;
                    this.h = z;
                    return;
                case 4:
                case 5:
                    numberOfLeadingZeros = 32 - Integer.numberOfLeadingZeros(length - 1);
                    this.d = numberOfLeadingZeros;
                    int numberOfTrailingZeros2 = Integer.numberOfTrailingZeros(numberOfLeadingZeros);
                    int i3 = 1 << (3 - numberOfTrailingZeros2);
                    this.e = i3;
                    this.f = numberOfLeadingZeros >> numberOfTrailingZeros2;
                    this.c = length - 1;
                    this.g = bArr;
                    boolean[] zArr2 = new boolean[i3];
                    while (i2 < this.f) {
                    }
                    this.i = zArr2;
                    this.h = z;
                    return;
                case 6:
                case 7:
                case 8:
                    int numberOfLeadingZeros2 = Integer.numberOfLeadingZeros(length);
                    numberOfLeadingZeros = (31 - numberOfLeadingZeros2) + ((((-1257966797) >>> numberOfLeadingZeros2) - length) >>> 31);
                    this.d = numberOfLeadingZeros;
                    int numberOfTrailingZeros22 = Integer.numberOfTrailingZeros(numberOfLeadingZeros);
                    int i32 = 1 << (3 - numberOfTrailingZeros22);
                    this.e = i32;
                    this.f = numberOfLeadingZeros >> numberOfTrailingZeros22;
                    this.c = length - 1;
                    this.g = bArr;
                    boolean[] zArr22 = new boolean[i32];
                    while (i2 < this.f) {
                    }
                    this.i = zArr22;
                    this.h = z;
                    return;
                default:
                    throw new AssertionError();
            }
        } catch (ArithmeticException e) {
            throw new IllegalArgumentException("Illegal alphabet length " + cArr.length, e);
        }
    }

    final char a(int i) {
        return this.b[i];
    }

    final int b(char c) {
        if (c > 127) {
            throw new aibe("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c))));
        }
        byte b = this.g[c];
        if (b != -1) {
            return b;
        }
        if (c <= ' ' || c == 127) {
            throw new aibe("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c))));
        }
        throw new aibe("Unrecognized character: " + c);
    }

    final boolean c(long j) {
        return this.i[(int) (j % this.e)];
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aibb)) {
            return false;
        }
        aibb aibbVar = (aibb) obj;
        return this.h == aibbVar.h && Arrays.equals(this.b, aibbVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (true != this.h ? 1237 : 1231);
    }

    public final String toString() {
        return this.a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aibb(String str, char[] cArr) {
        this(str, cArr, r1, false);
        byte[] bArr = new byte[SemanticState.Focused];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < cArr.length; i++) {
            char c = cArr[i];
            boolean z = true;
            ahxw.bw(c < 128, "Non-ASCII character: %s", c);
            if (bArr[c] != -1) {
                z = false;
            }
            ahxw.bw(z, "Duplicate character: %s", c);
            bArr[c] = (byte) i;
        }
    }
}
