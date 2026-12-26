package defpackage;

import java.util.ArrayDeque;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
final class kae {
    public int c;
    public qff g;
    private int h;
    private long i;
    final long[] d = new long[1];
    final double[] e = new double[1];
    final String[] f = new String[1];
    private byte[] j = new byte[8];
    public final ArrayDeque a = new ArrayDeque();
    public final kai b = new kai();

    private final boolean b(kac kacVar, int i, long[] jArr) {
        if (!kacVar.j(this.j, 0, i)) {
            return false;
        }
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 8) | (this.j[i2] & 255);
        }
        jArr[0] = j;
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0282, code lost:
    
        if (r37.k(r6) == false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x03ff, code lost:
    
        throw new defpackage.bks("EBML lacing sample size out of range.", null, true, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x0589, code lost:
    
        if (r3 != 7) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x00b8, code lost:
    
        if (r3 == 1) goto L41;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:300:0x0539. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x044d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(kac kacVar) {
        int i;
        long j;
        boolean z;
        int i2;
        int i3;
        int i4;
        int i5;
        String str;
        int i6;
        int i7;
        int i8;
        int i9;
        long j2;
        int i10;
        int i11;
        int i12;
        this.g.getClass();
        loop0: while (true) {
            ArrayDeque arrayDeque = this.a;
            zhx zhxVar = (zhx) arrayDeque.peek();
            boolean z2 = 1;
            if (zhxVar != null && kacVar.d() >= zhxVar.a) {
                ((kah) this.g.a).m(((zhx) arrayDeque.pop()).b);
                return true;
            }
            int i13 = this.c;
            long j3 = -1;
            i = 0;
            if (i13 == 0) {
                long c = this.b.c(kacVar, true, false, 4);
                if (c == -6 || c == -1) {
                    break;
                }
                if (c == -2) {
                    this.c = 3;
                    i13 = 3;
                } else {
                    this.h = (int) c;
                    this.c = 1;
                    i13 = 1;
                }
            }
            int i14 = 8;
            if (i13 == 3) {
                long[] jArr = this.d;
                kacVar.h();
                while (kacVar.l(this.j, 4)) {
                    int a = kai.a(this.j[0]);
                    if (a == -1 || a > 4) {
                        j = j3;
                    } else {
                        j = j3;
                        int b = (int) kai.b(this.j, a, false);
                        Object obj = this.g.a;
                        if (b != 357149030 && b != 524531317 && b != 475249515) {
                            if (b == 374648427) {
                                b = 374648427;
                            }
                        }
                        ahxw.bD(kacVar.k(a));
                        long j4 = b;
                        jArr[0] = j4;
                        this.h = (int) j4;
                        this.c = 1;
                    }
                    ahxw.bD(kacVar.k(1));
                    j3 = j;
                }
                break loop0;
            }
            j = -1;
            long c2 = this.b.c(kacVar, false, true, 8);
            this.i = c2;
            if (c2 == -6) {
                break;
            }
            this.c = 2;
            qff qffVar = this.g;
            int i15 = this.h;
            kah kahVar = (kah) qffVar.a;
            int i16 = kahVar.i(i15);
            if (i16 == 0) {
                i5 = 0;
                if (!kacVar.k((int) this.i)) {
                    break;
                }
                this.c = 0;
            } else {
                if (i16 != 1) {
                    if (i16 != 2) {
                        if (i16 == 3) {
                            long j5 = this.i;
                            if (j5 > 2147483647L) {
                                throw new bks(a.cL(j5, "String element size: "), null, true, 1);
                            }
                            String[] strArr = this.f;
                            int i17 = (int) j5;
                            if (i17 == 0) {
                                str = "";
                                i6 = 0;
                                strArr[0] = "";
                            } else {
                                byte[] bArr = this.j;
                                if (bArr.length < i17) {
                                    bArr = new byte[i17];
                                    this.j = bArr;
                                }
                                if (kacVar.j(bArr, 0, i17)) {
                                    while (i17 > 0) {
                                        int i18 = i17 - 1;
                                        if (this.j[i18] != 0) {
                                            break;
                                        }
                                        i17 = i18;
                                    }
                                    i6 = 0;
                                    str = new String(this.j, 0, i17);
                                    strArr[0] = str;
                                }
                            }
                            ((kah) this.g.a).o(this.h, str);
                            this.c = i6;
                            return true;
                        }
                        long j6 = this.i;
                        if (i16 == 4) {
                            int i19 = (int) j6;
                            if (i15 == 161 || i15 == 163) {
                                if (kahVar.s == 0) {
                                    kai kaiVar = kahVar.c;
                                    i7 = 2;
                                    long c3 = kaiVar.c(kacVar, false, true, 8);
                                    if (c3 != -6) {
                                        kahVar.y = (int) c3;
                                        kahVar.z = kaiVar.a;
                                        kahVar.u = -9223372036854775807L;
                                        kahVar.s = 1;
                                        kahVar.e.M(0);
                                    }
                                } else {
                                    i7 = 2;
                                }
                                kaf kafVar = (kaf) kahVar.d.get(kahVar.y);
                                if (kafVar != null) {
                                    if (kahVar.s == 1) {
                                        if (kahVar.q(kacVar, 3)) {
                                            bnv bnvVar = kahVar.e;
                                            int i20 = (bnvVar.b[i7] & 6) >> 1;
                                            byte b2 = 255;
                                            if (i20 == 0) {
                                                kahVar.w = 1;
                                                kahVar.x = kah.r(kahVar.x, 1);
                                                kahVar.x[0] = (i19 - kahVar.z) - 3;
                                            } else if (kahVar.q(kacVar, 4)) {
                                                int i21 = (bnvVar.b[3] & 255) + 1;
                                                kahVar.w = i21;
                                                kahVar.x = kah.r(kahVar.x, i21);
                                                if (i20 == i7) {
                                                    int i22 = (i19 - kahVar.z) - 4;
                                                    int i23 = kahVar.w;
                                                    Arrays.fill(kahVar.x, 0, i23, i22 / i23);
                                                } else if (i20 == 1) {
                                                    int i24 = 0;
                                                    int i25 = 0;
                                                    int i26 = 4;
                                                    loop2: while (true) {
                                                        int i27 = kahVar.w - 1;
                                                        if (i24 >= i27) {
                                                            i8 = i;
                                                            kahVar.x[i27] = ((i19 - kahVar.z) - i26) - i25;
                                                            break;
                                                        }
                                                        kahVar.x[i24] = i;
                                                        while (true) {
                                                            int i28 = i26;
                                                            i26 = i28 + 1;
                                                            if (!kahVar.q(kacVar, i26)) {
                                                                break loop2;
                                                            }
                                                            i10 = i;
                                                            int i29 = bnvVar.b[i28] & 255;
                                                            int[] iArr = kahVar.x;
                                                            i11 = iArr[i24] + i29;
                                                            iArr[i24] = i11;
                                                            if (i29 != 255) {
                                                                break;
                                                            }
                                                            i = i10;
                                                        }
                                                        i25 += i11;
                                                        i24++;
                                                        i = i10;
                                                    }
                                                    byte[] bArr2 = bnvVar.b;
                                                    kahVar.t = kahVar.o + kahVar.k((bArr2[i8] << 8) | (bArr2[1] & 255));
                                                    if (kafVar.d != 2) {
                                                        i12 = 1;
                                                    } else if (i15 == 163) {
                                                        i12 = (bnvVar.b[2] & 128) == 128 ? 1 : i8;
                                                        i15 = 163;
                                                    } else {
                                                        i12 = i8;
                                                    }
                                                    kahVar.A = i12;
                                                    kahVar.s = 2;
                                                    kahVar.v = i8;
                                                } else {
                                                    i8 = 0;
                                                    if (i20 != 3) {
                                                        throw new bks("Unexpected lacing value: 2", null, true, 1);
                                                    }
                                                    int i30 = 0;
                                                    int i31 = 0;
                                                    int i32 = 4;
                                                    while (true) {
                                                        int i33 = kahVar.w - 1;
                                                        if (i30 >= i33) {
                                                            kahVar.x[i33] = ((i19 - kahVar.z) - i32) - i31;
                                                            break;
                                                        }
                                                        kahVar.x[i30] = 0;
                                                        int i34 = i32 + 1;
                                                        if (!kahVar.q(kacVar, i34)) {
                                                            break;
                                                        }
                                                        if (bnvVar.b[i32] == 0) {
                                                            throw new bks("No valid varint length mask found", null, z2, z2 ? 1 : 0);
                                                        }
                                                        int i35 = 0;
                                                        int i36 = z2;
                                                        while (true) {
                                                            if (i35 >= i14) {
                                                                i9 = i14;
                                                                i32 = i34;
                                                                j2 = 0;
                                                                break;
                                                            }
                                                            i9 = i14;
                                                            int i37 = i36 << (7 - i35);
                                                            if ((bnvVar.b[i32] & i37) != 0) {
                                                                int i38 = i34 + i35;
                                                                if (!kahVar.q(kacVar, i38)) {
                                                                    break;
                                                                }
                                                                int i39 = i32 + 1;
                                                                long j7 = bnvVar.b[i32] & b2 & (~i37);
                                                                while (i39 < i38) {
                                                                    j7 = (j7 << i9) | (bnvVar.b[i39] & b2);
                                                                    i39++;
                                                                    b2 = 255;
                                                                }
                                                                if (i30 > 0) {
                                                                    j7 -= (1 << ((i35 * 7) + 6)) + j;
                                                                }
                                                                i32 = i38;
                                                                j2 = j7;
                                                            } else {
                                                                i35++;
                                                                i14 = i9;
                                                                i36 = 1;
                                                                b2 = 255;
                                                            }
                                                        }
                                                        if (j2 < -2147483648L || j2 > 2147483647L) {
                                                            break;
                                                        }
                                                        int[] iArr2 = kahVar.x;
                                                        int i40 = (int) j2;
                                                        if (i30 != 0) {
                                                            i40 += iArr2[i30 - 1];
                                                        }
                                                        iArr2[i30] = i40;
                                                        i31 += i40;
                                                        i30++;
                                                        i14 = i9;
                                                        z2 = 1;
                                                        b2 = 255;
                                                    }
                                                    i5 = 0;
                                                }
                                            }
                                            i8 = 0;
                                            byte[] bArr22 = bnvVar.b;
                                            kahVar.t = kahVar.o + kahVar.k((bArr22[i8] << 8) | (bArr22[1] & 255));
                                            if (kafVar.d != 2) {
                                            }
                                            kahVar.A = i12;
                                            kahVar.s = 2;
                                            kahVar.v = i8;
                                        }
                                    }
                                    if (i15 == 163) {
                                        while (true) {
                                            int i41 = kahVar.v;
                                            if (i41 >= kahVar.w) {
                                                i2 = 0;
                                                kahVar.s = 0;
                                                break;
                                            }
                                            int j8 = kahVar.j(kacVar, kafVar, kahVar.x[i41], false);
                                            if (j8 == -6) {
                                                break;
                                            }
                                            kahVar.l(kafVar, kahVar.t + ((kahVar.v * kafVar.e) / 1000), kahVar.A, j8, 0);
                                            kahVar.v++;
                                        }
                                        z = true;
                                    } else {
                                        while (true) {
                                            int i42 = kahVar.v;
                                            if (i42 >= kahVar.w) {
                                                break;
                                            }
                                            int j9 = kahVar.j(kacVar, kafVar, kahVar.x[i42], true);
                                            if (j9 == -6) {
                                                break;
                                            }
                                            int[] iArr3 = kahVar.x;
                                            int i43 = kahVar.v;
                                            iArr3[i43] = j9;
                                            kahVar.v = i43 + 1;
                                        }
                                        i2 = 0;
                                        z = true;
                                    }
                                } else if (kacVar.k(i19 - kahVar.z)) {
                                    kahVar.s = 0;
                                    z = true;
                                    i2 = 0;
                                }
                            } else if (i15 == 165) {
                                if (kahVar.s == 2) {
                                    kaf kafVar2 = (kaf) kahVar.d.get(kahVar.y);
                                    if (kahVar.B == 4 && "V_VP9".equals(kafVar2.b)) {
                                        if (kahVar.r == 0) {
                                            kahVar.g.M(i19);
                                            kahVar.r = 1;
                                        }
                                        if (kacVar.j(kahVar.g.b, 0, i19)) {
                                            kahVar.r = 0;
                                        }
                                    }
                                }
                                z = true;
                                i2 = 0;
                            } else if (i15 != 16981) {
                                if (i15 != 18402) {
                                    if (i15 == 21419) {
                                        if (kahVar.q == 0) {
                                            Arrays.fill(kahVar.f.b, (byte) 0);
                                            kahVar.q = 1;
                                        }
                                        bnv bnvVar2 = kahVar.f;
                                        if (kacVar.j(bnvVar2.b, 4 - i19, i19)) {
                                            bnvVar2.Q(0);
                                            kahVar.m = (int) bnvVar2.x();
                                            kahVar.q = 0;
                                            z = true;
                                            i2 = 0;
                                        }
                                    } else if (i15 != 25506) {
                                        if (i15 != 30322) {
                                            throw new bks(a.cB(i15, "Unexpected id: "), null, true, 1);
                                        }
                                        if (kahVar.p(kacVar, i19)) {
                                            kahVar.l.v = kahVar.h;
                                            z = true;
                                            i2 = 0;
                                        }
                                    } else if (kahVar.p(kacVar, i19)) {
                                        kahVar.l.j = kahVar.h;
                                        z = true;
                                        i2 = 0;
                                    }
                                } else if (kahVar.p(kacVar, i19)) {
                                    kahVar.l.i = new cov(1, kahVar.h, 0, 0);
                                    z = true;
                                    i2 = 0;
                                }
                            } else if (kahVar.p(kacVar, i19)) {
                                kahVar.l.h = kahVar.h;
                                z = true;
                                i2 = 0;
                            }
                        } else {
                            if (j6 != 4 && j6 != 8) {
                                throw new bks(a.cL(j6, "Invalid float size: "), null, true, 1);
                            }
                            double[] dArr = this.e;
                            long[] jArr2 = new long[1];
                            int i44 = (int) j6;
                            if (b(kacVar, i44, jArr2)) {
                                double intBitsToFloat = i44 == 4 ? Float.intBitsToFloat((int) r6) : Double.longBitsToDouble(jArr2[0]);
                                dArr[0] = intBitsToFloat;
                                qff qffVar2 = this.g;
                                int i45 = this.h;
                                Object obj2 = qffVar2.a;
                                if (i45 == 181) {
                                    ((kah) obj2).l.P = (int) intBitsToFloat;
                                } else if (i45 != 17545) {
                                    switch (i45) {
                                        case 21969:
                                            ((kah) obj2).l.D = (float) intBitsToFloat;
                                            break;
                                        case 21970:
                                            ((kah) obj2).l.E = (float) intBitsToFloat;
                                            break;
                                        case 21971:
                                            ((kah) obj2).l.F = (float) intBitsToFloat;
                                            break;
                                        case 21972:
                                            ((kah) obj2).l.G = (float) intBitsToFloat;
                                            break;
                                        case 21973:
                                            ((kah) obj2).l.H = (float) intBitsToFloat;
                                            break;
                                        case 21974:
                                            ((kah) obj2).l.I = (float) intBitsToFloat;
                                            break;
                                        case 21975:
                                            ((kah) obj2).l.J = (float) intBitsToFloat;
                                            break;
                                        case 21976:
                                            ((kah) obj2).l.K = (float) intBitsToFloat;
                                            break;
                                        case 21977:
                                            ((kah) obj2).l.L = (float) intBitsToFloat;
                                            break;
                                        case 21978:
                                            ((kah) obj2).l.M = (float) intBitsToFloat;
                                            break;
                                        default:
                                            switch (i45) {
                                                case 30323:
                                                    ((kah) obj2).l.s = (float) intBitsToFloat;
                                                    break;
                                                case 30324:
                                                    ((kah) obj2).l.t = (float) intBitsToFloat;
                                                    break;
                                                case 30325:
                                                    ((kah) obj2).l.u = (float) intBitsToFloat;
                                                    break;
                                            }
                                    }
                                } else {
                                    ((kah) obj2).k = (long) intBitsToFloat;
                                }
                                z = true;
                                i2 = 0;
                            }
                        }
                        i5 = 0;
                    } else {
                        long j10 = this.i;
                        if (j10 > 8) {
                            throw new bks(a.cL(j10, "Invalid integer size: "), null, true, 1);
                        }
                        long[] jArr3 = this.d;
                        if (b(kacVar, (int) j10, jArr3)) {
                            qff qffVar3 = this.g;
                            int i46 = this.h;
                            long j11 = jArr3[0];
                            Object obj3 = qffVar3.a;
                            if (i46 != 20529) {
                                if (i46 != 20530) {
                                    switch (i46) {
                                        case 131:
                                            ((kah) obj3).l.d = (int) j11;
                                            break;
                                        case 136:
                                            ((kah) obj3).l.U = j11 == 1;
                                            break;
                                        case 155:
                                            kah kahVar2 = (kah) obj3;
                                            kahVar2.u = kahVar2.k(j11);
                                            break;
                                        case 159:
                                            ((kah) obj3).l.N = (int) j11;
                                            break;
                                        case 176:
                                            ((kah) obj3).l.l = (int) j11;
                                            break;
                                        case 179:
                                            kah kahVar3 = (kah) obj3;
                                            kahVar3.F.o(kahVar3.k(j11));
                                            break;
                                        case 186:
                                            ((kah) obj3).l.m = (int) j11;
                                            break;
                                        case 215:
                                            ((kah) obj3).l.c = (int) j11;
                                            break;
                                        case 231:
                                            kah kahVar4 = (kah) obj3;
                                            kahVar4.o = kahVar4.k(j11);
                                            break;
                                        case 238:
                                            ((kah) obj3).B = (int) j11;
                                            break;
                                        case 241:
                                            kah kahVar5 = (kah) obj3;
                                            if (!kahVar5.p) {
                                                kahVar5.G.o(j11);
                                                kahVar5.p = true;
                                                break;
                                            }
                                            break;
                                        case 251:
                                            z = true;
                                            ((kah) obj3).C = true;
                                            i2 = 0;
                                            break;
                                        case 16980:
                                            i3 = 0;
                                            z = true;
                                            if (j11 != 3) {
                                                throw new bks(a.cQ(j11, "ContentCompAlgo ", " not supported"), null, false, 1);
                                            }
                                            i2 = i3;
                                            break;
                                        case 17029:
                                            if (j11 < 1 || j11 > 2) {
                                                throw new bks(a.cQ(j11, "DocTypeReadVersion ", " not supported"), null, false, 1);
                                            }
                                            break;
                                        case 17143:
                                            i3 = 0;
                                            z = true;
                                            if (j11 != 1) {
                                                throw new bks(a.cQ(j11, "EBMLReadVersion ", " not supported"), null, false, 1);
                                            }
                                            i2 = i3;
                                            break;
                                        case 18401:
                                            i3 = 0;
                                            z = true;
                                            if (j11 != 5) {
                                                throw new bks(a.cQ(j11, "ContentEncAlgo ", " not supported"), null, false, 1);
                                            }
                                            i2 = i3;
                                            break;
                                        case 18408:
                                            if (j11 != 1) {
                                                throw new bks(a.cQ(j11, "AESSettingsCipherMode ", " not supported"), null, false, 1);
                                            }
                                            break;
                                        case 21420:
                                            kah kahVar6 = (kah) obj3;
                                            kahVar6.n = j11 + kahVar6.i;
                                            break;
                                        case 21432:
                                            int i47 = (int) j11;
                                            if (i47 == 0) {
                                                i4 = 0;
                                                ((kah) obj3).l.w = 0;
                                                i2 = i4;
                                                z = true;
                                                break;
                                            } else {
                                                z = true;
                                                if (i47 == 1) {
                                                    ((kah) obj3).l.w = 2;
                                                    break;
                                                } else if (i47 == 3) {
                                                    ((kah) obj3).l.w = 1;
                                                    break;
                                                } else {
                                                    if (i47 == 15) {
                                                        ((kah) obj3).l.w = 3;
                                                    }
                                                    i2 = 0;
                                                    break;
                                                }
                                            }
                                        case 21680:
                                            ((kah) obj3).l.o = (int) j11;
                                            break;
                                        case 21682:
                                            ((kah) obj3).l.q = (int) j11;
                                            break;
                                        case 21690:
                                            ((kah) obj3).l.p = (int) j11;
                                            break;
                                        case 21930:
                                            ((kah) obj3).l.T = j11 == 1;
                                            break;
                                        case 21938:
                                            kaf kafVar3 = ((kah) obj3).l;
                                            kafVar3.x = true;
                                            kafVar3.n = (int) j11;
                                            break;
                                        case 21998:
                                            ((kah) obj3).l.f = (int) j11;
                                            break;
                                        case 22186:
                                            ((kah) obj3).l.Q = j11;
                                            break;
                                        case 22203:
                                            ((kah) obj3).l.R = j11;
                                            break;
                                        case 25188:
                                            ((kah) obj3).l.O = (int) j11;
                                            break;
                                        case 30114:
                                            ((kah) obj3).D = j11;
                                            break;
                                        case 30321:
                                            int i48 = (int) j11;
                                            if (i48 == 0) {
                                                i4 = 0;
                                                ((kah) obj3).l.r = 0;
                                                i2 = i4;
                                                z = true;
                                                break;
                                            } else if (i48 == 1) {
                                                ((kah) obj3).l.r = 1;
                                                z = true;
                                                i2 = 0;
                                                break;
                                            } else if (i48 == 2) {
                                                ((kah) obj3).l.r = 2;
                                                break;
                                            } else if (i48 == 3) {
                                                ((kah) obj3).l.r = 3;
                                                break;
                                            }
                                            break;
                                        case 2352003:
                                            ((kah) obj3).l.e = (int) j11;
                                            break;
                                        case 2807729:
                                            ((kah) obj3).j = j11;
                                            break;
                                        default:
                                            switch (i46) {
                                                case 21945:
                                                    int i49 = (int) j11;
                                                    z = true;
                                                    if (i49 == 1) {
                                                        ((kah) obj3).l.A = 2;
                                                        break;
                                                    } else {
                                                        if (i49 == 2) {
                                                            ((kah) obj3).l.A = 1;
                                                            break;
                                                        }
                                                        i2 = 0;
                                                        break;
                                                    }
                                                case 21946:
                                                    int i50 = (int) j11;
                                                    if (i50 != 1) {
                                                        if (i50 == 16) {
                                                            ((kah) obj3).l.z = 6;
                                                            break;
                                                        } else if (i50 == 18) {
                                                            ((kah) obj3).l.z = 7;
                                                            break;
                                                        } else if (i50 != 6) {
                                                        }
                                                    }
                                                    ((kah) obj3).l.z = 3;
                                                    break;
                                                case 21947:
                                                    int i51 = (int) j11;
                                                    kaf kafVar4 = ((kah) obj3).l;
                                                    z = true;
                                                    kafVar4.x = true;
                                                    if (i51 == 1) {
                                                        kafVar4.y = 1;
                                                        i2 = 0;
                                                        break;
                                                    } else if (i51 == 9) {
                                                        kafVar4.y = 6;
                                                        break;
                                                    } else if (i51 == 4 || i51 == 5 || i51 == 6 || i51 == 7) {
                                                        kafVar4.y = 2;
                                                        break;
                                                    }
                                                    break;
                                                case 21948:
                                                    ((kah) obj3).l.B = (int) j11;
                                                    break;
                                                case 21949:
                                                    ((kah) obj3).l.C = (int) j11;
                                                    break;
                                            }
                                    }
                                } else if (j11 != 1) {
                                    throw new bks(a.cQ(j11, "ContentEncodingScope ", " not supported"), null, false, 1);
                                }
                                i2 = 0;
                                z = true;
                            } else {
                                i2 = 0;
                                z = true;
                                if (j11 != 0) {
                                    throw new bks(a.cQ(j11, "ContentEncodingOrder ", " not supported"), null, false, 1);
                                }
                            }
                        }
                        i5 = 0;
                    }
                    this.c = i2;
                } else {
                    z = true;
                    long d = kacVar.d();
                    arrayDeque.push(new zhx(this.h, this.i + d));
                    ((kah) this.g.a).n(this.h, d, this.i);
                    this.c = 0;
                }
                return z;
            }
        }
        i5 = i;
        return i5;
    }
}
