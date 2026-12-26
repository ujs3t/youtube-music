package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axwc implements Comparable {
    public static final long a = axuh.o(4611686018427387903L);
    public static final long b = axuh.o(-4611686018427387903L);
    public final long c;

    public static int a(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 < 0 || (((int) j3) & 1) == 0) {
            return axtx.a(j, j2);
        }
        int i = (((int) j) & 1) - (((int) j2) & 1);
        return l(j) ? -i : i;
    }

    public static final long b(long j) {
        return (!m(j) || k(j)) ? f(j, axwe.c) : j >> 1;
    }

    public static final long c(long j) {
        return f(j, axwe.d);
    }

    public static final long d(long j, long j2) {
        return e(j, g(j2));
    }

    public static final long e(long j, long j2) {
        int i = ((int) j2) & 1;
        long j3 = j2 >> 1;
        long j4 = j >> 1;
        if ((((int) j) & 1) != i) {
            return m(j) ? n(j4, j3) : n(j3, j4);
        }
        if (j(j)) {
            long j5 = j4 + j3;
            if (j5 < -4611686018426999999L || j5 >= 4611686018427000000L) {
                return axuh.o(j5 / 1000000);
            }
            int i2 = axwd.a;
            return j5 << 1;
        }
        long n = axuh.n(j4, j3);
        if (n == 9223372036854759646L) {
            throw new IllegalArgumentException("Summing infinite durations of different signs yields an undefined result.");
        }
        if (n != 4611686018427387903L) {
            if (n != -4611686018427387903L) {
                return axuh.p(n);
            }
            n = -4611686018427387903L;
        }
        return axuh.o(n);
    }

    public static final long f(long j, axwe axweVar) {
        if (j == a) {
            return Long.MAX_VALUE;
        }
        if (j == b) {
            return Long.MIN_VALUE;
        }
        return axweVar.h.convert(j >> 1, i(j).h);
    }

    public static final long g(long j) {
        int i = axwd.a;
        return ((-(j >> 1)) << 1) + (((int) j) & 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String h(long j) {
        int i;
        boolean z;
        int i2;
        if (j == 0) {
            return "0s";
        }
        if (j == a) {
            return "Infinity";
        }
        if (j == b) {
            return "-Infinity";
        }
        StringBuilder sb = new StringBuilder();
        boolean l = l(j);
        if (l) {
            sb.append('-');
        }
        if (l(j)) {
            j = g(j);
        }
        long f = f(j, axwe.g);
        int f2 = k(j) ? 0 : (int) (f(j, axwe.f) % 24);
        int f3 = k(j) ? 0 : (int) (f(j, axwe.e) % 60);
        int c = k(j) ? 0 : (int) (c(j) % 60);
        if (k(j)) {
            i = 0;
        } else {
            long j2 = j >> 1;
            i = (int) (m(j) ? (j2 % 1000) * 1000000 : j2 % 1000000000);
        }
        boolean z2 = f != 0;
        boolean z3 = f2 != 0;
        boolean z4 = f3 != 0;
        if (c == 0) {
            if (i == 0) {
                i = 0;
                c = 0;
                z = false;
                if (z2) {
                    i2 = 0;
                } else {
                    sb.append(f);
                    sb.append('d');
                    i2 = 1;
                }
                if (!z3 || (z2 && (z4 || z))) {
                    int i3 = i2 + 1;
                    if (i2 > 0) {
                        sb.append(' ');
                    }
                    sb.append(f2);
                    sb.append('h');
                    i2 = i3;
                }
                if (!z4 || (z && (z3 || z2))) {
                    int i4 = i2 + 1;
                    if (i2 > 0) {
                        sb.append(' ');
                    }
                    sb.append(f3);
                    sb.append('m');
                    i2 = i4;
                }
                if (z) {
                    int i5 = i2 + 1;
                    if (i2 > 0) {
                        sb.append(' ');
                    }
                    if (c == 0) {
                        if (z2 || z3 || z4) {
                            c = 0;
                        } else {
                            if (i >= 1000000) {
                                o(sb, i / 1000000, i % 1000000, 6, "ms");
                            } else if (i >= 1000) {
                                o(sb, i / 1000, i % 1000, 3, "us");
                            } else {
                                sb.append(i);
                                sb.append("ns");
                            }
                            i2 = i5;
                        }
                    }
                    o(sb, c, i, 9, "s");
                    i2 = i5;
                }
                if (l && i2 > 1) {
                    sb.insert(1, '(').append(')');
                }
                return sb.toString();
            }
            c = 0;
        }
        z = true;
        if (z2) {
        }
        if (!z3) {
        }
        int i32 = i2 + 1;
        if (i2 > 0) {
        }
        sb.append(f2);
        sb.append('h');
        i2 = i32;
        if (!z4) {
        }
        int i42 = i2 + 1;
        if (i2 > 0) {
        }
        sb.append(f3);
        sb.append('m');
        i2 = i42;
        if (z) {
        }
        if (l) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }

    public static final axwe i(long j) {
        return (((int) j) & 1) == 0 ? axwe.a : axwe.c;
    }

    public static final boolean j(long j) {
        return (((int) j) & 1) == 0;
    }

    public static final boolean k(long j) {
        return j == a || j == b;
    }

    public static final boolean l(long j) {
        return j < 0;
    }

    private static final boolean m(long j) {
        return (((int) j) & 1) == 1;
    }

    private static final long n(long j, long j2) {
        long j3 = j2 / 1000000;
        long n = axuh.n(j, j3);
        if (n < -4611686018426L || n >= 4611686018427L) {
            return axuh.o(n);
        }
        long j4 = n * 1000000;
        int i = axwd.a;
        return (j4 + (j2 - (j3 * 1000000))) << 1;
    }

    private static final void o(StringBuilder sb, int i, int i2, int i3, String str) {
        CharSequence charSequence;
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String valueOf = String.valueOf(i2);
            valueOf.getClass();
            if (i3 <= valueOf.length()) {
                charSequence = valueOf.subSequence(0, valueOf.length());
            } else {
                StringBuilder sb2 = new StringBuilder(i3);
                int length = i3 - valueOf.length();
                if (length > 0) {
                    int i4 = 1;
                    while (true) {
                        sb2.append('0');
                        if (i4 == length) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
                sb2.append((CharSequence) valueOf);
                charSequence = sb2;
            }
            String obj = charSequence.toString();
            int length2 = obj.length() - 1;
            if (length2 >= 0) {
                while (true) {
                    int i5 = length2 - 1;
                    if (obj.charAt(length2) == '0') {
                        if (i5 < 0) {
                            break;
                        } else {
                            length2 = i5;
                        }
                    } else {
                        break;
                    }
                }
            }
            length2 = -1;
            int i6 = length2 + 1;
            if (i6 < 3) {
                sb.append((CharSequence) obj, 0, i6);
            } else {
                sb.append((CharSequence) obj, 0, ((length2 + 3) / 3) * 3);
            }
        }
        sb.append(str);
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return a(this.c, ((axwc) obj).c);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof axwc) && this.c == ((axwc) obj).c;
    }

    public final int hashCode() {
        return a.bl(this.c);
    }

    public final String toString() {
        return h(this.c);
    }
}
