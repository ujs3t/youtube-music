package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.EOFException;
import java.math.RoundingMode;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cru implements cnv {
    public boolean a;
    private final int b;
    private final bnv c;
    private final coh d;
    private final coe e;
    private final cow f;
    private cnx g;
    private cow h;
    private cow i;
    private int j;
    private bkq k;
    private bkq l;
    private long m;
    private long n;
    private long o;
    private long p;
    private int q;
    private cry r;
    private boolean s;
    private long t;
    private final zy u;

    public cru(int i) {
        this.b = (i & 2) != 0 ? i | 1 : i;
        this.c = new bnv(10);
        this.d = new coh();
        this.e = new coe();
        this.m = -9223372036854775807L;
        this.u = new zy((byte[]) null);
        cns cnsVar = new cns();
        this.f = cnsVar;
        this.i = cnsVar;
        this.p = -1L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x036d, code lost:
    
        if (r3 == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0373, code lost:
    
        if (o(r54) == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x034e, code lost:
    
        if (o(r54) != false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0392, code lost:
    
        if (r8 != (-1)) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0394, code lost:
    
        r8 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x039a, code lost:
    
        if (defpackage.bjv.c(22) == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x039c, code lost:
    
        r4 = j(r53.k);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x03a8, code lost:
    
        r3 = new defpackage.crx(r4, r13.b, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x03a3, code lost:
    
        r4 = -9223372036854775807L;
     */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0328  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int h(cnw cnwVar) {
        int i;
        int a;
        int i2;
        int j;
        long[] jArr;
        crw crwVar;
        int i3;
        int i4;
        int i5;
        coe coeVar;
        long j2;
        long[] jArr2;
        long j3;
        boolean z;
        bkq bkqVar;
        cry k;
        long j4;
        long j5;
        long j6;
        bkq bkqVar2;
        cry cryVar;
        bkq bkqVar3;
        cqx cqxVar;
        long j7;
        long j8;
        int o;
        if (this.j == 0) {
            try {
                p(cnwVar, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        if (this.r == null) {
            coh cohVar = this.d;
            bnv bnvVar = new bnv(cohVar.c);
            cno cnoVar = (cno) cnwVar;
            cnoVar.n(bnvVar.b, 0, cohVar.c, false);
            int i6 = 21;
            if ((cohVar.a & 1) != 0) {
                if (cohVar.e != 1) {
                    i6 = 36;
                }
            } else if (cohVar.e == 1) {
                i6 = 13;
            }
            if (bnvVar.d >= i6 + 4) {
                bnvVar.Q(i6);
                i2 = bnvVar.j();
                if (i2 != 1483304551) {
                    if (i2 == 1231971951) {
                        i2 = 1231971951;
                    }
                }
                if (i2 != 1231971951) {
                    if (i2 == 1447187017) {
                        long j9 = cnoVar.a;
                        long j10 = cnoVar.b;
                        bnvVar.R(6);
                        long j11 = j10 + cohVar.c;
                        long j12 = bnvVar.j();
                        if (bnvVar.j() > 0) {
                            long G = boj.G((r5 * cohVar.g) - 1, cohVar.d);
                            int t = bnvVar.t();
                            int t2 = bnvVar.t();
                            int t3 = bnvVar.t();
                            bnvVar.R(2);
                            long j13 = j10 + cohVar.c;
                            long[] jArr3 = new long[t];
                            long[] jArr4 = new long[t];
                            int i7 = 0;
                            while (true) {
                                long j14 = j12;
                                if (i7 < t) {
                                    int i8 = i7;
                                    jArr3[i8] = (i7 * G) / t;
                                    jArr4[i8] = j13;
                                    if (t3 == 1) {
                                        o = bnvVar.o();
                                    } else if (t3 == 2) {
                                        o = bnvVar.t();
                                    } else if (t3 == 3) {
                                        o = bnvVar.q();
                                    } else {
                                        if (t3 != 4) {
                                            break;
                                        }
                                        o = bnvVar.r();
                                    }
                                    j13 += o * t2;
                                    i7 = i8 + 1;
                                    j12 = j14;
                                } else {
                                    long j15 = j11 + j14;
                                    if (j9 == -1 || j9 == j15) {
                                        j7 = j15;
                                    } else {
                                        String da = a.da(j15, j9, "VBRI data size mismatch: ", ", ");
                                        j7 = j15;
                                        bnr.e("VbriSeeker", da);
                                    }
                                    if (j7 != j13) {
                                        bnr.e("VbriSeeker", "VBRI bytes and ToC mismatch (using max): " + j7 + ", " + j13 + "\nSeeking will be inaccurate.");
                                        j8 = Math.max(j7, j13);
                                    } else {
                                        j8 = j7;
                                    }
                                    k = new crz(jArr3, jArr4, G, j11, j8);
                                }
                            }
                            cnoVar.p(cohVar.c, false);
                            bkqVar2 = this.k;
                            long j16 = cnoVar.b;
                            if (bkqVar2 != null) {
                            }
                            cryVar = null;
                            if (this.a) {
                            }
                            this.r = cryVar;
                            cow cowVar = this.h;
                            cryVar.a();
                            cowVar.f();
                            this.g.B(this.r);
                            bkqVar3 = this.k;
                            bkq bkqVar4 = this.l;
                            if (bkqVar3 != null) {
                            }
                            bjw bjwVar = new bjw();
                            bjwVar.a("audio/mpeg");
                            bjwVar.e(cohVar.b);
                            bjwVar.p = SemanticState.Obscured;
                            bjwVar.G = cohVar.e;
                            bjwVar.I = cohVar.d;
                            coe coeVar2 = this.e;
                            bjwVar.K = coeVar2.a;
                            bjwVar.L = coeVar2.b;
                            bjwVar.l = bkqVar4;
                            if (this.r.f() != -2147483647) {
                            }
                            this.i.b(new bjx(bjwVar));
                            this.o = cnoVar.b;
                        }
                        k = null;
                        cnoVar.p(cohVar.c, false);
                        bkqVar2 = this.k;
                        long j162 = cnoVar.b;
                        if (bkqVar2 != null) {
                        }
                        cryVar = null;
                        if (this.a) {
                        }
                        this.r = cryVar;
                        cow cowVar2 = this.h;
                        cryVar.a();
                        cowVar2.f();
                        this.g.B(this.r);
                        bkqVar3 = this.k;
                        bkq bkqVar42 = this.l;
                        if (bkqVar3 != null) {
                        }
                        bjw bjwVar2 = new bjw();
                        bjwVar2.a("audio/mpeg");
                        bjwVar2.e(cohVar.b);
                        bjwVar2.p = SemanticState.Obscured;
                        bjwVar2.G = cohVar.e;
                        bjwVar2.I = cohVar.d;
                        coe coeVar22 = this.e;
                        bjwVar2.K = coeVar22.a;
                        bjwVar2.L = coeVar22.b;
                        bjwVar2.l = bkqVar42;
                        if (this.r.f() != -2147483647) {
                        }
                        this.i.b(new bjx(bjwVar2));
                        this.o = cnoVar.b;
                    } else if (i2 != 1483304551) {
                        cnwVar.k();
                        k = null;
                        bkqVar2 = this.k;
                        long j1622 = cnoVar.b;
                        if (bkqVar2 != null || (cqxVar = (cqx) bkqVar2.c(cqx.class, ahhw.a)) == null) {
                            cryVar = null;
                        } else {
                            long j17 = j(bkqVar2);
                            int[] iArr = cqxVar.d;
                            int length = iArr.length;
                            int i9 = length + 1;
                            long[] jArr5 = new long[i9];
                            long[] jArr6 = new long[i9];
                            jArr5[0] = j1622;
                            jArr6[0] = 0;
                            long j18 = 0;
                            int i10 = 1;
                            while (i10 <= length) {
                                int i11 = i10 - 1;
                                long j19 = j1622 + cqxVar.b + r20[i11];
                                j18 += cqxVar.c + cqxVar.e[i11];
                                jArr5[i10] = j19;
                                jArr6[i10] = j18;
                                i10++;
                                iArr = iArr;
                                j1622 = j19;
                            }
                            cryVar = new crt(jArr5, jArr6, j17);
                        }
                        if (this.a) {
                            if (cryVar == null) {
                                if (k == null) {
                                    if (bjv.c(24)) {
                                        int i12 = this.b;
                                        int i13 = i12 & 4;
                                        int i14 = i12 & 1;
                                        int i15 = i12 & 2;
                                        long j20 = cnoVar.a;
                                        if (j20 != -1) {
                                            boolean z2 = bjv.c(22) && j(this.k) != -9223372036854775807L;
                                            if (i13 == 0) {
                                                if (i14 != 0) {
                                                }
                                            }
                                        } else if (i13 != 0) {
                                            if (i15 != 0) {
                                            }
                                        }
                                    }
                                    k = k(cnwVar, (cnoVar.a == -1 && bjv.c(22)) ? j(this.k) : -9223372036854775807L);
                                }
                                cryVar = k;
                            }
                            int i16 = this.b;
                            if ((i16 & 4) != 0 && !cryVar.d()) {
                                cryVar = new crs(cryVar.a(), cnoVar.b, cryVar.g());
                            } else if (!(cryVar instanceof crr) && !cryVar.d() && (i16 & 1) != 0) {
                                long a2 = cryVar.a();
                                long g = cryVar.g() != -1 ? cryVar.g() : cnoVar.a;
                                if (g == -1) {
                                    if ((i16 & 2) != 0) {
                                        g = -1;
                                    }
                                }
                                if (a2 == -9223372036854775807L || g == -1) {
                                    cryVar = k(cnwVar, a2);
                                } else {
                                    long h = cryVar.h() != -1 ? cryVar.h() : 0L;
                                    int j21 = auo.j(g - h, a2);
                                    cryVar = j21 == -2147483647 ? k(cnwVar, -9223372036854775807L) : new crr(g, h, j21, -1, false, true, a2);
                                }
                            }
                        } else {
                            cryVar = new crx(-9223372036854775807L, 0L, -1L);
                        }
                        this.r = cryVar;
                        cow cowVar22 = this.h;
                        cryVar.a();
                        cowVar22.f();
                        this.g.B(this.r);
                        bkqVar3 = this.k;
                        bkq bkqVar422 = this.l;
                        if (bkqVar3 != null) {
                            bkqVar422 = bkqVar422 != null ? bkqVar3.e(bkqVar422) : bkqVar3;
                        }
                        bjw bjwVar22 = new bjw();
                        bjwVar22.a("audio/mpeg");
                        bjwVar22.e(cohVar.b);
                        bjwVar22.p = SemanticState.Obscured;
                        bjwVar22.G = cohVar.e;
                        bjwVar22.I = cohVar.d;
                        coe coeVar222 = this.e;
                        bjwVar22.K = coeVar222.a;
                        bjwVar22.L = coeVar222.b;
                        bjwVar22.l = bkqVar422;
                        if (this.r.f() != -2147483647) {
                            bjwVar22.i = this.r.f();
                        }
                        this.i.b(new bjx(bjwVar22));
                        this.o = cnoVar.b;
                    }
                }
                j = bnvVar.j();
                int r = (j & 1) != 0 ? bnvVar.r() : -1;
                long x = (j & 2) != 0 ? bnvVar.x() : -1L;
                if ((j & 4) == 4) {
                    jArr = new long[100];
                    for (int i17 = 0; i17 < 100; i17++) {
                        jArr[i17] = bnvVar.o();
                    }
                } else {
                    jArr = null;
                }
                if ((j & 8) != 0) {
                    bnvVar.R(4);
                }
                if (bnvVar.e() >= 24) {
                    bnvVar.R(11);
                    float d = bnvVar.d();
                    int t4 = bnvVar.t();
                    int t5 = bnvVar.t();
                    crv a3 = crv.a(t4);
                    crv a4 = crv.a(t5);
                    crwVar = (d <= 0.0f && a3 == null && a4 == null) ? null : new crw(d, a3, a4);
                    bnvVar.R(2);
                    int q = bnvVar.q();
                    i4 = q >> 12;
                    i3 = q & 4095;
                } else {
                    crwVar = null;
                    i3 = -1;
                    i4 = -1;
                }
                i5 = i2;
                long j22 = r;
                coh cohVar2 = new coh(cohVar);
                coeVar = this.e;
                if (!coeVar.a() && i4 != -1) {
                    coeVar.a = i4;
                    coeVar.b = i3;
                }
                if (crwVar != null) {
                    jArr2 = jArr;
                    z = false;
                    j2 = x;
                    j3 = -9223372036854775807L;
                    bkqVar = new bkq(-9223372036854775807L, crwVar);
                } else {
                    j2 = x;
                    jArr2 = jArr;
                    j3 = -9223372036854775807L;
                    z = false;
                    bkqVar = null;
                }
                this.l = bkqVar;
                long j23 = cnoVar.b;
                cnoVar.p(cohVar.c, z);
                if (i5 == 1483304551) {
                    long j24 = cnoVar.a;
                    long i18 = auo.i(cohVar2, j22, i4, i3);
                    if (i18 != j3) {
                        if (j2 == -1) {
                            j6 = -1;
                        } else if (j24 == -1 || j23 + j2 == j24) {
                            j6 = j2;
                        } else {
                            long j25 = j24 - j23;
                            StringBuilder sb = new StringBuilder("Data size mismatch between stream (");
                            sb.append(j25);
                            sb.append(") and Xing frame (");
                            long j26 = j2;
                            sb.append(j26);
                            sb.append("), using smaller value.");
                            bnr.h(sb.toString());
                            j6 = Math.min(j26, j25);
                        }
                        k = new csa(j23, cohVar2.c, i18, j6, jArr2);
                        bkqVar2 = this.k;
                        long j16222 = cnoVar.b;
                        if (bkqVar2 != null) {
                        }
                        cryVar = null;
                        if (this.a) {
                        }
                        this.r = cryVar;
                        cow cowVar222 = this.h;
                        cryVar.a();
                        cowVar222.f();
                        this.g.B(this.r);
                        bkqVar3 = this.k;
                        bkq bkqVar4222 = this.l;
                        if (bkqVar3 != null) {
                        }
                        bjw bjwVar222 = new bjw();
                        bjwVar222.a("audio/mpeg");
                        bjwVar222.e(cohVar.b);
                        bjwVar222.p = SemanticState.Obscured;
                        bjwVar222.G = cohVar.e;
                        bjwVar222.I = cohVar.d;
                        coe coeVar2222 = this.e;
                        bjwVar222.K = coeVar2222.a;
                        bjwVar222.L = coeVar2222.b;
                        bjwVar222.l = bkqVar4222;
                        if (this.r.f() != -2147483647) {
                        }
                        this.i.b(new bjx(bjwVar222));
                        this.o = cnoVar.b;
                    }
                    k = null;
                    bkqVar2 = this.k;
                    long j162222 = cnoVar.b;
                    if (bkqVar2 != null) {
                    }
                    cryVar = null;
                    if (this.a) {
                    }
                    this.r = cryVar;
                    cow cowVar2222 = this.h;
                    cryVar.a();
                    cowVar2222.f();
                    this.g.B(this.r);
                    bkqVar3 = this.k;
                    bkq bkqVar42222 = this.l;
                    if (bkqVar3 != null) {
                    }
                    bjw bjwVar2222 = new bjw();
                    bjwVar2222.a("audio/mpeg");
                    bjwVar2222.e(cohVar.b);
                    bjwVar2222.p = SemanticState.Obscured;
                    bjwVar2222.G = cohVar.e;
                    bjwVar2222.I = cohVar.d;
                    coe coeVar22222 = this.e;
                    bjwVar2222.K = coeVar22222.a;
                    bjwVar2222.L = coeVar22222.b;
                    bjwVar2222.l = bkqVar42222;
                    if (this.r.f() != -2147483647) {
                    }
                    this.i.b(new bjx(bjwVar2222));
                    this.o = cnoVar.b;
                } else {
                    long i19 = auo.i(cohVar2, j22, i4, i3);
                    if (i19 != -9223372036854775807L) {
                        if (j2 != -1) {
                            j4 = j23 + j2;
                            j5 = j2 - cohVar2.c;
                        } else {
                            long j27 = cnoVar.a;
                            if (j27 != -1) {
                                j4 = j27;
                                j5 = (j27 - j23) - cohVar2.c;
                            } else {
                                k = k(cnwVar, i19);
                                bkqVar2 = this.k;
                                long j1622222 = cnoVar.b;
                                if (bkqVar2 != null) {
                                }
                                cryVar = null;
                                if (this.a) {
                                }
                                this.r = cryVar;
                                cow cowVar22222 = this.h;
                                cryVar.a();
                                cowVar22222.f();
                                this.g.B(this.r);
                                bkqVar3 = this.k;
                                bkq bkqVar422222 = this.l;
                                if (bkqVar3 != null) {
                                }
                                bjw bjwVar22222 = new bjw();
                                bjwVar22222.a("audio/mpeg");
                                bjwVar22222.e(cohVar.b);
                                bjwVar22222.p = SemanticState.Obscured;
                                bjwVar22222.G = cohVar.e;
                                bjwVar22222.I = cohVar.d;
                                coe coeVar222222 = this.e;
                                bjwVar22222.K = coeVar222222.a;
                                bjwVar22222.L = coeVar222222.b;
                                bjwVar22222.l = bkqVar422222;
                                if (this.r.f() != -2147483647) {
                                }
                                this.i.b(new bjx(bjwVar22222));
                                this.o = cnoVar.b;
                            }
                        }
                        int j28 = auo.j(j5, i19);
                        if (j28 != -2147483647) {
                            k = new crr(j4, j23 + cohVar2.c, j28, aiql.X(aiql.ak(j5, j22, RoundingMode.HALF_UP)), false, true, i19);
                            bkqVar2 = this.k;
                            long j16222222 = cnoVar.b;
                            if (bkqVar2 != null) {
                            }
                            cryVar = null;
                            if (this.a) {
                            }
                            this.r = cryVar;
                            cow cowVar222222 = this.h;
                            cryVar.a();
                            cowVar222222.f();
                            this.g.B(this.r);
                            bkqVar3 = this.k;
                            bkq bkqVar4222222 = this.l;
                            if (bkqVar3 != null) {
                            }
                            bjw bjwVar222222 = new bjw();
                            bjwVar222222.a("audio/mpeg");
                            bjwVar222222.e(cohVar.b);
                            bjwVar222222.p = SemanticState.Obscured;
                            bjwVar222222.G = cohVar.e;
                            bjwVar222222.I = cohVar.d;
                            coe coeVar2222222 = this.e;
                            bjwVar222222.K = coeVar2222222.a;
                            bjwVar222222.L = coeVar2222222.b;
                            bjwVar222222.l = bkqVar4222222;
                            if (this.r.f() != -2147483647) {
                            }
                            this.i.b(new bjx(bjwVar222222));
                            this.o = cnoVar.b;
                        }
                    }
                    k = null;
                    bkqVar2 = this.k;
                    long j162222222 = cnoVar.b;
                    if (bkqVar2 != null) {
                    }
                    cryVar = null;
                    if (this.a) {
                    }
                    this.r = cryVar;
                    cow cowVar2222222 = this.h;
                    cryVar.a();
                    cowVar2222222.f();
                    this.g.B(this.r);
                    bkqVar3 = this.k;
                    bkq bkqVar42222222 = this.l;
                    if (bkqVar3 != null) {
                    }
                    bjw bjwVar2222222 = new bjw();
                    bjwVar2222222.a("audio/mpeg");
                    bjwVar2222222.e(cohVar.b);
                    bjwVar2222222.p = SemanticState.Obscured;
                    bjwVar2222222.G = cohVar.e;
                    bjwVar2222222.I = cohVar.d;
                    coe coeVar22222222 = this.e;
                    bjwVar2222222.K = coeVar22222222.a;
                    bjwVar2222222.L = coeVar22222222.b;
                    bjwVar2222222.l = bkqVar42222222;
                    if (this.r.f() != -2147483647) {
                    }
                    this.i.b(new bjx(bjwVar2222222));
                    this.o = cnoVar.b;
                }
            }
            if (bnvVar.d >= 40) {
                bnvVar.Q(36);
                if (bnvVar.j() == 1447187017) {
                    i2 = 1447187017;
                    if (i2 != 1231971951) {
                    }
                    j = bnvVar.j();
                    if ((j & 1) != 0) {
                    }
                    if ((j & 2) != 0) {
                    }
                    if ((j & 4) == 4) {
                    }
                    if ((j & 8) != 0) {
                    }
                    if (bnvVar.e() >= 24) {
                    }
                    i5 = i2;
                    long j222 = r;
                    coh cohVar22 = new coh(cohVar);
                    coeVar = this.e;
                    if (!coeVar.a()) {
                        coeVar.a = i4;
                        coeVar.b = i3;
                    }
                    if (crwVar != null) {
                    }
                    this.l = bkqVar;
                    long j232 = cnoVar.b;
                    cnoVar.p(cohVar.c, z);
                    if (i5 == 1483304551) {
                    }
                }
            }
            i2 = 0;
            if (i2 != 1231971951) {
            }
            j = bnvVar.j();
            if ((j & 1) != 0) {
            }
            if ((j & 2) != 0) {
            }
            if ((j & 4) == 4) {
            }
            if ((j & 8) != 0) {
            }
            if (bnvVar.e() >= 24) {
            }
            i5 = i2;
            long j2222 = r;
            coh cohVar222 = new coh(cohVar);
            coeVar = this.e;
            if (!coeVar.a()) {
            }
            if (crwVar != null) {
            }
            this.l = bkqVar;
            long j2322 = cnoVar.b;
            cnoVar.p(cohVar.c, z);
            if (i5 == 1483304551) {
            }
        } else {
            long j29 = this.o;
            if (j29 != 0) {
                cno cnoVar2 = (cno) cnwVar;
                long j30 = cnoVar2.b;
                if (j30 < j29) {
                    i = 0;
                    cnoVar2.p((int) (j29 - j30), false);
                    if (this.q == 0) {
                        cnwVar.k();
                        if (n(cnwVar)) {
                            return -1;
                        }
                        bnv bnvVar2 = this.c;
                        bnvVar2.Q(i);
                        int j31 = bnvVar2.j();
                        if (!m(j31, this.j) || coi.a(j31) == -1) {
                            ((cno) cnwVar).p(1, false);
                            this.j = 0;
                            return 0;
                        }
                        coh cohVar3 = this.d;
                        cohVar3.a(j31);
                        if (this.m == -9223372036854775807L) {
                            this.m = this.r.i(((cno) cnwVar).b);
                        }
                        int i20 = cohVar3.c;
                        this.q = i20;
                        this.p = ((cno) cnwVar).b + i20;
                        cry cryVar2 = this.r;
                        if (cryVar2 instanceof crs) {
                            crs crsVar = (crs) cryVar2;
                            long i21 = i(this.n + cohVar3.g);
                            long j32 = this.p;
                            if (!crsVar.e(i21)) {
                                crsVar.a.f(i21, j32);
                            }
                            if (this.s && crsVar.e(this.t)) {
                                this.s = false;
                                this.i = this.h;
                            }
                        }
                    }
                    a = this.i.a(cnwVar, this.q, true);
                    if (a != -1) {
                        return -1;
                    }
                    int i22 = this.q - a;
                    this.q = i22;
                    if (i22 <= 0) {
                        this.i.e(i(this.n), 1, this.d.c, 0, null);
                        this.n += r8.g;
                        this.q = 0;
                        return 0;
                    }
                    return 0;
                }
            }
        }
        i = 0;
        if (this.q == 0) {
        }
        a = this.i.a(cnwVar, this.q, true);
        if (a != -1) {
        }
    }

    private final long i(long j) {
        return this.m + ((j * 1000000) / this.d.d);
    }

    private static long j(bkq bkqVar) {
        cqz cqzVar;
        Long W;
        if (bkqVar == null || (cqzVar = (cqz) bkqVar.c(cqz.class, new bqh(4))) == null || (W = aiql.W((String) cqzVar.b.get(0))) == null || W.longValue() <= 0) {
            return -9223372036854775807L;
        }
        return boj.B(W.longValue());
    }

    private final cry k(cnw cnwVar, long j) {
        bnv bnvVar = this.c;
        cno cnoVar = (cno) cnwVar;
        cnoVar.n(bnvVar.b, 0, 4, false);
        bnvVar.Q(0);
        coh cohVar = this.d;
        cohVar.a(bnvVar.j());
        return new crr(cnoVar.a, cnoVar.b, cohVar.f, cohVar.c, (this.b & 2) != 0, true, j);
    }

    private final void l() {
        cry cryVar = this.r;
        if ((cryVar instanceof crr) && cryVar.d()) {
            long j = this.p;
            if (j == -1 || j == this.r.g()) {
                return;
            }
            crr crrVar = (crr) this.r;
            this.r = new crr(this.p, crrVar.a, crrVar.c, crrVar.b, crrVar.e, false, crrVar.f);
            cnx cnxVar = this.g;
            cnxVar.getClass();
            cnxVar.B(this.r);
            this.h.getClass();
            this.r.a();
        }
    }

    private static boolean m(int i, long j) {
        return ((long) (i & (-128000))) == (j & (-128000));
    }

    private final boolean n(cnw cnwVar) {
        cry cryVar = this.r;
        if (cryVar != null) {
            long g = cryVar.g();
            if (g != -1 && cnwVar.e() > g - 4) {
                return true;
            }
        }
        try {
            return !cnwVar.n(this.c.b, 0, 4, true);
        } catch (EOFException unused) {
            return true;
        }
    }

    private final boolean o(cnw cnwVar) {
        cnwVar.k();
        int i = 0;
        int i2 = 0;
        int i3 = -1;
        while (i + 4 <= 8192) {
            if (i2 > 0) {
                try {
                    if (!cnwVar.m(i2 - 4, true)) {
                        break;
                    }
                } catch (EOFException unused) {
                } catch (Throwable th) {
                    cnwVar.k();
                    throw th;
                }
            }
            if (!n(cnwVar)) {
                bnv bnvVar = this.c;
                bnvVar.Q(0);
                int j = bnvVar.j();
                if (!m(j, this.j) || (i2 = coi.a(j)) == -1) {
                    break;
                }
                int i4 = (j >>> 12) & 15;
                if (i3 == -1) {
                    i3 = i4;
                } else if (i4 != i3) {
                    cnwVar.k();
                    return true;
                }
                i += i2;
            } else {
                break;
            }
        }
        cnwVar.k();
        return false;
    }

    private final boolean p(cnw cnwVar, boolean z) {
        int i;
        int i2;
        int a;
        cnwVar.k();
        cno cnoVar = (cno) cnwVar;
        if (cnoVar.b == 0) {
            bkq u = this.u.u(cnwVar, null, 131072);
            this.k = u;
            if (u != null) {
                this.e.b(u);
            }
            i = (int) cnwVar.e();
            if (!z) {
                cnoVar.p(i, false);
            }
            i2 = 0;
        } else {
            i = 0;
            i2 = 0;
        }
        int i3 = i2;
        int i4 = i3;
        while (true) {
            if (!n(cnwVar)) {
                bnv bnvVar = this.c;
                bnvVar.Q(0);
                int j = bnvVar.j();
                if ((i2 == 0 || m(j, i2)) && (a = coi.a(j)) != -1) {
                    i3++;
                    if (i3 != 1) {
                        if (i3 == 4) {
                            break;
                        }
                    } else {
                        this.d.a(j);
                        i2 = j;
                    }
                    cnoVar.m(a - 4, false);
                } else {
                    int i5 = i4 + 1;
                    if (i4 == 131072) {
                        if (z) {
                            return false;
                        }
                        l();
                        throw new EOFException();
                    }
                    if (z) {
                        cnwVar.k();
                        cnoVar.m(i + i5, false);
                    } else {
                        cnoVar.p(1, false);
                    }
                    i3 = 0;
                    i4 = i5;
                    i2 = 0;
                }
            } else if (i3 <= 0) {
                l();
                throw new EOFException();
            }
        }
        if (z) {
            cnoVar.p(i + i4, false);
        } else {
            cnwVar.k();
        }
        this.j = i2;
        return true;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.g = cnxVar;
        cow t = cnxVar.t(0, 1);
        this.h = t;
        this.i = t;
        this.g.u();
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        this.j = 0;
        this.m = -9223372036854775807L;
        this.n = 0L;
        this.q = 0;
        this.p = -1L;
        this.t = j2;
        cry cryVar = this.r;
        if (!(cryVar instanceof crs) || ((crs) cryVar).e(j2)) {
            return;
        }
        this.s = true;
        this.i = this.f;
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        return p(cnwVar, true);
    }

    @Override // defpackage.cnv
    public final int g(cnw cnwVar, adhj adhjVar) {
        this.h.getClass();
        int i = boj.a;
        int h = h(cnwVar);
        if (h != -1) {
            return h;
        }
        if (this.r instanceof crs) {
            long j = this.n - 1;
            long j2 = -9223372036854775807L;
            if (j >= 0) {
                if (this.e.a()) {
                    j = (j - r9.a) - r9.b;
                }
                if (j >= 0) {
                    j2 = i(j);
                }
            }
            if (this.r.a() != j2) {
                cry cryVar = this.r;
                ((crs) cryVar).a.a = j2;
                this.g.B(cryVar);
                cow cowVar = this.h;
                this.r.a();
                cowVar.f();
            }
        }
        return -1;
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }

    public cru() {
        throw null;
    }
}
