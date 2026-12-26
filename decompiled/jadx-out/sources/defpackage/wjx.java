package defpackage;

import java.io.IOException;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wjx {
    public static final ygk b = new ygk(new long[0], new byte[0], new int[0], new int[0]);
    public final byte[] a;
    private volatile ygk c;

    public wjx(byte[] bArr) {
        this.a = bArr;
    }

    public final ygk a() {
        ygk ygkVar = this.c;
        if (ygkVar == null) {
            byte[] bArr = this.a;
            if (bArr.length == 0) {
                ygkVar = b;
            } else {
                try {
                    wiv wivVar = new wiv(bArr);
                    int i = wivVar.h;
                    if (i == 0 || i > wivVar.c - wivVar.b) {
                        ygkVar = b;
                    } else {
                        long[] jArr = new long[i];
                        byte[] bArr2 = new byte[i];
                        int[] iArr = new int[i];
                        int[] iArr2 = new int[i];
                        int i2 = 0;
                        while (wivVar.i()) {
                            long d = wivVar.d();
                            byte a = wivVar.a();
                            int i3 = wivVar.b;
                            wivVar.g();
                            int i4 = wivVar.b - i3;
                            if (aayo.ak(bArr, a, i3, i4)) {
                                jArr[i2] = d;
                                bArr2[i2] = a;
                                iArr[i2] = i3;
                                iArr2[i2] = i4;
                                i2++;
                            }
                        }
                        wivVar.h();
                        if (i2 == 0) {
                            ygkVar = b;
                        } else if (i2 == i) {
                            ygkVar = new ygk(jArr, bArr2, iArr, iArr2);
                        } else {
                            long[] copyOf = Arrays.copyOf(jArr, i2);
                            copyOf.getClass();
                            byte[] copyOf2 = Arrays.copyOf(bArr2, i2);
                            copyOf2.getClass();
                            int[] copyOf3 = Arrays.copyOf(iArr, i2);
                            copyOf3.getClass();
                            int[] copyOf4 = Arrays.copyOf(iArr2, i2);
                            copyOf4.getClass();
                            ygkVar = new ygk(copyOf, copyOf2, copyOf3, copyOf4);
                        }
                    }
                } catch (IOException unused) {
                    ygkVar = b;
                }
            }
            this.c = ygkVar;
        }
        return ygkVar;
    }
}
