package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aymc {
    public static final /* synthetic */ int a = 0;

    static {
        "0123456789abcdef".getBytes(axvu.a).getClass();
    }

    public static final long a(aylq aylqVar, ayls aylsVar, long j, long j2, int i) {
        ayly aylyVar;
        long j3 = i;
        auya.bq(aylsVar.b(), 0L, j3);
        if (i <= 0) {
            throw new IllegalArgumentException("byteCount == 0");
        }
        long j4 = 0;
        if (j < 0) {
            throw new IllegalArgumentException(a.cL(j, "fromIndex < 0: "));
        }
        if (j > j2) {
            throw new IllegalArgumentException(a.da(j2, j, "fromIndex > toIndex: ", " > "));
        }
        long j5 = aylqVar.b;
        long j6 = j2 > j5 ? j5 : j2;
        if (j != j6 && (aylyVar = aylqVar.a) != null) {
            if (j5 - j < j) {
                while (j5 > j) {
                    aylyVar = aylyVar.g;
                    aylyVar.getClass();
                    j5 -= aylyVar.c - aylyVar.b;
                }
                if (aylyVar != null) {
                    byte[] bArr = aylsVar.b;
                    byte b = bArr[0];
                    long min = Math.min(j6, (aylqVar.b - j3) + 1);
                    long j7 = j;
                    while (j5 < min) {
                        byte[] bArr2 = aylyVar.a;
                        int min2 = (int) Math.min(aylyVar.c, (aylyVar.b + min) - j5);
                        int i2 = (int) ((aylyVar.b + j7) - j5);
                        while (i2 < min2) {
                            int i3 = i2 + 1;
                            if (bArr2[i2] == b && b(aylyVar, i3, bArr, i)) {
                                return (i2 - aylyVar.b) + j5;
                            }
                            i2 = i3;
                        }
                        j7 = (aylyVar.c - aylyVar.b) + j5;
                        aylyVar = aylyVar.f;
                        aylyVar.getClass();
                        j5 = j7;
                    }
                }
            } else {
                while (true) {
                    long j8 = (aylyVar.c - aylyVar.b) + j4;
                    if (j8 > j) {
                        break;
                    }
                    aylyVar = aylyVar.f;
                    aylyVar.getClass();
                    j4 = j8;
                }
                if (aylyVar != null) {
                    byte[] bArr3 = aylsVar.b;
                    byte b2 = bArr3[0];
                    long min3 = Math.min(j6, (aylqVar.b - j3) + 1);
                    long j9 = j;
                    while (j4 < min3) {
                        byte[] bArr4 = aylyVar.a;
                        int min4 = (int) Math.min(aylyVar.c, (aylyVar.b + min3) - j4);
                        int i4 = (int) ((aylyVar.b + j9) - j4);
                        while (i4 < min4) {
                            int i5 = i4 + 1;
                            if (bArr4[i4] == b2 && b(aylyVar, i5, bArr3, i)) {
                                return (i4 - aylyVar.b) + j4;
                            }
                            i4 = i5;
                        }
                        j9 = (aylyVar.c - aylyVar.b) + j4;
                        aylyVar = aylyVar.f;
                        aylyVar.getClass();
                        j4 = j9;
                    }
                }
            }
        }
        return -1L;
    }

    public static final boolean b(ayly aylyVar, int i, byte[] bArr, int i2) {
        aylyVar.getClass();
        bArr.getClass();
        byte[] bArr2 = aylyVar.a;
        int i3 = aylyVar.c;
        for (int i4 = 1; i4 < i2; i4++) {
            if (i == i3) {
                aylyVar = aylyVar.f;
                aylyVar.getClass();
                bArr2 = aylyVar.a;
                i = aylyVar.b;
                i3 = aylyVar.c;
            }
            if (bArr2[i] != bArr[i4]) {
                return false;
            }
            i++;
        }
        return true;
    }
}
