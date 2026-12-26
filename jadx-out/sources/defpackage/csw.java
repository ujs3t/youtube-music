package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class csw {
    private static final int[] a = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0099, code lost:
    
        if (r13 != 1836019574) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static coq a(cnw cnwVar, boolean z) {
        int i;
        bnv bnvVar;
        int[] iArr;
        long d = cnwVar.d();
        long j = -1;
        long j2 = 4096;
        if (d != -1 && d <= 4096) {
            j2 = d;
        }
        bnv bnvVar2 = new bnv(64);
        int i2 = (int) j2;
        int i3 = 0;
        int i4 = 0;
        boolean z2 = false;
        while (i4 < i2) {
            bnvVar2.M(8);
            if (!cnwVar.n(bnvVar2.b, i3, 8, true)) {
                break;
            }
            long x = bnvVar2.x();
            int j3 = bnvVar2.j();
            if (x == 1) {
                cnwVar.i(bnvVar2.b, 8, 8);
                i = 16;
                bnvVar2.P(16);
                x = bnvVar2.w();
            } else {
                if (x == 0) {
                    long d2 = cnwVar.d();
                    if (d2 != j) {
                        x = (d2 - cnwVar.e()) + 8;
                    }
                }
                i = 8;
            }
            long j4 = i;
            if (x < j4) {
                if (j3 == 1718773093) {
                    j3 = 1718773093;
                    if (i == 8) {
                        x = 8;
                    }
                }
                return new csb(j3, x, i);
            }
            i4 += i;
            if (j3 != 1836019574) {
                if (j3 == 1970628964) {
                    j3 = 1970628964;
                } else {
                    bnvVar = bnvVar2;
                    if (j3 != 1953653099 && j3 != 1835297121 && j3 != 1835626086) {
                        if (j3 == 1836019558 || j3 == 1836475768) {
                            i3 = 1;
                            break;
                        }
                        z2 |= !(j3 != 1835295092);
                        if (j3 == 1937007212) {
                            if (x > 1000000) {
                                i3 = 0;
                                break;
                            }
                            j3 = 1937007212;
                        }
                        int i5 = j3;
                        if ((i4 + x) - j4 >= i2) {
                            i3 = 0;
                            break;
                        }
                        int i6 = (int) (x - j4);
                        i4 += i6;
                        if (i5 != 1718909296) {
                            i3 = 0;
                            if (i6 != 0) {
                                cnwVar.g(i6);
                            }
                        } else {
                            if (i6 < 8) {
                                return new csb(1718909296, i6, 8);
                            }
                            bnvVar.M(i6);
                            i3 = 0;
                            cnwVar.i(bnvVar.b, 0, i6);
                            int j5 = bnvVar.j();
                            z2 |= b(j5);
                            bnvVar.R(4);
                            int e = bnvVar.e() / 4;
                            if (!z2 && e > 0) {
                                iArr = new int[e];
                                int i7 = 0;
                                while (true) {
                                    if (i7 >= e) {
                                        break;
                                    }
                                    int j6 = bnvVar.j();
                                    iArr[i7] = j6;
                                    if (b(j6)) {
                                        z2 = true;
                                        break;
                                    }
                                    i7++;
                                }
                            } else {
                                iArr = null;
                            }
                            if (!z2) {
                                return new ctb(j5, iArr);
                            }
                        }
                        bnvVar2 = bnvVar;
                        j = -1;
                    }
                    i3 = 0;
                    bnvVar2 = bnvVar;
                    j = -1;
                }
            }
            i2 += (int) x;
            bnvVar = bnvVar2;
            if (d != -1 && i2 > d) {
                i2 = (int) d;
            }
        }
        if (!z2) {
            return csu.a;
        }
        if (z != i3) {
            return i3 != 0 ? csq.a : csq.b;
        }
        return null;
    }

    private static boolean b(int i) {
        if ((i >>> 8) == 3368816) {
            return true;
        }
        int[] iArr = a;
        for (int i2 = 0; i2 < 29; i2++) {
            if (iArr[i2] == i) {
                return true;
            }
        }
        return false;
    }
}
