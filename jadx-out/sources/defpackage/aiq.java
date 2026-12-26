package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class aiq {
    public ait b;
    public long c;

    public aiq(long j, ait aitVar) {
        this.b = aitVar;
        this.c = j;
        Object obj = aiu.a;
        if (j != 0) {
            ait aitVar2 = this.b;
            long[] jArr = aitVar2.d;
            long j2 = aitVar2.c;
            long j3 = aitVar2.b;
            synchronized (aiu.a) {
                air airVar = aiu.c;
                int i = airVar.a + 1;
                long[] jArr2 = airVar.b;
                int length = jArr2.length;
                if (i > length) {
                    int i2 = length << 1;
                    long[] jArr3 = new long[i2];
                    int[] iArr = new int[i2];
                    jArr2.getClass();
                    System.arraycopy(jArr2, 0, jArr3, 0, length);
                    auya.ax(airVar.c, iArr, 0, 14);
                    airVar.b = jArr3;
                    airVar.c = iArr;
                }
                int i3 = airVar.a;
                airVar.a = i3 + 1;
                int length2 = airVar.d.length;
                if (airVar.e >= length2) {
                    int i4 = length2 << 1;
                    int[] iArr2 = new int[i4];
                    int i5 = 0;
                    while (i5 < i4) {
                        int i6 = i5 + 1;
                        iArr2[i5] = i6;
                        i5 = i6;
                    }
                    auya.ax(airVar.d, iArr2, 0, 14);
                    airVar.d = iArr2;
                }
                int i7 = airVar.e;
                int[] iArr3 = airVar.d;
                airVar.e = iArr3[i7];
                long[] jArr4 = airVar.b;
                jArr4[i3] = j;
                airVar.c[i3] = i7;
                iArr3[i7] = i3;
                while (i3 > 0) {
                    int i8 = ((i3 + 1) >> 1) - 1;
                    if (axtx.a(jArr4[i8], j) <= 0) {
                        break;
                    }
                    long[] jArr5 = airVar.b;
                    int[] iArr4 = airVar.c;
                    int[] iArr5 = airVar.d;
                    long j4 = jArr5[i8];
                    jArr5[i8] = jArr5[i3];
                    jArr5[i3] = j4;
                    int i9 = iArr4[i8];
                    int i10 = iArr4[i3];
                    iArr4[i8] = i10;
                    iArr4[i3] = i9;
                    iArr5[i10] = i8;
                    iArr5[i9] = i3;
                    i3 = i8;
                }
            }
        }
    }

    public int a() {
        throw null;
    }

    public abstract axta b();

    public void c(int i) {
        throw null;
    }

    public abstract void d();

    public abstract void e(aiv aivVar);

    public abstract void f();
}
