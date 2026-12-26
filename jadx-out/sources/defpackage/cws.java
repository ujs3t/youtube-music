package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cws implements cwf {
    private String e;
    private cow f;
    private boolean i;
    private int k;
    private int l;
    private int n;
    private int o;
    private int s;
    private boolean u;
    private final String a = "video/mp2t";
    private int d = 0;
    private final bnv b = new bnv(new byte[15], 2);
    private final djv v = new djv((byte[]) null);
    private final bnv c = new bnv();
    private final cwt p = new cwt();
    private int q = -2147483647;
    private int r = -1;
    private long t = -1;
    private boolean j = true;
    private boolean m = true;
    private double g = -9.223372036854776E18d;
    private double h = -9.223372036854776E18d;

    private static final void g(bnv bnvVar, bnv bnvVar2, boolean z) {
        int i = bnvVar.c;
        int min = Math.min(bnvVar.e(), bnvVar2.e());
        bnvVar.L(bnvVar2.b, bnvVar2.c, min);
        bnvVar2.R(min);
        if (z) {
            bnvVar.Q(i);
        }
    }

    private static final boolean h(int i) {
        return i == 1 || i == 17;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x042d A[SYNTHETIC] */
    @Override // defpackage.cwf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(bnv bnvVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        char c;
        byte[] bArr;
        double d;
        int i6;
        int i7;
        char c2;
        long j;
        this.f.getClass();
        while (bnvVar.e() > 0) {
            int i8 = this.d;
            int i9 = 8;
            int i10 = 1;
            if (i8 != 0) {
                int i11 = 3;
                if (i8 != 1) {
                    cwt cwtVar = this.p;
                    if (h(cwtVar.a)) {
                        g(bnvVar, this.c, true);
                    }
                    int min = Math.min(bnvVar.e(), cwtVar.c - this.n);
                    this.f.c(bnvVar, min);
                    int i12 = this.n + min;
                    this.n = i12;
                    if (i12 != cwtVar.c) {
                        continue;
                    } else {
                        if (h(cwtVar.a)) {
                            djv djvVar = this.v;
                            bnv bnvVar2 = this.c;
                            djvVar.p(bnvVar2.b, bnvVar2.d);
                        }
                        int i13 = cwtVar.a;
                        if (i13 == 1) {
                            djv djvVar2 = this.v;
                            int i14 = djvVar2.i(8);
                            int i15 = djvVar2.i(5);
                            if (i15 != 31) {
                                switch (i15) {
                                    case 0:
                                        i4 = 96000;
                                        break;
                                    case 1:
                                        i4 = 88200;
                                        break;
                                    case 2:
                                        i4 = 64000;
                                        break;
                                    case 3:
                                        i4 = 48000;
                                        break;
                                    case 4:
                                        i4 = 44100;
                                        break;
                                    case 5:
                                        i4 = 32000;
                                        break;
                                    case 6:
                                        i4 = 24000;
                                        break;
                                    case 7:
                                        i4 = 22050;
                                        break;
                                    case 8:
                                        i4 = 16000;
                                        break;
                                    case 9:
                                        i4 = 12000;
                                        break;
                                    case 10:
                                        i4 = 11025;
                                        break;
                                    case 11:
                                        i4 = 8000;
                                        break;
                                    case 12:
                                        i4 = 7350;
                                        break;
                                    case 13:
                                    case 14:
                                    default:
                                        throw new bks(a.cB(i15, "Unsupported sampling rate index "), null, false, 1);
                                    case 15:
                                        i4 = 57600;
                                        break;
                                    case 16:
                                        i4 = 51200;
                                        break;
                                    case 17:
                                        i4 = 40000;
                                        break;
                                    case 18:
                                        i4 = 38400;
                                        break;
                                    case 19:
                                        i4 = 34150;
                                        break;
                                    case 20:
                                        i4 = 28800;
                                        break;
                                    case 21:
                                        i4 = 25600;
                                        break;
                                    case 22:
                                        i4 = 20000;
                                        break;
                                    case 23:
                                        i4 = 19200;
                                        break;
                                    case 24:
                                        i4 = 17075;
                                        break;
                                    case 25:
                                        i4 = 14400;
                                        break;
                                    case 26:
                                        i4 = 12800;
                                        break;
                                    case 27:
                                        i4 = 9600;
                                        break;
                                }
                            } else {
                                i4 = djvVar2.i(24);
                            }
                            int i16 = djvVar2.i(3);
                            int i17 = 4;
                            if (i16 == 0) {
                                i5 = 768;
                            } else if (i16 == 1) {
                                i5 = SemanticState.ReadOnly;
                            } else if (i16 == 2 || i16 == 3) {
                                i5 = SemanticState.Modal;
                            } else {
                                if (i16 != 4) {
                                    throw new bks(a.cB(i16, "Unsupported coreSbrFrameLengthIndex "), null, false, 1);
                                }
                                i5 = SemanticState.Obscured;
                            }
                            if (i16 == 0 || i16 == 1) {
                                c = 0;
                            } else if (i16 == 2) {
                                c = 2;
                            } else if (i16 == 3) {
                                c = 3;
                            } else {
                                if (i16 != 4) {
                                    throw new bks(a.cB(i16, "Unsupported coreSbrFrameLengthIndex "), null, false, 1);
                                }
                                c = 1;
                            }
                            djvVar2.s(2);
                            nl.m(djvVar2);
                            int i18 = djvVar2.i(5);
                            int i19 = 0;
                            int i20 = 0;
                            while (true) {
                                int i21 = i10;
                                int i22 = 16;
                                if (i19 < i18 + 1) {
                                    int i23 = djvVar2.i(3);
                                    i20 += nl.k(djvVar2, 5, 8, 16) + 1;
                                    if ((i23 == 0 || i23 == 2) && djvVar2.u()) {
                                        nl.m(djvVar2);
                                    }
                                    i19++;
                                    i10 = i21;
                                } else {
                                    int k = nl.k(djvVar2, 4, 8, 16) + 1;
                                    djvVar2.r();
                                    int i24 = 0;
                                    while (i24 < k) {
                                        int i25 = djvVar2.i(2);
                                        if (i25 == 0) {
                                            i6 = i11;
                                            nl.n(djvVar2);
                                            if (c > 0) {
                                                nl.l(djvVar2);
                                            }
                                        } else if (i25 != i21) {
                                            if (i25 == i11) {
                                                nl.k(djvVar2, i17, i9, i22);
                                                int k2 = nl.k(djvVar2, i17, i9, i22);
                                                if (djvVar2.u()) {
                                                    nl.k(djvVar2, i9, i22, 0);
                                                }
                                                djvVar2.r();
                                                if (k2 > 0) {
                                                    djvVar2.s(k2 << 3);
                                                }
                                            }
                                            i6 = i11;
                                        } else {
                                            if (nl.n(djvVar2)) {
                                                djvVar2.r();
                                            }
                                            if (c > 0) {
                                                nl.l(djvVar2);
                                                i7 = djvVar2.i(2);
                                                c2 = c;
                                            } else {
                                                i7 = 0;
                                                c2 = 0;
                                            }
                                            if (i7 > 0) {
                                                djvVar2.s(6);
                                                int i26 = djvVar2.i(2);
                                                djvVar2.s(i17);
                                                if (djvVar2.u()) {
                                                    djvVar2.s(5);
                                                }
                                                if (i7 == 2 || i7 == i11) {
                                                    djvVar2.s(6);
                                                }
                                                if (i26 == 2) {
                                                    djvVar2.r();
                                                }
                                            }
                                            i6 = i11;
                                            int floor = ((int) Math.floor(Math.log(i20 - 1) / 0.6931471805599453d)) + 1;
                                            int i27 = djvVar2.i(2);
                                            if (i27 > 0 && djvVar2.u()) {
                                                djvVar2.s(floor);
                                            }
                                            if (djvVar2.u()) {
                                                djvVar2.s(floor);
                                            }
                                            if (c2 == 0 && i27 == 0) {
                                                djvVar2.r();
                                            }
                                        }
                                        i24++;
                                        i11 = i6;
                                        i9 = 8;
                                        i22 = 16;
                                        i17 = 4;
                                        i21 = 1;
                                    }
                                    int i28 = i11;
                                    if (djvVar2.u()) {
                                        int i29 = 8;
                                        int k3 = nl.k(djvVar2, 2, 4, 8) + 1;
                                        bArr = null;
                                        int i30 = 0;
                                        while (i30 < k3) {
                                            int k4 = nl.k(djvVar2, 4, i29, 16);
                                            int k5 = nl.k(djvVar2, 4, i29, 16);
                                            if (k4 == 7) {
                                                int i31 = djvVar2.i(4) + 1;
                                                djvVar2.s(4);
                                                bArr = new byte[i31];
                                                int i32 = 0;
                                                while (i32 < i31) {
                                                    bArr[i32] = (byte) djvVar2.i(i29);
                                                    i32++;
                                                    i29 = 8;
                                                }
                                            } else {
                                                djvVar2.s(k5 << i28);
                                            }
                                            i30++;
                                            i29 = 8;
                                        }
                                    } else {
                                        bArr = null;
                                    }
                                    switch (i4) {
                                        case 14700:
                                        case 16000:
                                            d = 3.0d;
                                            break;
                                        case 22050:
                                        case 24000:
                                            d = 2.0d;
                                            break;
                                        case 29400:
                                        case 32000:
                                        case 58800:
                                        case 64000:
                                            d = 1.5d;
                                            break;
                                        case 44100:
                                        case 48000:
                                        case 88200:
                                        case 96000:
                                            d = 1.0d;
                                            break;
                                        default:
                                            throw new bks(a.cB(i4, "Unsupported sampling rate "), null, false, 1);
                                    }
                                    this.q = (int) (i4 * d);
                                    this.r = (int) (i5 * d);
                                    long j2 = this.t;
                                    long j3 = cwtVar.b;
                                    if (j2 != j3) {
                                        this.t = j3;
                                        String concat = i14 != -1 ? "mhm1".concat(String.valueOf(String.format(".%02X", Integer.valueOf(i14)))) : "mhm1";
                                        ahne r = (bArr == null || bArr.length <= 0) ? null : ahne.r(boj.e, bArr);
                                        bjw bjwVar = new bjw();
                                        bjwVar.a = this.e;
                                        bjwVar.a(this.a);
                                        bjwVar.e("audio/mhm1");
                                        bjwVar.I = this.q;
                                        bjwVar.k = concat;
                                        bjwVar.r = r;
                                        this.f.b(new bjx(bjwVar));
                                    }
                                    i2 = 1;
                                    this.u = true;
                                }
                            }
                        } else {
                            if (i13 == 17) {
                                djv djvVar3 = this.v;
                                if (djvVar3.u()) {
                                    djvVar3.s(2);
                                    i3 = djvVar3.i(13);
                                } else {
                                    i3 = 0;
                                }
                                this.s = i3;
                            } else if (i13 == 2) {
                                if (this.u) {
                                    this.j = false;
                                    i = 1;
                                } else {
                                    i = 0;
                                }
                                int i33 = this.r - this.s;
                                double d2 = this.q;
                                long round = Math.round(this.g);
                                double d3 = i33;
                                if (this.i) {
                                    this.i = false;
                                    this.g = this.h;
                                } else {
                                    this.g += (d3 * 1000000.0d) / d2;
                                }
                                this.f.e(round, i, this.o, 0, null);
                                this.u = false;
                                this.s = 0;
                                this.o = 0;
                            }
                            i2 = 1;
                        }
                        this.d = i2;
                    }
                } else {
                    bnv bnvVar3 = this.b;
                    g(bnvVar, bnvVar3, false);
                    if (bnvVar3.e() == 0) {
                        int i34 = bnvVar3.d;
                        djv djvVar4 = this.v;
                        djvVar4.p(bnvVar3.b, i34);
                        cwt cwtVar2 = this.p;
                        djvVar4.g();
                        int k6 = nl.k(djvVar4, 3, 8, 8);
                        cwtVar2.a = k6;
                        if (k6 != -1) {
                            ahxw.bu(true);
                            a.bO(a.bO(3L, 255L), 4294967296L);
                            if (djvVar4.f() >= 2) {
                                j = djvVar4.j(2);
                                if (j == 3) {
                                    if (djvVar4.f() >= 8) {
                                        long j4 = djvVar4.j(8);
                                        long j5 = j4 + 3;
                                        if (j4 != 255) {
                                            j = j5;
                                        } else if (djvVar4.f() >= 32) {
                                            j = j5 + djvVar4.j(32);
                                        }
                                    }
                                }
                                cwtVar2.b = j;
                                if (j != -1) {
                                    if (j > 16) {
                                        throw new bks(a.cL(j, "Contains sub-stream with an invalid packet label "), null, false, 1);
                                    }
                                    if (j == 0) {
                                        int i35 = cwtVar2.a;
                                        if (i35 == 1) {
                                            throw new bks("Mpegh3daConfig packet with invalid packet label 0", null, true, 1);
                                        }
                                        if (i35 == 2) {
                                            throw new bks("Mpegh3daFrame packet with invalid packet label 0", null, true, 1);
                                        }
                                        if (i35 == 17) {
                                            throw new bks("AudioTruncation packet with invalid packet label 0", null, true, 1);
                                        }
                                    }
                                    int k7 = nl.k(djvVar4, 11, 24, 24);
                                    cwtVar2.c = k7;
                                    if (k7 != -1) {
                                        this.n = 0;
                                        this.o += k7 + i34;
                                        bnvVar3.Q(0);
                                        this.f.c(bnvVar3, bnvVar3.d);
                                        bnvVar3.M(2);
                                        if (h(cwtVar2.a)) {
                                            this.c.M(cwtVar2.c);
                                        }
                                        this.m = true;
                                        this.d = 2;
                                    }
                                }
                            }
                            j = -1;
                            cwtVar2.b = j;
                            if (j != -1) {
                            }
                        }
                        int i36 = bnvVar3.d;
                        if (i36 < 15) {
                            bnvVar3.P(i36 + 1);
                            this.m = false;
                        }
                    } else {
                        this.m = false;
                    }
                }
            } else {
                int i37 = this.k;
                if ((i37 & 2) == 0) {
                    bnvVar.Q(bnvVar.d);
                } else {
                    if ((i37 & 4) == 0) {
                        while (bnvVar.e() > 0) {
                            int i38 = this.l << 8;
                            this.l = i38;
                            int o = i38 | bnvVar.o();
                            this.l = o;
                            if ((o & 16777215) == 12583333) {
                                bnvVar.Q(bnvVar.c - 3);
                                this.l = 0;
                            }
                        }
                    }
                    this.d = 1;
                }
            }
        }
    }

    @Override // defpackage.cwf
    public final void b(cnx cnxVar, cxj cxjVar) {
        cxjVar.c();
        this.e = cxjVar.b();
        this.f = cnxVar.t(cxjVar.a(), 1);
    }

    @Override // defpackage.cwf
    public final void e(long j, int i) {
        this.k = i;
        if (!this.j && (this.o != 0 || !this.m)) {
            this.i = true;
        }
        if (j != -9223372036854775807L) {
            double d = j;
            if (this.i) {
                this.h = d;
            } else {
                this.g = d;
            }
        }
    }

    @Override // defpackage.cwf
    public final void f() {
        this.d = 0;
        this.l = 0;
        this.b.M(2);
        this.n = 0;
        this.o = 0;
        this.q = -2147483647;
        this.r = -1;
        this.s = 0;
        this.t = -1L;
        this.u = false;
        this.i = false;
        this.m = true;
        this.j = true;
        this.g = -9.223372036854776E18d;
        this.h = -9.223372036854776E18d;
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void d() {
    }
}
