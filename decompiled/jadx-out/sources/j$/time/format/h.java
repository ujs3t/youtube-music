package j$.time.format;

import java.math.BigInteger;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public class h implements e {
    public static final long[] f = {0, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000, 10000000000L};
    public final j$.time.temporal.n a;
    public final byte b;
    public final byte c;
    public final x d;
    public final int e;

    /* JADX WARN: Multi-variable type inference failed */
    public h(j$.time.temporal.n nVar, int i, int i2, x xVar) {
        this.a = nVar;
        this.b = i;
        this.c = i2;
        this.d = xVar;
        this.e = 0;
    }

    public boolean a(r rVar) {
        int i = this.e;
        return i == -1 || (i > 0 && this.b == this.c && this.d == x.NOT_NEGATIVE);
    }

    public h b() {
        if (this.e == -1) {
            return this;
        }
        return new h(this.a, this.b, this.c, this.d, -1);
    }

    public h c(int i) {
        return new h(this.a, this.b, this.c, this.d, this.e + i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00f2, code lost:
    
        if (r13 <= 0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f4, code lost:
    
        if (r10 != 0) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x010c, code lost:
    
        if (r20 == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x010e, code lost:
    
        if (r15 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0116, code lost:
    
        if (r15.equals(java.math.BigInteger.ZERO) == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x011a, code lost:
    
        if (r28.f != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0139, code lost:
    
        r4 = r4 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x011c, code lost:
    
        r15 = r15.negate();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0140, code lost:
    
        r0 = r27.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0142, code lost:
    
        if (r15 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x014a, code lost:
    
        if (r15.bitLength() <= 63) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x014c, code lost:
    
        r15 = r15.divide(java.math.BigInteger.TEN);
        r5 = r5 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        return r28.h(r0, r15.longValue(), r4, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x016b, code lost:
    
        return r28.h(r0, r2, r4, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0123, code lost:
    
        if (r2 != 0) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0127, code lost:
    
        if (r28.f != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0129, code lost:
    
        r2 = -r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x012d, code lost:
    
        if (r8 != j$.time.format.x.EXCEEDS_PAD) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0131, code lost:
    
        if (r28.f == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0133, code lost:
    
        r6 = r5 - r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0135, code lost:
    
        if (r19 == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0137, code lost:
    
        if (r6 > r9) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x013c, code lost:
    
        if (r6 <= r9) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007e  */
    @Override // j$.time.format.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int h(r rVar, CharSequence charSequence, int i) {
        int i2;
        boolean z;
        boolean z2;
        int i3;
        int i4;
        long j;
        BigInteger bigInteger;
        int i5;
        boolean z3;
        int length = charSequence.length();
        if (i != length) {
            char charAt = charSequence.charAt(i);
            boolean z4 = u.a;
            byte b = this.c;
            x xVar = this.d;
            byte b2 = this.b;
            int i6 = 0;
            boolean z5 = true;
            if (charAt == '+') {
                boolean z6 = rVar.f;
                boolean z7 = b2 == b;
                int ordinal = xVar.ordinal();
                if (ordinal == 0 ? !z6 : !(ordinal != 1 && ordinal != 4 && (z6 || z7))) {
                    i2 = i + 1;
                    z2 = false;
                    z = true;
                    byte b3 = (!rVar.f || a(rVar)) ? b2 : (byte) 1;
                    i3 = i2 + b3;
                    if (i3 <= length) {
                        int i7 = 9;
                        if (!rVar.f && !a(rVar)) {
                            b = 9;
                        }
                        int i8 = this.e;
                        int max = Math.max(i8, 0) + b;
                        while (true) {
                            if (i6 >= 2) {
                                i4 = i2;
                                j = 0;
                                bigInteger = null;
                                break;
                            }
                            int min = Math.min(max + i2, length);
                            i4 = i2;
                            bigInteger = null;
                            i5 = length;
                            j = 0;
                            while (true) {
                                if (i4 >= min) {
                                    z3 = z5;
                                    break;
                                }
                                int i9 = i4 + 1;
                                z3 = z5;
                                char charAt2 = charSequence.charAt(i4);
                                boolean z8 = u.a;
                                int i10 = min;
                                int i11 = charAt2 - '0';
                                if (i11 < 0 || i11 > i7) {
                                    i11 = -1;
                                }
                                if (i11 >= 0) {
                                    if (i9 - i2 > 18) {
                                        if (bigInteger == null) {
                                            bigInteger = BigInteger.valueOf(j);
                                        }
                                        bigInteger = bigInteger.multiply(BigInteger.TEN).add(BigInteger.valueOf(i11));
                                    } else {
                                        j = (j * 10) + i11;
                                    }
                                    min = i10;
                                    i4 = i9;
                                    z5 = z3;
                                    i7 = 9;
                                } else if (i4 < i3) {
                                    break;
                                }
                            }
                            max = Math.max((int) b3, (i4 - i2) - i8);
                            i6++;
                            length = i5;
                            z5 = z3;
                            i7 = 9;
                        }
                    }
                    return ~i2;
                }
            } else if (charAt == '-') {
                boolean z9 = rVar.f;
                boolean z10 = b2 == b;
                int ordinal2 = xVar.ordinal();
                if (ordinal2 == 0 || ordinal2 == 1 || ordinal2 == 4 || (!z9 && !z10)) {
                    i2 = i + 1;
                    z = false;
                    z2 = true;
                    if (rVar.f) {
                    }
                    i3 = i2 + b3;
                    if (i3 <= length) {
                    }
                    return ~i2;
                }
            } else if (xVar != x.ALWAYS || !rVar.f) {
                i2 = i;
                z = false;
                z2 = false;
                if (rVar.f) {
                }
                i3 = i2 + b3;
                if (i3 <= length) {
                }
                return ~i2;
            }
        }
        return ~i;
    }

    @Override // j$.time.format.e
    public boolean k(r rVar, StringBuilder sb) {
        j$.time.temporal.n nVar = this.a;
        Long e = rVar.e(nVar);
        if (e == null) {
            return false;
        }
        long longValue = e.longValue();
        rVar.c.getClass();
        boolean z = u.a;
        String l = longValue == Long.MIN_VALUE ? "9223372036854775808" : Long.toString(Math.abs(longValue));
        int length = l.length();
        byte b = this.c;
        if (length > b) {
            throw new j$.time.b("Field " + String.valueOf(nVar) + " cannot be printed as the value " + longValue + " exceeds the maximum print width of " + ((int) b));
        }
        byte b2 = this.b;
        x xVar = this.d;
        if (longValue >= 0) {
            int i = c.a[xVar.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    sb.append('+');
                }
            } else if (b2 < 19 && longValue >= f[b2]) {
                sb.append('+');
            }
        } else {
            int i2 = c.a[xVar.ordinal()];
            if (i2 == 1 || i2 == 2 || i2 == 3) {
                sb.append('-');
            } else if (i2 == 4) {
                throw new j$.time.b("Field " + String.valueOf(nVar) + " cannot be printed as the value " + longValue + " cannot be negative according to the SignStyle");
            }
        }
        for (int i3 = 0; i3 < b2 - l.length(); i3++) {
            sb.append('0');
        }
        sb.append(l);
        return true;
    }

    public String toString() {
        j$.time.temporal.n nVar = this.a;
        x xVar = this.d;
        byte b = this.c;
        byte b2 = this.b;
        if (b2 == 1 && b == 19 && xVar == x.NORMAL) {
            return j$.desugar.sun.nio.fs.m.a("Value(", String.valueOf(nVar), ")");
        }
        if (b2 == b && xVar == x.NOT_NEGATIVE) {
            return "Value(" + String.valueOf(nVar) + "," + ((int) b2) + ")";
        }
        return "Value(" + String.valueOf(nVar) + "," + ((int) b2) + "," + ((int) b) + "," + String.valueOf(xVar) + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public h(j$.time.temporal.n nVar, int i, int i2, x xVar, int i3) {
        this.a = nVar;
        this.b = i;
        this.c = i2;
        this.d = xVar;
        this.e = i3;
    }
}
