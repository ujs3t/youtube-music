package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cvy implements cwf {
    public long a;
    private final bnv b;
    private final String c;
    private final int d;
    private final String e;
    private String f;
    private cow g;
    private int h;
    private int i;
    private boolean j;
    private long k;
    private bjx l;
    private int m;
    private final djv n;

    public cvy(String str, int i, String str2) {
        djv djvVar = new djv(new byte[SemanticState.Focused], (byte[]) null);
        this.n = djvVar;
        this.b = new bnv((byte[]) djvVar.c);
        this.h = 0;
        this.a = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0289  */
    @Override // defpackage.cwf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(bnv bnvVar) {
        String str;
        int i;
        int a;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        this.g.getClass();
        while (bnvVar.e() > 0) {
            int i15 = this.h;
            if (i15 == 0) {
                while (true) {
                    if (bnvVar.e() <= 0) {
                        break;
                    }
                    if (this.j) {
                        int o = bnvVar.o();
                        if (o == 119) {
                            this.j = false;
                            this.h = 1;
                            byte[] bArr = this.b.b;
                            bArr[0] = 11;
                            bArr[1] = 119;
                            this.i = 2;
                            break;
                        }
                        this.j = o == 11;
                    } else {
                        this.j = bnvVar.o() == 11;
                    }
                }
            } else if (i15 != 1) {
                int min = Math.min(bnvVar.e(), this.m - this.i);
                this.g.c(bnvVar, min);
                int i16 = this.i + min;
                this.i = i16;
                if (i16 == this.m) {
                    ahxw.bD(this.a != -9223372036854775807L);
                    this.g.e(this.a, 1, this.m, 0, null);
                    this.a += this.k;
                    this.h = 0;
                }
            } else {
                bnv bnvVar2 = this.b;
                byte[] bArr2 = bnvVar2.b;
                int min2 = Math.min(bnvVar.e(), 128 - this.i);
                bnvVar.L(bArr2, this.i, min2);
                int i17 = this.i + min2;
                this.i = i17;
                if (i17 == 128) {
                    djv djvVar = this.n;
                    djvVar.q(0);
                    int[] iArr = cnb.a;
                    int h = djvVar.h();
                    djvVar.s(40);
                    int i18 = djvVar.i(5);
                    djvVar.q(h);
                    if (i18 > 10) {
                        djvVar.s(16);
                        int i19 = djvVar.i(2);
                        char c = i19 != 0 ? i19 != 1 ? i19 != 2 ? (char) 65535 : (char) 2 : (char) 1 : (char) 0;
                        djvVar.s(3);
                        int i20 = djvVar.i(11) + 1;
                        int i21 = djvVar.i(2);
                        if (i21 == 3) {
                            i3 = cnb.c[djvVar.i(2)];
                            i6 = 3;
                            i7 = 6;
                        } else {
                            i6 = djvVar.i(2);
                            i7 = cnb.a[i6];
                            i3 = cnb.b[i21];
                        }
                        a = i20 << 1;
                        i = (a * i3) / (i7 << 5);
                        int i22 = djvVar.i(3);
                        boolean u = djvVar.u();
                        i4 = cnb.d[i22] + (u ? 1 : 0);
                        djvVar.s(10);
                        if (djvVar.u()) {
                            djvVar.s(8);
                        }
                        if (i22 == 0) {
                            djvVar.s(5);
                            if (djvVar.u()) {
                                djvVar.s(8);
                            }
                            i22 = 0;
                            i8 = 0;
                        } else {
                            i8 = i22;
                        }
                        if (c == 1) {
                            if (djvVar.u()) {
                                djvVar.s(16);
                            }
                            c = 1;
                        }
                        if (djvVar.u()) {
                            if (i22 > 2) {
                                djvVar.s(2);
                            }
                            if ((i22 & 1) == 0 || i22 <= 2) {
                                i13 = 6;
                            } else {
                                i13 = 6;
                                djvVar.s(6);
                            }
                            if ((i22 & 4) != 0) {
                                djvVar.s(i13);
                            }
                            if (u && djvVar.u()) {
                                djvVar.s(5);
                            }
                            if (c == 0) {
                                if (djvVar.u()) {
                                    djvVar.s(6);
                                }
                                if (i22 == 0 && djvVar.u()) {
                                    djvVar.s(6);
                                }
                                if (djvVar.u()) {
                                    djvVar.s(6);
                                }
                                int i23 = 2;
                                int i24 = djvVar.i(2);
                                if (i24 == 1) {
                                    djvVar.s(5);
                                } else {
                                    if (i24 == 2) {
                                        djvVar.s(12);
                                    } else if (i24 == 3) {
                                        int i25 = djvVar.i(5);
                                        if (djvVar.u()) {
                                            djvVar.s(5);
                                            if (djvVar.u()) {
                                                i14 = 4;
                                                djvVar.s(4);
                                            } else {
                                                i14 = 4;
                                            }
                                            if (djvVar.u()) {
                                                djvVar.s(i14);
                                            }
                                            if (djvVar.u()) {
                                                djvVar.s(i14);
                                            }
                                            if (djvVar.u()) {
                                                djvVar.s(i14);
                                            }
                                            if (djvVar.u()) {
                                                djvVar.s(i14);
                                            }
                                            if (djvVar.u()) {
                                                djvVar.s(i14);
                                            }
                                            if (djvVar.u()) {
                                                djvVar.s(i14);
                                            }
                                            if (djvVar.u()) {
                                                if (djvVar.u()) {
                                                    djvVar.s(i14);
                                                }
                                                if (djvVar.u()) {
                                                    djvVar.s(i14);
                                                }
                                            }
                                        }
                                        if (djvVar.u()) {
                                            djvVar.s(5);
                                            if (djvVar.u()) {
                                                djvVar.s(7);
                                                if (djvVar.u()) {
                                                    djvVar.s(8);
                                                }
                                            }
                                        }
                                        i23 = 2;
                                        djvVar.s((i25 + 2) << 3);
                                        djvVar.m();
                                    }
                                    i23 = 2;
                                }
                                if (i22 < i23) {
                                    if (djvVar.u()) {
                                        djvVar.s(14);
                                    }
                                    if (i8 == 0 && djvVar.u()) {
                                        djvVar.s(14);
                                    }
                                }
                                if (djvVar.u()) {
                                    i9 = i6;
                                    if (i9 == 0) {
                                        djvVar.s(5);
                                        i9 = 0;
                                    } else {
                                        int i26 = 0;
                                        int i27 = 5;
                                        while (i26 < i7) {
                                            if (djvVar.u()) {
                                                djvVar.s(i27);
                                            }
                                            i26++;
                                            i27 = 5;
                                        }
                                    }
                                } else {
                                    i9 = i6;
                                }
                                c = 0;
                                if (djvVar.u()) {
                                    i10 = 3;
                                } else {
                                    djvVar.s(5);
                                    if (i22 == 2) {
                                        djvVar.s(4);
                                        i22 = 2;
                                    }
                                    if (i22 >= 6) {
                                        djvVar.s(2);
                                    }
                                    if (djvVar.u()) {
                                        i12 = 8;
                                        djvVar.s(8);
                                    } else {
                                        i12 = 8;
                                    }
                                    if (i22 == 0 && djvVar.u()) {
                                        djvVar.s(i12);
                                    }
                                    i10 = 3;
                                    if (i21 < 3) {
                                        djvVar.r();
                                    }
                                }
                                if (c == 0 && i9 != i10) {
                                    djvVar.r();
                                }
                                if (c == 2 || !(i9 == i10 || djvVar.u())) {
                                    i11 = 6;
                                } else {
                                    i11 = 6;
                                    djvVar.s(6);
                                }
                                str = (!djvVar.u() && djvVar.i(i11) == 1 && djvVar.i(8) == 1) ? "audio/eac3-joc" : "audio/eac3";
                                i5 = i7 << 8;
                            }
                        }
                        i9 = i6;
                        if (djvVar.u()) {
                        }
                        if (c == 0) {
                            djvVar.r();
                        }
                        if (c == 2) {
                        }
                        i11 = 6;
                        if (!djvVar.u()) {
                        }
                        i5 = i7 << 8;
                    } else {
                        djvVar.s(32);
                        int i28 = djvVar.i(2);
                        str = i28 == 3 ? null : "audio/ac3";
                        int i29 = djvVar.i(6);
                        i = cnb.e[i29 / 2] * 1000;
                        a = cnb.a(i28, i29);
                        djvVar.s(8);
                        int i30 = djvVar.i(3);
                        if ((i30 & 1) == 0 || i30 == 1) {
                            i2 = 2;
                        } else {
                            i2 = 2;
                            djvVar.s(2);
                        }
                        if ((i30 & 4) != 0) {
                            djvVar.s(i2);
                        }
                        if (i30 == i2) {
                            djvVar.s(i2);
                        }
                        i3 = i28 < 3 ? cnb.b[i28] : -1;
                        i4 = cnb.d[i30] + (djvVar.u() ? 1 : 0);
                        i5 = 1536;
                    }
                    bjx bjxVar = this.l;
                    if (bjxVar == null || i4 != bjxVar.I || i3 != bjxVar.K || !Objects.equals(str, bjxVar.q)) {
                        bjw bjwVar = new bjw();
                        bjwVar.a = this.f;
                        bjwVar.a(this.e);
                        bjwVar.e(str);
                        bjwVar.G = i4;
                        bjwVar.I = i3;
                        bjwVar.d = this.c;
                        bjwVar.f = this.d;
                        bjwVar.j = i;
                        if ("audio/ac3".equals(str)) {
                            bjwVar.i = i;
                        }
                        bjx bjxVar2 = new bjx(bjwVar);
                        this.l = bjxVar2;
                        this.g.b(bjxVar2);
                    }
                    this.m = a;
                    this.k = (i5 * 1000000) / this.l.K;
                    bnvVar2.Q(0);
                    this.g.c(bnvVar2, SemanticState.Focused);
                    this.h = 2;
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
    public final void e(long j, int i) {
        this.a = j;
    }

    @Override // defpackage.cwf
    public final void f() {
        this.h = 0;
        this.i = 0;
        this.j = false;
        this.a = -9223372036854775807L;
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void d() {
    }
}
