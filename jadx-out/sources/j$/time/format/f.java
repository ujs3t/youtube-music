package j$.time.format;

import j$.util.Objects;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class f extends h {
    public final boolean g;

    public f(j$.time.temporal.a aVar) {
        this(aVar, 0, 9, true, 0);
        Objects.a(aVar, "field");
        j$.time.temporal.r rVar = aVar.b;
        if (rVar.a == rVar.b && rVar.c == rVar.d) {
            return;
        }
        j$.time.g.a("Field must have a fixed set of values: ".concat(String.valueOf(aVar)));
        throw null;
    }

    @Override // j$.time.format.h
    public final boolean a(r rVar) {
        return rVar.f && this.b == this.c && !this.g;
    }

    @Override // j$.time.format.h
    public final h b() {
        if (this.e == -1) {
            return this;
        }
        return new f(this.a, this.b, this.c, this.g, -1);
    }

    @Override // j$.time.format.h
    public final h c(int i) {
        return new f(this.a, this.b, this.c, this.g, this.e + i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x005b, code lost:
    
        if (r4 < r0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0064, code lost:
    
        r13 = new java.math.BigDecimal(r2).movePointLeft(r10 - r9);
        r6 = r11.a;
        r11 = r6.range();
        r14 = java.math.BigDecimal.valueOf(r11.a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a2, code lost:
    
        return r12.h(r6, r13.multiply(java.math.BigDecimal.valueOf(r11.d).subtract(r14).add(java.math.BigDecimal.ONE)).setScale(0, java.math.RoundingMode.FLOOR).add(r14).longValueExact(), r9, r10);
     */
    @Override // j$.time.format.h, j$.time.format.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int h(r rVar, CharSequence charSequence, int i) {
        int i2;
        byte b = (rVar.f || a(rVar)) ? this.b : (byte) 0;
        byte b2 = (rVar.f || a(rVar)) ? this.c : (byte) 9;
        int length = charSequence.length();
        if (i != length) {
            if (this.g) {
                char charAt = charSequence.charAt(i);
                boolean z = u.a;
                if (charAt == '.') {
                    i2 = i + 1;
                } else if (b <= 0) {
                    return i;
                }
            } else {
                i2 = i;
            }
            int i3 = b + i2;
            if (i3 <= length) {
                int min = Math.min(b2 + i2, length);
                int i4 = 0;
                int i5 = i2;
                while (true) {
                    if (i5 >= min) {
                        break;
                    }
                    int i6 = i5 + 1;
                    char charAt2 = charSequence.charAt(i5);
                    boolean z2 = u.a;
                    int i7 = charAt2 - '0';
                    if (i7 < 0 || i7 > 9) {
                        i7 = -1;
                    }
                    if (i7 >= 0) {
                        i4 = (i4 * 10) + i7;
                        i5 = i6;
                    }
                }
            }
            return ~i2;
        }
        if (b <= 0) {
            return i;
        }
        return ~i;
    }

    @Override // j$.time.format.h, j$.time.format.e
    public final boolean k(r rVar, StringBuilder sb) {
        j$.time.temporal.n nVar = this.a;
        Long e = rVar.e(nVar);
        if (e == null) {
            return false;
        }
        rVar.c.getClass();
        boolean z = u.a;
        long longValue = e.longValue();
        j$.time.temporal.r range = nVar.range();
        range.b(longValue, nVar);
        BigDecimal valueOf = BigDecimal.valueOf(range.a);
        BigDecimal add = BigDecimal.valueOf(range.d).subtract(valueOf).add(BigDecimal.ONE);
        BigDecimal subtract = BigDecimal.valueOf(longValue).subtract(valueOf);
        RoundingMode roundingMode = RoundingMode.FLOOR;
        BigDecimal divide = subtract.divide(add, 9, roundingMode);
        BigDecimal bigDecimal = BigDecimal.ZERO;
        if (divide.compareTo(bigDecimal) != 0) {
            bigDecimal = divide.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : divide.stripTrailingZeros();
        }
        int scale = bigDecimal.scale();
        boolean z2 = this.g;
        byte b = this.b;
        if (scale != 0) {
            String substring = bigDecimal.setScale(Math.min(Math.max(bigDecimal.scale(), (int) b), (int) this.c), roundingMode).toPlainString().substring(2);
            if (z2) {
                sb.append('.');
            }
            sb.append(substring);
        } else if (b > 0) {
            if (z2) {
                sb.append('.');
            }
            for (int i = 0; i < b; i++) {
                sb.append('0');
            }
        }
        return true;
    }

    @Override // j$.time.format.h
    public final String toString() {
        String str = this.g ? ",DecimalPoint" : "";
        return "Fraction(" + String.valueOf(this.a) + "," + ((int) this.b) + "," + ((int) this.c) + str + ")";
    }

    public f(j$.time.temporal.n nVar, int i, int i2, boolean z, int i3) {
        super(nVar, i, i2, x.NOT_NEGATIVE, i3);
        this.g = z;
    }
}
