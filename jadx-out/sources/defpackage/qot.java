package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qot {
    public static final qot a = new qot(ahst.c);
    public final ahok b;

    public qot(ahok ahokVar) {
        this.b = ahokVar;
    }

    public static qot a(ajjy ajjyVar) {
        String str;
        long j;
        qos qosVar;
        byte[] K;
        int k = ajjyVar.k();
        if (k < 0) {
            throw new ajlx("Negative number of flags");
        }
        ahoi ahoiVar = new ahoi(ahsb.a);
        long j2 = 0;
        for (int i = 0; i < k; i++) {
            long s = ajjyVar.s();
            int i2 = (int) s;
            long j3 = s >>> 3;
            if (j3 == 0) {
                str = ajjyVar.x();
                j = 0;
            } else {
                long j4 = j3 + j2;
                if (j4 > 2305843009213693951L) {
                    throw new ajlx("Flag name larger than max size");
                }
                str = null;
                j = j4;
            }
            int i3 = i2 & 7;
            if (i3 == 0 || i3 == 1) {
                qosVar = new qos(j, str, i3, 0L, null);
            } else if (i3 == 2) {
                qosVar = new qos(j, str, i3, ajjyVar.s(), null);
            } else if (i3 == 3) {
                qosVar = new qos(j, str, i3, Double.doubleToRawLongBits(ajjyVar.b()), null);
            } else if (i3 == 4) {
                qosVar = new qos(j, str, i3, 0L, ajjyVar.x());
            } else {
                if (i3 != 5) {
                    throw new ajlx(a.cB(i3, "Unrecognized flag type "));
                }
                ajjx ajjxVar = (ajjx) ajjyVar;
                int k2 = ajjxVar.k();
                int i4 = ajjxVar.c;
                int i5 = ajjxVar.d;
                if (k2 <= i4 - i5 && k2 > 0) {
                    K = Arrays.copyOfRange(ajjxVar.b, i5, i5 + k2);
                    ajjxVar.d += k2;
                } else {
                    if (k2 < 0) {
                        throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                    }
                    K = ajjxVar.K(k2);
                }
                qosVar = new qos(j, str, i3, 0L, K);
            }
            long j5 = qosVar.a;
            if (j5 != 0) {
                j2 = j5;
            }
            ahoiVar.m(qosVar);
        }
        return new qot(ahoiVar.f());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qot) {
            return this.b.equals(((qot) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return ahxw.k(this.b);
    }
}
