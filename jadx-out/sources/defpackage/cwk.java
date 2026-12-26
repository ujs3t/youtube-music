package defpackage;

import java.util.Arrays;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwk implements cwf {
    private static final float[] a = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};
    private cwj f;
    private long g;
    private String h;
    private cow i;
    private boolean j;
    private final dlr l;
    private final boolean[] c = new boolean[4];
    private final cwi d = new cwi();
    private long k = -9223372036854775807L;
    private final cwu e = new cwu(178);
    private final bnv b = new bnv();

    public cwk(dlr dlrVar) {
        this.l = dlrVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x023a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0136  */
    @Override // defpackage.cwf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(bnv bnvVar) {
        int i;
        int i2;
        boolean z;
        boolean z2;
        float f;
        this.f.getClass();
        this.i.getClass();
        int i3 = bnvVar.c;
        int i4 = bnvVar.d;
        byte[] bArr = bnvVar.b;
        this.g += bnvVar.e();
        this.i.c(bnvVar, bnvVar.e());
        while (true) {
            int b = bpa.b(bArr, i3, i4, this.c);
            if (b == i4) {
                break;
            }
            int i5 = b + 3;
            byte b2 = bnvVar.b[i5];
            int i6 = b2 & 255;
            int i7 = b - i3;
            if (this.j) {
                i = i4;
            } else {
                if (i7 > 0) {
                    this.d.a(bArr, i3, b);
                }
                int i8 = i7 < 0 ? -i7 : 0;
                cwi cwiVar = this.d;
                int i9 = cwiVar.c;
                if (i9 != 0) {
                    i = i4;
                    if (i9 != 1) {
                        if (i9 != 2) {
                            if (i9 != 3) {
                                if (i6 != 179) {
                                    if (i6 == 181) {
                                        i6 = 181;
                                    }
                                }
                                int i10 = cwiVar.d - i8;
                                cwiVar.d = i10;
                                cwiVar.b = false;
                                cow cowVar = this.i;
                                int i11 = cwiVar.e;
                                String str = this.h;
                                str.getClass();
                                byte[] copyOf = Arrays.copyOf(cwiVar.f, i10);
                                djv djvVar = new djv(copyOf, (byte[]) null);
                                djvVar.t(i11);
                                djvVar.t(4);
                                djvVar.r();
                                djvVar.s(8);
                                if (djvVar.u()) {
                                    djvVar.s(4);
                                    djvVar.s(3);
                                }
                                int i12 = djvVar.i(4);
                                if (i12 == 15) {
                                    int i13 = djvVar.i(8);
                                    int i14 = djvVar.i(8);
                                    if (i14 == 0) {
                                        bnr.e("H263Reader", "Invalid aspect ratio");
                                        f = 1.0f;
                                        if (djvVar.u()) {
                                            djvVar.s(2);
                                            djvVar.s(1);
                                            if (djvVar.u()) {
                                                djvVar.s(15);
                                                djvVar.r();
                                                djvVar.s(15);
                                                djvVar.r();
                                                djvVar.s(15);
                                                djvVar.r();
                                                djvVar.s(3);
                                                djvVar.s(11);
                                                djvVar.r();
                                                djvVar.s(15);
                                                djvVar.r();
                                            }
                                        }
                                        if (djvVar.i(2) != 0) {
                                            bnr.e("H263Reader", "Unhandled video object layer shape");
                                        }
                                        djvVar.r();
                                        int i15 = djvVar.i(16);
                                        djvVar.r();
                                        if (djvVar.u()) {
                                            if (i15 == 0) {
                                                bnr.e("H263Reader", "Invalid vop_increment_time_resolution");
                                            } else {
                                                int i16 = i15 - 1;
                                                int i17 = 0;
                                                while (i16 > 0) {
                                                    i16 >>= 1;
                                                    i17++;
                                                }
                                                djvVar.s(i17);
                                            }
                                        }
                                        djvVar.r();
                                        int i18 = djvVar.i(13);
                                        djvVar.r();
                                        int i19 = djvVar.i(13);
                                        djvVar.r();
                                        djvVar.r();
                                        bjw bjwVar = new bjw();
                                        bjwVar.a = str;
                                        bjwVar.a("video/mp2t");
                                        bjwVar.e("video/mp4v-es");
                                        bjwVar.u = i18;
                                        bjwVar.v = i19;
                                        bjwVar.B = f;
                                        bjwVar.r = Collections.singletonList(copyOf);
                                        cowVar.b(new bjx(bjwVar));
                                        this.j = true;
                                    } else {
                                        f = i13 / i14;
                                        if (djvVar.u()) {
                                        }
                                        if (djvVar.i(2) != 0) {
                                        }
                                        djvVar.r();
                                        int i152 = djvVar.i(16);
                                        djvVar.r();
                                        if (djvVar.u()) {
                                        }
                                        djvVar.r();
                                        int i182 = djvVar.i(13);
                                        djvVar.r();
                                        int i192 = djvVar.i(13);
                                        djvVar.r();
                                        djvVar.r();
                                        bjw bjwVar2 = new bjw();
                                        bjwVar2.a = str;
                                        bjwVar2.a("video/mp2t");
                                        bjwVar2.e("video/mp4v-es");
                                        bjwVar2.u = i182;
                                        bjwVar2.v = i192;
                                        bjwVar2.B = f;
                                        bjwVar2.r = Collections.singletonList(copyOf);
                                        cowVar.b(new bjx(bjwVar2));
                                        this.j = true;
                                    }
                                } else if (i12 < 7) {
                                    f = a[i12];
                                    if (djvVar.u()) {
                                    }
                                    if (djvVar.i(2) != 0) {
                                    }
                                    djvVar.r();
                                    int i1522 = djvVar.i(16);
                                    djvVar.r();
                                    if (djvVar.u()) {
                                    }
                                    djvVar.r();
                                    int i1822 = djvVar.i(13);
                                    djvVar.r();
                                    int i1922 = djvVar.i(13);
                                    djvVar.r();
                                    djvVar.r();
                                    bjw bjwVar22 = new bjw();
                                    bjwVar22.a = str;
                                    bjwVar22.a("video/mp2t");
                                    bjwVar22.e("video/mp4v-es");
                                    bjwVar22.u = i1822;
                                    bjwVar22.v = i1922;
                                    bjwVar22.B = f;
                                    bjwVar22.r = Collections.singletonList(copyOf);
                                    cowVar.b(new bjx(bjwVar22));
                                    this.j = true;
                                } else {
                                    bnr.e("H263Reader", "Invalid aspect ratio");
                                    f = 1.0f;
                                    if (djvVar.u()) {
                                    }
                                    if (djvVar.i(2) != 0) {
                                    }
                                    djvVar.r();
                                    int i15222 = djvVar.i(16);
                                    djvVar.r();
                                    if (djvVar.u()) {
                                    }
                                    djvVar.r();
                                    int i18222 = djvVar.i(13);
                                    djvVar.r();
                                    int i19222 = djvVar.i(13);
                                    djvVar.r();
                                    djvVar.r();
                                    bjw bjwVar222 = new bjw();
                                    bjwVar222.a = str;
                                    bjwVar222.a("video/mp2t");
                                    bjwVar222.e("video/mp4v-es");
                                    bjwVar222.u = i18222;
                                    bjwVar222.v = i19222;
                                    bjwVar222.B = f;
                                    bjwVar222.r = Collections.singletonList(copyOf);
                                    cowVar.b(new bjx(bjwVar222));
                                    this.j = true;
                                }
                            } else if ((b2 & 240) != 32) {
                                bnr.e("H263Reader", "Unexpected start code value");
                                cwiVar.b();
                            } else {
                                cwiVar.e = cwiVar.d;
                                cwiVar.c = 4;
                            }
                        } else if (i6 > 31) {
                            bnr.e("H263Reader", "Unexpected start code value");
                            cwiVar.b();
                        } else {
                            cwiVar.c = 3;
                        }
                    } else if (i6 != 181) {
                        bnr.e("H263Reader", "Unexpected start code value");
                        cwiVar.b();
                    } else {
                        cwiVar.c = 2;
                    }
                } else {
                    i = i4;
                    if (i6 == 176) {
                        cwiVar.c = 1;
                        cwiVar.b = true;
                        i6 = 176;
                    }
                }
                cwiVar.a(cwi.a, 0, 3);
            }
            this.f.a(bArr, i3, b);
            cwu cwuVar = this.e;
            if (i7 > 0) {
                cwuVar.a(bArr, i3, b);
                i2 = 0;
            } else {
                i2 = -i7;
            }
            if (cwuVar.d(i2)) {
                int f2 = bpa.f(cwuVar.b, cwuVar.c);
                bnv bnvVar2 = this.b;
                int i20 = boj.a;
                bnvVar2.O(cwuVar.b, f2);
                this.l.a(this.k, bnvVar2);
            }
            if (i6 == 178) {
                z = true;
                if (bnvVar.b[b + 2] == 1) {
                    cwuVar.c(178);
                }
                i6 = 178;
            } else {
                z = true;
            }
            int i21 = i - b;
            this.f.b(this.g - i21, i21, this.j);
            cwj cwjVar = this.f;
            long j = this.k;
            cwjVar.d = i6;
            cwjVar.c = false;
            if (i6 != 182) {
                if (i6 == 179) {
                    i6 = 179;
                } else {
                    z2 = false;
                    cwjVar.a = z2;
                    if (i6 == 182) {
                        z = false;
                    }
                    cwjVar.b = z;
                    cwjVar.e = 0;
                    cwjVar.f = j;
                    i3 = i5;
                    i4 = i;
                }
            }
            z2 = z;
            cwjVar.a = z2;
            if (i6 == 182) {
            }
            cwjVar.b = z;
            cwjVar.e = 0;
            cwjVar.f = j;
            i3 = i5;
            i4 = i;
        }
        if (!this.j) {
            this.d.a(bArr, i3, i4);
        }
        this.f.a(bArr, i3, i4);
        this.e.a(bArr, i3, i4);
    }

    @Override // defpackage.cwf
    public final void b(cnx cnxVar, cxj cxjVar) {
        cxjVar.c();
        this.h = cxjVar.b();
        this.i = cnxVar.t(cxjVar.a(), 2);
        this.f = new cwj(this.i);
        this.l.b(cnxVar, cxjVar);
    }

    @Override // defpackage.cwf
    public final void c() {
        cwj cwjVar = this.f;
        cwjVar.getClass();
        cwjVar.b(this.g, 0, this.j);
        this.f.c();
    }

    @Override // defpackage.cwf
    public final void e(long j, int i) {
        this.k = j;
    }

    @Override // defpackage.cwf
    public final void f() {
        bpa.j(this.c);
        this.d.b();
        cwj cwjVar = this.f;
        if (cwjVar != null) {
            cwjVar.c();
        }
        this.e.b();
        this.g = 0L;
        this.k = -9223372036854775807L;
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void d() {
    }
}
