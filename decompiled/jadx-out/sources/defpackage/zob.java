package defpackage;

import j$.util.Objects;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zob extends blg implements zni {
    static final Integer b = 0;
    static final Integer c = 0;
    static final long d;
    final bkl e;
    final long f;
    final long g;
    final long h;
    final long i;
    final long j;
    final long k;
    final long l;
    final long m;
    final boolean n;
    final long o;
    final long p;
    final long q;
    public final String r;
    final int s;
    private final zzm t;
    private final int u;

    static {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        d = 1000L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x01f6, code lost:
    
        if (r44 != (-9223372036854775807L)) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0201, code lost:
    
        r4 = r1 + r49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x01fe, code lost:
    
        r4 = r44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x01fc, code lost:
    
        if (r44 != (-9223372036854775807L)) goto L150;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0146 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0164 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0188 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zob(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, boolean z, int i, bkl bklVar, int i2, zzm zzmVar) {
        long j12;
        boolean z2;
        long j13;
        boolean z3;
        long j14;
        boolean z4;
        int i3;
        boolean z5;
        long j15;
        long j16;
        long max;
        String r = r(j);
        String r2 = r(j7);
        int i4 = boj.a;
        String str = "maxtime." + r + ";maxsq." + j2 + ";endtime." + r2 + ";dvrdur." + boj.K(j8) + ";targetchunk." + boj.K(j9) + ";readahead." + boj.K(j10) + ";state." + q(i);
        this.r = str;
        s(j >= 0, str);
        s(j != -9223372036854775807L, str);
        s(j2 >= 0, str);
        s(j2 != -1, str);
        s(j3 >= 0 || j3 == -1, str);
        s(j4 >= 0 || j4 == -1, str);
        s(j4 == -1 || j3 != -1, str);
        s(j3 <= j4 || j3 == -1 || j4 == -1, str);
        s(j3 <= j2 || j3 == -1, str);
        s(j4 <= j2 || j4 == -1, str);
        if (j5 >= 0) {
            j12 = j5;
        } else {
            if (j5 != -9223372036854775807L) {
                j12 = j5;
                z2 = false;
                s(z2, str);
                s(j12 > j || j12 == -9223372036854775807L, str);
                s((j12 == -9223372036854775807L && j3 == -1) ? false : true, str);
                if (j6 < 0) {
                    j13 = j6;
                } else {
                    if (j6 != -9223372036854775807L) {
                        j13 = j6;
                        z3 = false;
                        s(z3, str);
                        s((j13 == -1 && j12 == -1) ? false : true, str);
                        s(j12 > j13 || j12 == -9223372036854775807L || j13 == -9223372036854775807L, str);
                        s(j13 > j || j13 == -9223372036854775807L, str);
                        s((j13 == -9223372036854775807L && j4 == -1) ? false : true, str);
                        if (j7 >= j) {
                            j14 = j7;
                        } else {
                            if (j7 != -9223372036854775807L) {
                                j14 = j7;
                                z4 = false;
                                s(z4, str);
                                i3 = 1;
                                if (j14 == -9223372036854775807L && i == 1) {
                                    z5 = false;
                                } else {
                                    i3 = i;
                                    z5 = true;
                                }
                                s(z5, str);
                                s(j8 < 0, str);
                                s(j8 == -9223372036854775807L, str);
                                s(j9 <= 0, str);
                                s(j9 == -9223372036854775807L, str);
                                s(j10 < 0, str);
                                s(j10 == -9223372036854775807L, str);
                                this.e = bklVar;
                                long j17 = d;
                                long max2 = Math.max(j17, j);
                                this.f = max2;
                                this.g = j2;
                                this.h = j3;
                                this.i = j4;
                                this.m = j9;
                                this.o = j11;
                                this.s = i3;
                                this.t = zzmVar;
                                if (i3 == 2) {
                                    if (i3 != 3) {
                                        j15 = -9223372036854775807L;
                                    }
                                }
                                this.l = j15;
                                if (j4 == -1) {
                                    max = j13 != -9223372036854775807L ? Math.max(j17, j13) : Math.max(j17, max2 - ((j2 - (1 + j4)) * j9));
                                    j16 = j14;
                                } else {
                                    j16 = j14;
                                    max = i3 == 2 ? j14 != -9223372036854775807L ? Math.max(j17, j16) : Math.max(j17, max2 + j9) : (i3 == 3 && j3 == -1) ? j14 != -9223372036854775807L ? Math.max(j17, j16) : Math.min(j17 + j8, max2 + j9) : Math.max(j17, max2 - j10);
                                }
                                if (j3 != -1) {
                                    if (i3 != 3) {
                                        if (j14 != -9223372036854775807L) {
                                            j17 = Math.max(j17, j16 - j8);
                                            this.j = j17;
                                        } else {
                                            j17 = Math.max(j17, max2 - j8);
                                            this.j = j17;
                                        }
                                    }
                                    this.j = j17;
                                } else if (j12 != -9223372036854775807L) {
                                    j17 = Math.max(j17, j12);
                                    this.j = j17;
                                } else {
                                    j17 = Math.max(j17, max2 - ((j2 - j3) * j9));
                                    this.j = j17;
                                }
                                long j18 = j17;
                                long max3 = Math.max(j17, max);
                                this.k = max3;
                                this.q = (j4 == -1 || i3 == 3 || i3 == 2) ? 0L : max3 - j18;
                                this.p = aati.cr(j11, j18);
                                this.n = z;
                                this.u = i2;
                            }
                            j14 = -9223372036854775807L;
                        }
                        z4 = true;
                        s(z4, str);
                        i3 = 1;
                        if (j14 == -9223372036854775807L) {
                        }
                        i3 = i;
                        z5 = true;
                        s(z5, str);
                        s(j8 < 0, str);
                        s(j8 == -9223372036854775807L, str);
                        s(j9 <= 0, str);
                        s(j9 == -9223372036854775807L, str);
                        s(j10 < 0, str);
                        s(j10 == -9223372036854775807L, str);
                        this.e = bklVar;
                        long j172 = d;
                        long max22 = Math.max(j172, j);
                        this.f = max22;
                        this.g = j2;
                        this.h = j3;
                        this.i = j4;
                        this.m = j9;
                        this.o = j11;
                        this.s = i3;
                        this.t = zzmVar;
                        if (i3 == 2) {
                        }
                        this.l = j15;
                        if (j4 == -1) {
                        }
                        if (j3 != -1) {
                        }
                        long j182 = j172;
                        long max32 = Math.max(j172, max);
                        this.k = max32;
                        this.q = (j4 == -1 || i3 == 3 || i3 == 2) ? 0L : max32 - j182;
                        this.p = aati.cr(j11, j182);
                        this.n = z;
                        this.u = i2;
                    }
                    j13 = -9223372036854775807L;
                }
                z3 = true;
                s(z3, str);
                s((j13 == -1 && j12 == -1) ? false : true, str);
                s(j12 > j13 || j12 == -9223372036854775807L || j13 == -9223372036854775807L, str);
                s(j13 > j || j13 == -9223372036854775807L, str);
                s((j13 == -9223372036854775807L && j4 == -1) ? false : true, str);
                if (j7 >= j) {
                }
                z4 = true;
                s(z4, str);
                i3 = 1;
                if (j14 == -9223372036854775807L) {
                }
                i3 = i;
                z5 = true;
                s(z5, str);
                s(j8 < 0, str);
                s(j8 == -9223372036854775807L, str);
                s(j9 <= 0, str);
                s(j9 == -9223372036854775807L, str);
                s(j10 < 0, str);
                s(j10 == -9223372036854775807L, str);
                this.e = bklVar;
                long j1722 = d;
                long max222 = Math.max(j1722, j);
                this.f = max222;
                this.g = j2;
                this.h = j3;
                this.i = j4;
                this.m = j9;
                this.o = j11;
                this.s = i3;
                this.t = zzmVar;
                if (i3 == 2) {
                }
                this.l = j15;
                if (j4 == -1) {
                }
                if (j3 != -1) {
                }
                long j1822 = j1722;
                long max322 = Math.max(j1722, max);
                this.k = max322;
                this.q = (j4 == -1 || i3 == 3 || i3 == 2) ? 0L : max322 - j1822;
                this.p = aati.cr(j11, j1822);
                this.n = z;
                this.u = i2;
            }
            j12 = -9223372036854775807L;
        }
        z2 = true;
        s(z2, str);
        s(j12 > j || j12 == -9223372036854775807L, str);
        s((j12 == -9223372036854775807L && j3 == -1) ? false : true, str);
        if (j6 < 0) {
        }
        z3 = true;
        s(z3, str);
        s((j13 == -1 && j12 == -1) ? false : true, str);
        s(j12 > j13 || j12 == -9223372036854775807L || j13 == -9223372036854775807L, str);
        s(j13 > j || j13 == -9223372036854775807L, str);
        s((j13 == -9223372036854775807L && j4 == -1) ? false : true, str);
        if (j7 >= j) {
        }
        z4 = true;
        s(z4, str);
        i3 = 1;
        if (j14 == -9223372036854775807L) {
        }
        i3 = i;
        z5 = true;
        s(z5, str);
        s(j8 < 0, str);
        s(j8 == -9223372036854775807L, str);
        s(j9 <= 0, str);
        s(j9 == -9223372036854775807L, str);
        s(j10 < 0, str);
        s(j10 == -9223372036854775807L, str);
        this.e = bklVar;
        long j17222 = d;
        long max2222 = Math.max(j17222, j);
        this.f = max2222;
        this.g = j2;
        this.h = j3;
        this.i = j4;
        this.m = j9;
        this.o = j11;
        this.s = i3;
        this.t = zzmVar;
        if (i3 == 2) {
        }
        this.l = j15;
        if (j4 == -1) {
        }
        if (j3 != -1) {
        }
        long j18222 = j17222;
        long max3222 = Math.max(j17222, max);
        this.k = max3222;
        this.q = (j4 == -1 || i3 == 3 || i3 == 2) ? 0L : max3222 - j18222;
        this.p = aati.cr(j11, j18222);
        this.n = z;
        this.u = i2;
    }

    static String q(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "UNKNOWN" : "POST_LIVE" : "LIVE_ENDED" : "LIVE_ONGOING";
    }

    private static String r(long j) {
        return j == -9223372036854775807L ? "UNSET" : String.valueOf(boj.K(j));
    }

    private static void s(boolean z, String str) {
        if (z) {
            return;
        }
        zxi.b(zxh.LIVE, "Illegal Timeline parameter(s): %s", str);
        throw new zoa(str);
    }

    @Override // defpackage.blg
    public final int a(Object obj) {
        return obj != c ? -1 : 0;
    }

    @Override // defpackage.blg
    public final int b() {
        return 1;
    }

    @Override // defpackage.blg
    public final int c() {
        return 1;
    }

    @Override // defpackage.blg
    public final ble d(int i, ble bleVar, boolean z) {
        Integer num;
        Integer num2;
        if (i != 0) {
            throw new IndexOutOfBoundsException();
        }
        if (z) {
            num2 = b;
            num = c;
        } else {
            num = null;
            num2 = null;
        }
        bleVar.o(num2, num, this.l, -this.j);
        return bleVar;
    }

    @Override // defpackage.blg
    public final blf e(int i, blf blfVar, long j) {
        if (i != 0) {
            throw new IndexOutOfBoundsException();
        }
        boolean z = this.s == 1 && this.i == -1;
        long j2 = this.k;
        long j3 = this.j;
        bkl bklVar = this.e;
        long j4 = this.o;
        long j5 = this.p;
        boolean z2 = this.n;
        long j6 = this.q;
        Object obj = blf.a;
        int i2 = boj.a;
        blfVar.e(obj, bklVar, null, boj.K(j4), boj.K(j5), -9223372036854775807L, z2, z, bklVar.d, j6, aati.cs(j2, j3), 0, Math.max(j3, 0L));
        return blfVar;
    }

    @Override // defpackage.blg
    public final boolean equals(Object obj) {
        if (!(obj instanceof zob)) {
            return false;
        }
        zob zobVar = (zob) obj;
        return this.j == zobVar.j && this.k == zobVar.k && this.l == zobVar.l && this.o == zobVar.o && this.p == zobVar.p && this.q == zobVar.q && this.n == zobVar.n && Objects.equals(this.e, zobVar.e) && this.s == zobVar.s && this.u == zobVar.u;
    }

    @Override // defpackage.blg
    public final Object f(int i) {
        if (i == 0) {
            return c;
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.blg
    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.j), Long.valueOf(this.k), Long.valueOf(this.l), Long.valueOf(this.o), Long.valueOf(this.p), Long.valueOf(this.q), Boolean.valueOf(this.n), this.e, Integer.valueOf(this.s), Integer.valueOf(this.u));
    }

    @Override // defpackage.zni
    public final long kC(long j) {
        long max;
        if (j != this.t.v() && j != -9223372036854775807L && j <= p()) {
            long j2 = this.h;
            long j3 = this.j;
            if (j2 == -1) {
                j3 = Math.max(j3 - this.m, d);
            }
            if (j >= j3) {
                if (j2 != -1 && j == this.j) {
                    return j2;
                }
                int i = this.s;
                if (i == 3 && j2 == -1) {
                    return j / this.m;
                }
                long j4 = this.k;
                long j5 = this.m;
                if (j > j4 - j5) {
                    max = this.i;
                    if (max == -1) {
                        if (i == 2) {
                            return this.g;
                        }
                    }
                    return max;
                }
                max = Math.max(this.g - Math.max((long) Math.ceil((this.f - j) / j5), 0L), 0L);
                if (j2 != -1) {
                    max = Math.max(max, j2);
                }
                long j6 = this.i;
                if (j6 != -1) {
                    return Math.min(max, j6);
                }
                return max;
            }
        }
        return -1L;
    }

    public final long p() {
        return (this.s == 1 && this.i == -1) ? this.f + this.m : this.k;
    }

    public final String toString() {
        e(0, new blf(), 0L);
        Locale locale = Locale.US;
        Boolean valueOf = Boolean.valueOf(this.n);
        Double valueOf2 = Double.valueOf(this.j / 1000000.0d);
        Double valueOf3 = Double.valueOf(this.k / 1000000.0d);
        Double valueOf4 = Double.valueOf(this.f / 1000000.0d);
        Long valueOf5 = Long.valueOf(this.h);
        Long valueOf6 = Long.valueOf(this.i);
        Long valueOf7 = Long.valueOf(this.g);
        long j = this.o;
        String format = j == -9223372036854775807L ? "TIME_UNSET" : String.format(Locale.US, "%.1f sec", Double.valueOf(j / 1000000.0d));
        long j2 = this.p;
        return String.format(locale, "ManifestlessLiveTimeline (seekable = %b, windowMinMediaTime = %.1f sec, windowMaxMediaTime = %.1f sec, maxMediaTime = %.1f sec, minDvrSequence = %d, maxDvrSequence = %d, maxSequence = %d, utcOffset = %s, windowStartUtc = %s, window.positionInFirstPeriod = %.1f sec, window.duration = %.1f sec, window.defaultPosition = %.1f sec, steamState = %s )", valueOf, valueOf2, valueOf3, valueOf4, valueOf5, valueOf6, valueOf7, format, j2 != -9223372036854775807L ? String.format(Locale.US, "%.1f sec", Double.valueOf(j2 / 1000000.0d)) : "TIME_UNSET", Double.valueOf(r1.q / 1000000.0d), Double.valueOf(r1.n / 1000000.0d), Double.valueOf(r1.m / 1000000.0d), q(this.s));
    }
}
