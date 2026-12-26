package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cnd {
    public static final /* synthetic */ int a = 0;
    private static final int[] b = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, SemanticState.Modal};

    /* JADX WARN: Removed duplicated region for block: B:105:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0330  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static bjx a(bnv bnvVar, String str, String str2, bjt bjtVar) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean u;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z;
        int i9;
        int i10;
        int i11;
        int i12;
        djv djvVar = new djv((byte[]) null);
        djvVar.n(bnvVar);
        int f = djvVar.f();
        int i13 = djvVar.i(3);
        if (i13 > 1) {
            throw new bks(a.cB(i13, "Unsupported AC-4 DSI version: "), null, false, 1);
        }
        int i14 = djvVar.i(7);
        int i15 = true != djvVar.u() ? 44100 : 48000;
        djvVar.s(4);
        int i16 = djvVar.i(9);
        if (i14 > 1) {
            if (i13 == 0) {
                throw new bks("Invalid AC-4 DSI version: 0", null, false, 1);
            }
            if (djvVar.u()) {
                djvVar.s(16);
                if (djvVar.u()) {
                    djvVar.s(SemanticState.Focused);
                }
            }
        }
        if (i13 == 1) {
            if (!g(djvVar)) {
                throw new bks("Invalid AC-4 DSI bitrate.", null, false, 1);
            }
            djvVar.m();
        }
        cnc cncVar = new cnc();
        int i17 = 0;
        while (true) {
            i = 5;
            if (i17 >= i16) {
                i2 = 8;
                i3 = 7;
                break;
            }
            if (i13 == 0) {
                u = djvVar.u();
                i5 = djvVar.i(5);
                i6 = djvVar.i(5);
                i7 = 8;
                i8 = 0;
                z = false;
                i9 = 0;
                break;
            }
            i6 = djvVar.i(8);
            int i18 = djvVar.i(8);
            i7 = 8;
            if (i18 == 255) {
                i18 = djvVar.i(16) + 255;
            }
            if (i6 > 2) {
                djvVar.s(i18 << 3);
                i17++;
            } else {
                i8 = (f - djvVar.f()) / 8;
                i9 = i18;
                i5 = djvVar.i(5);
                z = i5 == 31;
                u = false;
            }
        }
        cncVar.f = i6;
        if (u || z || i5 != 6) {
            cncVar.g = djvVar.i(3);
            if (djvVar.u()) {
                djvVar.s(5);
            }
            djvVar.s(2);
            if (i13 == 1) {
                if (i6 != 1) {
                    if (i6 == 2) {
                        i6 = 2;
                    }
                }
                djvVar.s(2);
            }
            djvVar.s(5);
            djvVar.s(10);
            if (i13 == 1) {
                if (i6 > 0) {
                    cncVar.a = djvVar.u();
                }
                if (cncVar.a) {
                    if (i6 != 1) {
                        i10 = 2;
                        if (i6 == 2) {
                            i12 = 2;
                        } else {
                            i12 = i6;
                            djvVar.s(24);
                            i11 = 1;
                        }
                    } else {
                        i12 = 1;
                    }
                    int i19 = djvVar.i(5);
                    if (i19 >= 0 && i19 <= 15) {
                        cncVar.b = i19;
                    }
                    if (i19 < 11 || i19 > 14) {
                        i10 = 2;
                    } else {
                        cncVar.d = djvVar.u();
                        i10 = 2;
                        cncVar.e = djvVar.i(2);
                    }
                    djvVar.s(24);
                    i11 = 1;
                } else {
                    i10 = 2;
                    i11 = 1;
                    i12 = i6;
                }
                if (i6 == i11 || i6 == i10) {
                    if (djvVar.u() && djvVar.u()) {
                        djvVar.s(i10);
                    }
                    if (djvVar.u()) {
                        djvVar.r();
                        int i20 = i7;
                        int i21 = djvVar.i(i20);
                        int i22 = 0;
                        while (i22 < i21) {
                            djvVar.s(i20);
                            i22++;
                            i20 = 8;
                        }
                    }
                }
                i6 = i12;
            }
            if (!u && !z) {
                djvVar.r();
                if (i5 == 0 || i5 == 1 || i5 == 2) {
                    int i23 = 0;
                    if (i6 == 0) {
                        while (i23 < 2) {
                            d(djvVar, cncVar);
                            i23++;
                        }
                        i6 = 0;
                        djvVar.r();
                        if (!djvVar.u()) {
                        }
                    } else {
                        for (int i24 = 2; i23 < i24; i24 = 2) {
                            e(djvVar, cncVar);
                            i23++;
                        }
                        djvVar.r();
                        if (!djvVar.u()) {
                        }
                    }
                } else if (i5 == 3 || i5 == 4) {
                    int i25 = 0;
                    if (i6 == 0) {
                        while (i25 < 3) {
                            d(djvVar, cncVar);
                            i25++;
                        }
                        i6 = 0;
                        djvVar.r();
                        if (!djvVar.u()) {
                        }
                    } else {
                        for (int i26 = 3; i25 < i26; i26 = 3) {
                            e(djvVar, cncVar);
                            i25++;
                        }
                        djvVar.r();
                        if (!djvVar.u()) {
                        }
                    }
                } else {
                    if (i5 != 5) {
                        int i27 = djvVar.i(7);
                        for (int i28 = 0; i28 < i27; i28++) {
                            djvVar.s(8);
                        }
                    } else if (i6 == 0) {
                        d(djvVar, cncVar);
                        i6 = 0;
                    } else {
                        int i29 = djvVar.i(3);
                        for (int i30 = 0; i30 < i29 + 2; i30++) {
                            e(djvVar, cncVar);
                        }
                    }
                    djvVar.r();
                    if (!djvVar.u()) {
                    }
                }
            } else if (i6 == 0) {
                d(djvVar, cncVar);
                i6 = 0;
                djvVar.r();
                if (!djvVar.u()) {
                    i3 = 7;
                    if (i6 > 0) {
                        if (djvVar.u() && !g(djvVar)) {
                            throw new bks("Can't parse bitrate DSI.", null, false, 1);
                        }
                        if (djvVar.u()) {
                            djvVar.m();
                            djvVar.t(djvVar.i(16));
                            int i31 = djvVar.i(5);
                            for (int i32 = 0; i32 < i31; i32++) {
                                djvVar.s(3);
                                djvVar.s(8);
                            }
                        }
                    }
                    i2 = 8;
                    djvVar.m();
                    if (i13 == 1) {
                        int f2 = ((f - djvVar.f()) / 8) - i8;
                        int i33 = i9;
                        if (i33 < f2) {
                            throw new bks("pres_bytes is smaller than presentation bytes read.", null, false, 1);
                        }
                        djvVar.t(i33 - f2);
                    }
                    if (cncVar.a) {
                        i4 = -1;
                        if (cncVar.b == -1) {
                            throw new bks(a.cB(i17, "Can't determine channel mode of presentation "), null, false, 1);
                        }
                    }
                    i4 = -1;
                }
            } else {
                e(djvVar, cncVar);
                djvVar.r();
                if (!djvVar.u()) {
                }
            }
            if (cncVar.a) {
                int i34 = cncVar.c;
                int i35 = cncVar.g;
                if (i34 > 0) {
                    i = i34 + 1;
                    if (i35 == 4 && i == 17) {
                        i = 21;
                    }
                } else {
                    if (i35 != 0) {
                        if (i35 == 1) {
                            i = 6;
                        } else if (i35 == 2) {
                            i = i2;
                        } else if (i35 == 3) {
                            i = 10;
                        } else if (i35 != 4) {
                            bnr.e("Ac4Util", a.cC(i35, "AC-4 level ", " has not been defined."));
                        } else {
                            i = 12;
                        }
                    }
                    i = 2;
                }
            } else {
                int i36 = cncVar.b;
                boolean z2 = cncVar.d;
                int i37 = cncVar.e;
                switch (i36) {
                    case 0:
                        i = 1;
                        break;
                    case 1:
                        i = 2;
                        break;
                    case 2:
                        i = 3;
                        break;
                    case 3:
                        break;
                    case 4:
                        i = 6;
                        break;
                    case 5:
                    case 7:
                    case 9:
                        i = i3;
                        break;
                    case 6:
                    case 8:
                    case 10:
                        i = i2;
                        break;
                    case 11:
                        i = 11;
                        break;
                    case 12:
                        i = 12;
                        break;
                    case 13:
                        i = 13;
                        break;
                    case 14:
                        i = 14;
                        break;
                    case 15:
                        i = 24;
                        break;
                    default:
                        i = i4;
                        break;
                }
                if (i36 == 11 || i36 == 12 || i36 == 13 || i36 == 14) {
                    if (!z2) {
                        i -= 2;
                    }
                    if (i37 == 0) {
                        i -= 4;
                    } else if (i37 == 1) {
                        i -= 2;
                    }
                }
            }
            if (i > 0) {
                throw new bks("Cannot determine channel count of presentation.", null, false, 1);
            }
            String P = boj.P("ac-4.%02d.%02d.%02d", Integer.valueOf(i14), Integer.valueOf(cncVar.f), Integer.valueOf(cncVar.g));
            bjw bjwVar = new bjw();
            bjwVar.a = str;
            bjwVar.e("audio/ac4");
            bjwVar.G = i;
            bjwVar.I = i15;
            bjwVar.s = bjtVar;
            bjwVar.d = str2;
            bjwVar.k = P;
            return new bjx(bjwVar);
        }
        i3 = 7;
        int i38 = djvVar.i(7);
        for (int i39 = 0; i39 < i38; i39++) {
            djvVar.s(15);
        }
        if (i6 > 0) {
        }
        i2 = 8;
        djvVar.m();
        if (i13 == 1) {
        }
        if (cncVar.a) {
        }
        i4 = -1;
        if (cncVar.a) {
        }
        if (i > 0) {
        }
    }

    public static void b(int i, bnv bnvVar) {
        bnvVar.M(7);
        byte[] bArr = bnvVar.b;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & 255);
        bArr[5] = (byte) ((i >> 8) & 255);
        bArr[6] = (byte) (i & 255);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0084, code lost:
    
        if (r9 == 11) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0089, code lost:
    
        if (r9 != 11) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x008e, code lost:
    
        if (r9 != 8) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static abew c(djv djvVar) {
        int i;
        int i2;
        int i3 = djvVar.i(16);
        int i4 = djvVar.i(16);
        if (i4 == 65535) {
            i4 = djvVar.i(24);
            i = 7;
        } else {
            i = 4;
        }
        int i5 = i4 + i;
        if (i3 == 44097) {
            i5 += 2;
        }
        if (djvVar.i(2) == 3) {
            do {
                djvVar.i(2);
            } while (djvVar.u());
        }
        int i6 = djvVar.i(10);
        if (djvVar.u() && djvVar.i(3) > 0) {
            djvVar.s(2);
        }
        int i7 = true != djvVar.u() ? 44100 : 48000;
        int i8 = djvVar.i(4);
        if (i7 == 44100 && i8 == 13) {
            i2 = b[13];
        } else {
            i2 = 0;
            if (i7 == 48000 && i8 < 14) {
                i2 = b[i8];
                int i9 = i6 % 5;
                if (i9 != 1) {
                    if (i9 == 2) {
                        if (i8 != 8) {
                        }
                        i2++;
                    } else if (i9 != 3) {
                        if (i9 == 4) {
                            if (i8 != 3) {
                                if (i8 != 8) {
                                }
                            }
                            i2++;
                        }
                    }
                }
                if (i8 != 3) {
                }
                i2++;
            }
        }
        return new abew(i7, i5, i2, (byte[]) null);
    }

    private static void d(djv djvVar, cnc cncVar) {
        int i = djvVar.i(5);
        djvVar.s(2);
        if (djvVar.u()) {
            djvVar.s(5);
        }
        if (i >= 7 && i <= 10) {
            djvVar.r();
        }
        if (djvVar.u()) {
            int i2 = djvVar.i(3);
            if (cncVar.b == -1 && i >= 0 && i <= 15 && (i2 == 0 || i2 == 1)) {
                cncVar.b = i;
            }
            if (djvVar.u()) {
                f(djvVar);
            }
        }
    }

    private static void e(djv djvVar, cnc cncVar) {
        djvVar.s(2);
        boolean u = djvVar.u();
        int i = djvVar.i(8);
        for (int i2 = 0; i2 < i; i2++) {
            djvVar.s(2);
            if (djvVar.u()) {
                djvVar.s(5);
            }
            if (u) {
                djvVar.s(24);
            } else {
                if (djvVar.u()) {
                    if (!djvVar.u()) {
                        djvVar.s(4);
                    }
                    cncVar.c = djvVar.i(6) + 1;
                }
                djvVar.s(4);
            }
        }
        if (djvVar.u()) {
            djvVar.s(3);
            if (djvVar.u()) {
                f(djvVar);
            }
        }
    }

    private static void f(djv djvVar) {
        int i = djvVar.i(6);
        if (i < 2 || i > 42) {
            throw new bks(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(i)), null, false, 1);
        }
        djvVar.s(i << 3);
    }

    private static boolean g(djv djvVar) {
        if (djvVar.f() < 66) {
            return false;
        }
        djvVar.s(66);
        return true;
    }
}
