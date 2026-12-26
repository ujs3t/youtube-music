package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwd implements cwf {
    private final bnv a;
    private final String c;
    private final int d;
    private String f;
    private cow g;
    private int i;
    private int j;
    private int k;
    private long l;
    private bjx m;
    private int n;
    private int o;
    private int p;
    private boolean s;
    private boolean v;
    private boolean w;
    private int h = 0;
    private long t = -9223372036854775807L;
    private long u = -9223372036854775807L;
    private final AtomicInteger b = new AtomicInteger();
    private int q = -1;
    private int r = -1;
    private final String e = "video/mp2t";

    public cwd(String str, int i, int i2) {
        this.a = new bnv(new byte[i2]);
        this.c = str;
        this.d = i;
    }

    private final void g(int i) {
        byte[] bArr = this.a.b;
        bArr[0] = (byte) ((i >> 24) & 255);
        bArr[1] = (byte) ((i >> 16) & 255);
        bArr[2] = (byte) ((i >> 8) & 255);
        bArr[3] = (byte) (i & 255);
        this.i = 4;
    }

    private final void h(cnt cntVar) {
        int i;
        int i2 = cntVar.b;
        if (i2 == -2147483647 || (i = cntVar.c) == -1) {
            return;
        }
        String str = cntVar.a;
        if (str == null) {
            bjx bjxVar = this.m;
            str = bjxVar != null ? bjxVar.q : null;
        }
        bjx bjxVar2 = this.m;
        if (bjxVar2 != null && !this.s && i == bjxVar2.I && i2 == bjxVar2.K && Objects.equals(str, bjxVar2.q)) {
            return;
        }
        bjx bjxVar3 = this.m;
        bjw bjwVar = bjxVar3 == null ? new bjw() : new bjw(bjxVar3);
        bjwVar.a = this.f;
        bjwVar.a(this.e);
        bjwVar.e(str);
        bjwVar.G = i;
        bjwVar.I = i2;
        bjwVar.d = this.c;
        bjwVar.f = this.d;
        bjx bjxVar4 = new bjx(bjwVar);
        this.m = bjxVar4;
        this.g.b(bjxVar4);
        this.s = false;
    }

    private final boolean i(bnv bnvVar, byte[] bArr, int i) {
        int min = Math.min(bnvVar.e(), i - this.i);
        bnvVar.L(bArr, this.i, min);
        int i2 = this.i + min;
        this.i = i2;
        return i2 == i;
    }

    @Override // defpackage.cwf
    public final void a(bnv bnvVar) {
        char c;
        char c2;
        int i;
        int i2;
        byte b;
        int i3;
        int i4;
        long j;
        int i5;
        int i6;
        int i7;
        this.g.getClass();
        while (bnvVar.e() > 0) {
            switch (this.h) {
                case 0:
                    while (true) {
                        if (bnvVar.e() > 0) {
                            int i8 = this.k << 8;
                            this.k = i8;
                            int o = i8 | bnvVar.o();
                            this.k = o;
                            int b2 = cnu.b(o);
                            this.p = b2;
                            if (b2 != 0) {
                                g(this.k);
                                this.k = 0;
                                if (!this.w || this.p != 2) {
                                    int i9 = this.p;
                                    if (i9 == 1) {
                                        this.w = false;
                                        i9 = 1;
                                    }
                                    int i10 = i9;
                                    if (i9 != 3 && i9 != 4) {
                                        if (i10 == 1) {
                                            this.h = 1;
                                            break;
                                        } else {
                                            this.h = 2;
                                            break;
                                        }
                                    } else {
                                        this.h = 4;
                                        break;
                                    }
                                } else {
                                    this.i = 0;
                                    break;
                                }
                            }
                        }
                    }
                    break;
                case 1:
                    bnv bnvVar2 = this.a;
                    if (i(bnvVar, bnvVar2.b, 18)) {
                        this.v = true;
                        byte[] bArr = bnvVar2.b;
                        if (this.m == null) {
                            String str = this.f;
                            String str2 = this.c;
                            int i11 = this.d;
                            djv g = cnu.g(bArr);
                            g.s(60);
                            int i12 = cnu.a[g.i(6)];
                            int i13 = cnu.b[g.i(4)];
                            c = 7;
                            int i14 = g.i(5);
                            c2 = 5;
                            int i15 = i14 >= 29 ? -1 : (cnu.c[i14] * 1000) / 2;
                            g.s(10);
                            int i16 = i12 + (g.i(2) > 0 ? 1 : 0);
                            bjw bjwVar = new bjw();
                            bjwVar.a = str;
                            bjwVar.a("video/mp2t");
                            bjwVar.e("audio/vnd.dts");
                            bjwVar.i = i15;
                            bjwVar.G = i16;
                            bjwVar.I = i13;
                            bjwVar.s = null;
                            bjwVar.d = str2;
                            bjwVar.f = i11;
                            this.m = new bjx(bjwVar);
                            this.s = true;
                        } else {
                            c = 7;
                            c2 = 5;
                        }
                        this.n = cnu.a(bArr);
                        byte b3 = bArr[0];
                        if (b3 != -2) {
                            if (b3 == -1) {
                                i2 = (bArr[4] & 7) << 4;
                                b = bArr[c];
                            } else if (b3 != 31) {
                                i2 = (bArr[4] & 1) << 6;
                                i3 = bArr[c2] & 252;
                                i = i2 | (i3 >> 2);
                            } else {
                                i2 = (bArr[c2] & 7) << 4;
                                b = bArr[6];
                            }
                            i3 = b & 60;
                            i = i2 | (i3 >> 2);
                        } else {
                            i = ((bArr[c2] & 1) << 6) | ((bArr[4] & 252) >> 2);
                        }
                        this.l = aiql.X(boj.G((i + 1) << 5, this.m.K));
                        bnvVar2.Q(0);
                        this.g.c(bnvVar2, 18);
                        this.h = 6;
                        break;
                    } else {
                        break;
                    }
                case 2:
                    bnv bnvVar3 = this.a;
                    if (i(bnvVar, bnvVar3.b, 7)) {
                        this.q = cnu.c(bnvVar3.b);
                        this.h = 3;
                        break;
                    } else {
                        break;
                    }
                case 3:
                    bnv bnvVar4 = this.a;
                    if (i(bnvVar, bnvVar4.b, this.q)) {
                        cnt e = cnu.e(bnvVar4.b);
                        h(e);
                        this.n = e.d;
                        long j2 = e.e;
                        if (j2 != -9223372036854775807L) {
                            this.l = j2;
                        }
                        bnvVar4.Q(0);
                        this.g.c(bnvVar4, this.q);
                        this.h = 6;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    bnv bnvVar5 = this.a;
                    if (i(bnvVar, bnvVar5.b, 6)) {
                        djv g2 = cnu.g(bnvVar5.b);
                        g2.s(32);
                        int h = cnu.h(g2, cnu.h) + 1;
                        this.r = h;
                        int i17 = this.i;
                        if (i17 > h) {
                            int i18 = i17 - h;
                            this.i = i17 - i18;
                            bnvVar.Q(bnvVar.c - i18);
                        }
                        this.h = 5;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    bnv bnvVar6 = this.a;
                    if (i(bnvVar, bnvVar6.b, this.r)) {
                        byte[] bArr2 = bnvVar6.b;
                        AtomicInteger atomicInteger = this.b;
                        djv g3 = cnu.g(bArr2);
                        int i19 = g3.i(32);
                        int h2 = cnu.h(g3, cnu.d);
                        int i20 = h2 + 1;
                        char c3 = i19 == 1078008818 ? (char) 1 : (char) 0;
                        if (c3 == 0) {
                            i4 = -2147483647;
                            j = -9223372036854775807L;
                        } else {
                            if (!g3.u()) {
                                throw new bks("Only supports full channel mask-based audio presentation", null, false, 1);
                            }
                            int i21 = h2 - 1;
                            int i22 = bArr2[i21] << 8;
                            int i23 = bArr2[h2] & 255;
                            int i24 = boj.a;
                            int i25 = 65535;
                            for (int i26 = 0; i26 < i21; i26++) {
                                byte b4 = bArr2[i26];
                                i25 = boj.e(b4 & 15, boj.e((b4 & 255) >> 4, i25));
                            }
                            if ((((char) i22) | i23) != i25) {
                                throw new bks("CRC check failed", null, true, 1);
                            }
                            int i27 = g3.i(2);
                            if (i27 == 0) {
                                i5 = SemanticState.LiveRegion;
                            } else if (i27 == 1) {
                                i5 = 480;
                            } else {
                                if (i27 != 2) {
                                    throw new bks("Unsupported base duration index in DTS UHD header: " + i27, null, true, 1);
                                }
                                i5 = 384;
                            }
                            int i28 = g3.i(3) + 1;
                            int i29 = g3.i(2);
                            if (i29 == 0) {
                                i6 = 32000;
                            } else if (i29 == 1) {
                                i6 = 44100;
                            } else {
                                if (i29 != 2) {
                                    throw new bks("Unsupported clock rate index in DTS UHD header: " + i29, null, true, 1);
                                }
                                i6 = 48000;
                            }
                            if (g3.u()) {
                                g3.s(36);
                            }
                            i4 = (1 << g3.i(2)) * i6;
                            j = boj.H(i5 * i28, 1000000L, i6);
                        }
                        int i30 = 0;
                        for (char c4 = 0; c4 < c3; c4 = 1) {
                            i30 += cnu.h(g3, cnu.e);
                        }
                        if (c3 != 0) {
                            atomicInteger.set(cnu.h(g3, cnu.f));
                        }
                        cnt cntVar = new cnt("audio/vnd.dts.uhd;profile=p2", 2, i4, i20 + i30 + (atomicInteger.get() != 0 ? cnu.h(g3, cnu.g) : 0), j);
                        if (this.p == 3) {
                            h(cntVar);
                        }
                        this.n = cntVar.d;
                        long j3 = cntVar.e;
                        if (j3 == -9223372036854775807L) {
                            j3 = 0;
                        }
                        this.l = j3;
                        bnvVar6.Q(0);
                        this.g.c(bnvVar6, this.r);
                        this.h = 6;
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    int min = Math.min(bnvVar.e(), this.n - this.i);
                    this.g.c(bnvVar, min);
                    int i31 = this.i + min;
                    this.i = i31;
                    int i32 = this.n;
                    if (i31 != i32) {
                        break;
                    } else if (this.p == 1) {
                        this.o = i32;
                        this.i = 0;
                        this.j = 0;
                        this.h = 7;
                        break;
                    } else {
                        ahxw.bD(this.t != -9223372036854775807L);
                        int i33 = this.n;
                        int i34 = this.p;
                        if (i34 == 2) {
                            i7 = this.o;
                            i34 = 2;
                        } else {
                            i7 = 0;
                        }
                        int i35 = i33 + i7;
                        long j4 = this.t;
                        this.g.e(j4, i34 == 4 ? 0 : 1, i35, 0, null);
                        this.t += this.l;
                        long j5 = this.u;
                        if (j5 != -9223372036854775807L) {
                            if (j5 != j4) {
                                this.t = j5;
                            }
                            this.u = -9223372036854775807L;
                        }
                        this.o = 0;
                        this.h = 0;
                        break;
                    }
                default:
                    for (int i36 = 4; bnvVar.e() > 0 && this.i < i36; i36 = 4) {
                        int i37 = this.j << 8;
                        this.j = i37;
                        this.j = i37 | bnvVar.o();
                        this.i++;
                    }
                    if (this.i != 4) {
                        break;
                    } else if (cnu.b(this.j) == 2) {
                        g(this.j);
                        this.p = 2;
                        this.j = 0;
                        this.h = 2;
                        break;
                    } else {
                        if (this.s) {
                            cow cowVar = this.g;
                            bjx bjxVar = this.m;
                            bjxVar.getClass();
                            cowVar.b(bjxVar);
                            this.s = false;
                        }
                        ahxw.bD(this.t != -9223372036854775807L);
                        long j6 = this.t;
                        this.g.e(j6, 1, this.o, 0, null);
                        this.t += this.l;
                        long j7 = this.u;
                        if (j7 != -9223372036854775807L) {
                            if (j7 != j6) {
                                this.t = j7;
                            }
                            this.u = -9223372036854775807L;
                        }
                        this.o = 0;
                        int i38 = this.j;
                        this.k = i38;
                        this.j = 0;
                        int b5 = cnu.b(i38);
                        this.p = b5;
                        if (b5 != 3 && b5 != 4) {
                            if (b5 == 1) {
                                g(i38);
                                this.k = 0;
                                this.h = 1;
                                break;
                            } else {
                                this.i = 0;
                                this.h = 0;
                                break;
                            }
                        } else {
                            g(i38);
                            this.k = 0;
                            this.h = 4;
                            break;
                        }
                    }
            }
        }
    }

    @Override // defpackage.cwf
    public final void b(cnx cnxVar, cxj cxjVar) {
        cxjVar.c();
        this.f = cxjVar.b();
        this.g = cnxVar.t(cxjVar.a(), 1);
    }

    @Override // defpackage.cwf
    public final void c() {
        if (this.h == 7) {
            cow cowVar = this.g;
            cowVar.getClass();
            if (this.s) {
                bjx bjxVar = this.m;
                bjxVar.getClass();
                cowVar.b(bjxVar);
                this.s = false;
            }
            long j = this.t;
            if (j != -9223372036854775807L) {
                this.g.e(j, 1, this.o, 0, null);
                this.t += this.l;
            }
            this.o = 0;
            this.i = 0;
            this.k = 0;
            this.j = 0;
            this.h = 0;
        }
    }

    @Override // defpackage.cwf
    public final void e(long j, int i) {
        if (j != -9223372036854775807L) {
            if (this.h != 0) {
                this.u = j;
            } else {
                this.t = j;
                this.u = -9223372036854775807L;
            }
        }
    }

    @Override // defpackage.cwf
    public final void f() {
        this.h = 0;
        this.i = 0;
        this.k = 0;
        this.j = 0;
        this.o = 0;
        this.t = -9223372036854775807L;
        this.u = -9223372036854775807L;
        this.b.set(0);
        this.s = false;
        this.w = this.v;
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void d() {
    }
}
