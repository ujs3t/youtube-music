package defpackage;

import j$.util.DesugarCollections;
import java.io.InputStream;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eoz {
    public final int a;
    public final int b;
    public final Object c;
    public final Object d;

    public eoz(eoz eozVar) {
        float[] fArr = (float[]) eozVar.d;
        this.a = fArr.length / 3;
        this.d = bnh.d(fArr);
        this.c = bnh.d((float[]) eozVar.c);
        int i = eozVar.b;
        this.b = i != 1 ? i != 2 ? 4 : 6 : 5;
    }

    public static eoz b(bnv bnvVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = 1;
        try {
            if (bnvVar.j() != 0) {
                throw new bks("Unsupported VVC version", null, true, 1);
            }
            int o = bnvVar.o();
            int i7 = o >> 1;
            int i8 = o & 1;
            int i9 = (i7 & 3) + 1;
            String str = qxp.a;
            if (i8 != 0) {
                bnvVar.R(1);
                int o2 = bnvVar.o() >> 4;
                i = bnvVar.o() >> 5;
                int o3 = bnvVar.o() & 63;
                int o4 = bnvVar.o();
                i3 = o4 >> 1;
                if ((o4 & 1) != 0) {
                    str = "H";
                }
                i2 = bnvVar.o();
                bnvVar.R(o3);
                int i10 = o2 & 7;
                if (i10 > 1) {
                    int o5 = bnvVar.o();
                    for (int i11 = 0; i11 < i10 - 1; i11++) {
                        if (((o5 >> (7 - i11)) & 1) != 0) {
                            bnvVar.R(1);
                        }
                    }
                }
                bnvVar.R(bnvVar.o() << 2);
                bnvVar.R(6);
            } else {
                i = 0;
                i2 = 0;
                i3 = 0;
            }
            int o6 = bnvVar.o();
            int i12 = bnvVar.c;
            int i13 = 0;
            int i14 = 0;
            while (true) {
                i4 = 12;
                i5 = 13;
                if (i13 >= o6) {
                    break;
                }
                int i15 = i6;
                int o7 = bnvVar.o() & 31;
                int t = (o7 == 13 || o7 == 12) ? i15 : bnvVar.t();
                for (int i16 = 0; i16 < t; i16++) {
                    int t2 = bnvVar.t();
                    i14 += t2 + 4;
                    bnvVar.R(t2);
                }
                i13++;
                i6 = i15;
            }
            int i17 = i6;
            bnvVar.Q(i12);
            byte[] bArr = new byte[i14];
            int i18 = 0;
            int i19 = 0;
            while (i18 < o6) {
                int o8 = bnvVar.o() & 31;
                int t3 = (o8 == i5 || o8 == i4) ? i17 : bnvVar.t();
                for (int i20 = 0; i20 < t3; i20++) {
                    int t4 = bnvVar.t();
                    System.arraycopy(bpa.a, 0, bArr, i19, 4);
                    int i21 = i19 + 4;
                    bnvVar.L(bArr, i21, t4);
                    i19 = i21 + t4;
                }
                i18++;
                i5 = 13;
                i4 = 12;
            }
            Locale locale = Locale.US;
            Integer valueOf = Integer.valueOf(i3);
            Integer valueOf2 = Integer.valueOf(i2);
            Object[] objArr = new Object[3];
            objArr[0] = valueOf;
            objArr[i17] = str;
            objArr[2] = valueOf2;
            return new eoz(ahne.q(bArr), i9, String.format(locale, "vvc1.%d.%s%d", objArr), i + 8);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new bks("Error parsing VVC configuration", e, true, 1);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final List a() {
        return DesugarCollections.unmodifiableList(this.d);
    }

    private eoz(List list, int i, String str, int i2) {
        this.d = list;
        this.a = i;
        this.c = str;
        this.b = i2;
    }

    public eoz(int i, float[] fArr, float[] fArr2, int i2) {
        this.a = i;
        ahxw.bu((((long) fArr.length) << 1) == ((long) fArr2.length) * 3);
        this.d = fArr;
        this.c = fArr2;
        this.b = i2;
    }

    public eoz(int i, List list, int i2, InputStream inputStream) {
        this.a = i;
        this.d = list;
        this.b = i2;
        this.c = inputStream;
    }
}
