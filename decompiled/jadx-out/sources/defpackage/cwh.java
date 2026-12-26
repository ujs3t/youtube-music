package defpackage;

import android.util.Pair;
import java.util.Arrays;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwh implements cwf {
    private static final double[] a = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    private String b;
    private cow c;
    private final String d;
    private final bnv e;
    private final cwu f;
    private final boolean[] g = new boolean[4];
    private final cwg h = new cwg();
    private long i;
    private boolean j;
    private boolean k;
    private long l;
    private long m;
    private long n;
    private long o;
    private boolean p;
    private boolean q;
    private final dlr r;

    public cwh(dlr dlrVar, String str) {
        bnv bnvVar;
        this.r = dlrVar;
        this.d = str;
        if (dlrVar != null) {
            this.f = new cwu(178);
            bnvVar = new bnv();
        } else {
            bnvVar = null;
            this.f = null;
        }
        this.e = bnvVar;
        this.m = -9223372036854775807L;
        this.o = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0108  */
    @Override // defpackage.cwf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(bnv bnvVar) {
        int i;
        long j;
        boolean z;
        boolean z2;
        int i2;
        int i3;
        int i4;
        float f;
        int i5;
        long j2;
        byte b;
        int i6;
        this.c.getClass();
        int i7 = bnvVar.c;
        int i8 = bnvVar.d;
        byte[] bArr = bnvVar.b;
        this.i += bnvVar.e();
        this.c.c(bnvVar, bnvVar.e());
        while (true) {
            int b2 = bpa.b(bArr, i7, i8, this.g);
            if (b2 == i8) {
                break;
            }
            int i9 = b2 + 3;
            int i10 = bnvVar.b[i9] & 255;
            int i11 = b2 - i7;
            if (this.k) {
                i = i8;
            } else {
                if (i11 > 0) {
                    this.h.a(bArr, i7, b2);
                }
                int i12 = i11 < 0 ? -i11 : 0;
                cwg cwgVar = this.h;
                if (cwgVar.b) {
                    int i13 = cwgVar.c - i12;
                    cwgVar.c = i13;
                    if (cwgVar.d == 0 && i10 == 181) {
                        cwgVar.d = i13;
                        i = i8;
                        i10 = 181;
                    } else {
                        cwgVar.b = false;
                        String str = this.b;
                        str.getClass();
                        String str2 = this.d;
                        byte[] copyOf = Arrays.copyOf(cwgVar.e, i13);
                        int i14 = copyOf[4] & 255;
                        byte b3 = copyOf[5];
                        i = i8;
                        int i15 = copyOf[6] & 255;
                        int i16 = (i14 << 4) | ((b3 & 255) >> 4);
                        int i17 = (copyOf[7] & 240) >> 4;
                        int i18 = ((b3 & 15) << 8) | i15;
                        if (i17 == 2) {
                            i3 = i18 << 2;
                            i4 = i16 * 3;
                        } else if (i17 == 3) {
                            i3 = i18 << 4;
                            i4 = i16 * 9;
                        } else if (i17 != 4) {
                            f = 1.0f;
                            bjw bjwVar = new bjw();
                            bjwVar.a = str;
                            bjwVar.a(str2);
                            bjwVar.e("video/mpeg2");
                            bjwVar.u = i16;
                            bjwVar.v = i18;
                            bjwVar.B = f;
                            bjwVar.r = Collections.singletonList(copyOf);
                            bjx bjxVar = new bjx(bjwVar);
                            i5 = (copyOf[7] & 15) - 1;
                            j2 = 0;
                            if (i5 >= 0 && i5 < 8) {
                                double d = a[i5];
                                b = copyOf[cwgVar.d + 9];
                                i6 = (b & 96) >> 5;
                                if (i6 != (b & 31)) {
                                    d *= (i6 + 1.0d) / (r9 + 1);
                                }
                                j2 = (long) (1000000.0d / d);
                            }
                            Pair create = Pair.create(bjxVar, Long.valueOf(j2));
                            this.c.b((bjx) create.first);
                            this.l = ((Long) create.second).longValue();
                            this.k = true;
                        } else {
                            i3 = i18 * 121;
                            i4 = i16 * 100;
                        }
                        f = i3 / i4;
                        bjw bjwVar2 = new bjw();
                        bjwVar2.a = str;
                        bjwVar2.a(str2);
                        bjwVar2.e("video/mpeg2");
                        bjwVar2.u = i16;
                        bjwVar2.v = i18;
                        bjwVar2.B = f;
                        bjwVar2.r = Collections.singletonList(copyOf);
                        bjx bjxVar2 = new bjx(bjwVar2);
                        i5 = (copyOf[7] & 15) - 1;
                        j2 = 0;
                        if (i5 >= 0) {
                            double d2 = a[i5];
                            b = copyOf[cwgVar.d + 9];
                            i6 = (b & 96) >> 5;
                            if (i6 != (b & 31)) {
                            }
                            j2 = (long) (1000000.0d / d2);
                        }
                        Pair create2 = Pair.create(bjxVar2, Long.valueOf(j2));
                        this.c.b((bjx) create2.first);
                        this.l = ((Long) create2.second).longValue();
                        this.k = true;
                    }
                } else {
                    i = i8;
                    if (i10 == 179) {
                        cwgVar.b = true;
                        i10 = 179;
                    }
                }
                cwgVar.a(cwg.a, 0, 3);
            }
            cwu cwuVar = this.f;
            if (cwuVar != null) {
                if (i11 > 0) {
                    cwuVar.a(bArr, i7, b2);
                    i2 = 0;
                } else {
                    i2 = -i11;
                }
                if (cwuVar.d(i2)) {
                    int f2 = bpa.f(cwuVar.b, cwuVar.c);
                    bnv bnvVar2 = this.e;
                    int i19 = boj.a;
                    bnvVar2.O(cwuVar.b, f2);
                    this.r.a(this.o, bnvVar2);
                }
                if (i10 == 178) {
                    if (bnvVar.b[b2 + 2] == 1) {
                        cwuVar.c(178);
                    }
                    i10 = 178;
                }
            }
            if (i10 == 0 || i10 == 179) {
                int i20 = i - b2;
                if (this.q && this.k) {
                    j = -9223372036854775807L;
                    long j3 = this.o;
                    if (j3 != -9223372036854775807L) {
                        j = -9223372036854775807L;
                        this.c.e(j3, this.p ? 1 : 0, ((int) (this.i - this.n)) - i20, i20, null);
                    }
                } else {
                    j = -9223372036854775807L;
                }
                if (!this.j || this.q) {
                    this.n = this.i - i20;
                    long j4 = this.m;
                    if (j4 == j) {
                        long j5 = this.o;
                        j4 = j5 != j ? j5 + this.l : j;
                    }
                    this.o = j4;
                    z = false;
                    this.p = false;
                    this.m = j;
                    z2 = true;
                    this.j = true;
                } else {
                    z2 = true;
                    z = false;
                }
                if (i10 == 0) {
                    z = z2;
                }
                this.q = z;
            } else if (i10 == 184) {
                this.p = true;
            }
            i7 = i9;
            i8 = i;
        }
        if (!this.k) {
            this.h.a(bArr, i7, i8);
        }
        cwu cwuVar2 = this.f;
        if (cwuVar2 != null) {
            cwuVar2.a(bArr, i7, i8);
        }
    }

    @Override // defpackage.cwf
    public final void b(cnx cnxVar, cxj cxjVar) {
        cxjVar.c();
        this.b = cxjVar.b();
        this.c = cnxVar.t(cxjVar.a(), 2);
        dlr dlrVar = this.r;
        if (dlrVar != null) {
            dlrVar.b(cnxVar, cxjVar);
        }
    }

    @Override // defpackage.cwf
    public final void c() {
        cow cowVar = this.c;
        cowVar.getClass();
        long j = this.o;
        if (j != -9223372036854775807L) {
            boolean z = this.p;
            cowVar.e(j, z ? 1 : 0, (int) (this.i - this.n), 0, null);
            this.o = -9223372036854775807L;
        }
    }

    @Override // defpackage.cwf
    public final void e(long j, int i) {
        this.m = j;
    }

    @Override // defpackage.cwf
    public final void f() {
        bpa.j(this.g);
        cwg cwgVar = this.h;
        cwgVar.b = false;
        cwgVar.c = 0;
        cwgVar.d = 0;
        cwu cwuVar = this.f;
        if (cwuVar != null) {
            cwuVar.b();
        }
        this.i = 0L;
        this.j = false;
        this.m = -9223372036854775807L;
        this.o = -9223372036854775807L;
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void d() {
    }
}
