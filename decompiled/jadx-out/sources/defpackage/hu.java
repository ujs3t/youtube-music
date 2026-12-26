package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class hu {
    private static final Comparator a = new alf(1);

    /* JADX WARN: Removed duplicated region for block: B:107:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0183 A[LOOP:5: B:56:0x016f->B:62:0x0183, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x018a A[EDGE_INSN: B:63:0x018a->B:64:0x018a BREAK  A[LOOP:5: B:56:0x016f->B:62:0x0183], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static hr a(hq hqVar, boolean z) {
        int i;
        int[] iArr;
        int[] iArr2;
        boolean z2;
        ht htVar;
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
        int i15;
        int i16;
        int i17;
        int i18;
        int b = hqVar.b();
        int a2 = hqVar.a();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new hs(b, a2));
        boolean z3 = true;
        int i19 = ((((b + a2) + 1) / 2) << 1) + 1;
        int[] iArr3 = new int[i19];
        int[] iArr4 = new int[i19];
        ArrayList arrayList3 = new ArrayList();
        while (!arrayList2.isEmpty()) {
            hs hsVar = (hs) arrayList2.remove(arrayList2.size() - 1);
            if (hsVar.b() > 0 && hsVar.a() > 0) {
                int i20 = i19 >> 1;
                int b2 = ((hsVar.b() + hsVar.a()) + 1) / 2;
                int i21 = i20 + 1;
                iArr3[i21] = hsVar.a;
                iArr4[i21] = hsVar.b;
                int i22 = 0;
                while (i22 < b2) {
                    int i23 = -i22;
                    int abs = Math.abs(hsVar.b() - hsVar.a()) % 2;
                    int b3 = hsVar.b() - hsVar.a();
                    int i24 = i23;
                    while (true) {
                        if (i24 > i22) {
                            i = i19;
                            iArr = iArr3;
                            iArr2 = iArr4;
                            i2 = 0;
                            htVar = null;
                            break;
                        }
                        if (i24 != i23) {
                            int i25 = (i24 - 1) + i20;
                            if (i24 == i22 || iArr3[i24 + 1 + i20] <= iArr3[i25]) {
                                i14 = iArr3[i25];
                                i13 = i14 + 1;
                                i = i19;
                                i15 = ((i13 - hsVar.a) + hsVar.c) - i24;
                                if (i22 != 0) {
                                    iArr = iArr3;
                                    i16 = i15;
                                    iArr2 = iArr4;
                                    i17 = 0;
                                } else if (i13 != i14) {
                                    iArr = iArr3;
                                    iArr2 = iArr4;
                                    i17 = i22;
                                    i16 = i15;
                                } else {
                                    iArr = iArr3;
                                    i16 = i15 - 1;
                                    iArr2 = iArr4;
                                    i17 = i22;
                                }
                                while (i13 < hsVar.b && i15 < hsVar.d && hqVar.d(i13, i15)) {
                                    i13++;
                                    i15++;
                                }
                                iArr[i24 + i20] = i13;
                                if (abs != 1) {
                                    int i26 = b3 - i24;
                                    i18 = i24;
                                    if (i26 >= (-i17) + 1 && i26 <= i17 - 1 && iArr2[i26 + i20] <= i13) {
                                        htVar = new ht();
                                        htVar.a = i14;
                                        htVar.b = i16;
                                        htVar.c = i13;
                                        htVar.d = i15;
                                        i2 = 0;
                                        htVar.e = false;
                                        break;
                                    }
                                } else {
                                    i18 = i24;
                                }
                                i19 = i;
                                iArr3 = iArr;
                                iArr4 = iArr2;
                                i24 = i18 + 2;
                            }
                        }
                        i13 = iArr3[i24 + 1 + i20];
                        i14 = i13;
                        i = i19;
                        i15 = ((i13 - hsVar.a) + hsVar.c) - i24;
                        if (i22 != 0) {
                        }
                        while (i13 < hsVar.b) {
                            i13++;
                            i15++;
                        }
                        iArr[i24 + i20] = i13;
                        if (abs != 1) {
                        }
                        i19 = i;
                        iArr3 = iArr;
                        iArr4 = iArr2;
                        i24 = i18 + 2;
                    }
                    if (htVar == null) {
                        int b4 = hsVar.b() - hsVar.a();
                        int b5 = hsVar.b() - hsVar.a();
                        int i27 = i23;
                        while (true) {
                            if (i27 > i22) {
                                z2 = true;
                                htVar = null;
                                break;
                            }
                            if (i27 != i23) {
                                int i28 = (i27 - 1) + i20;
                                if (i27 == i22 || iArr2[i27 + 1 + i20] >= iArr2[i28]) {
                                    i4 = iArr2[i28];
                                    i3 = i4 - 1;
                                    i5 = hsVar.d - ((hsVar.b - i3) - i27);
                                    if (i22 == 0) {
                                        if (i3 != i4) {
                                            i6 = b4;
                                            i7 = i5;
                                        } else {
                                            i7 = i5 + 1;
                                            i6 = b4;
                                        }
                                        i2 = i22;
                                    } else {
                                        i6 = b4;
                                        i7 = i5;
                                    }
                                    while (i3 > hsVar.a && i5 > hsVar.c) {
                                        i11 = i3 - 1;
                                        i8 = b5;
                                        i12 = i5 - 1;
                                        if (hqVar.d(i11, i12)) {
                                            break;
                                        }
                                        i3 = i11;
                                        i5 = i12;
                                        b5 = i8;
                                    }
                                    i8 = b5;
                                    i9 = i6 % 2;
                                    iArr2[i27 + i20] = i3;
                                    if (i9 != 0 && (i10 = i8 - i27) >= (-i2) && i10 <= i2 && iArr[i10 + i20] >= i3) {
                                        htVar = new ht();
                                        htVar.a = i3;
                                        htVar.b = i5;
                                        htVar.c = i4;
                                        htVar.d = i7;
                                        z2 = true;
                                        htVar.e = true;
                                        break;
                                    }
                                    i27 += 2;
                                    b4 = i6;
                                    b5 = i8;
                                    i2 = 0;
                                }
                            }
                            i3 = iArr2[i27 + 1 + i20];
                            i4 = i3;
                            i5 = hsVar.d - ((hsVar.b - i3) - i27);
                            if (i22 == 0) {
                            }
                            while (i3 > hsVar.a) {
                                i11 = i3 - 1;
                                i8 = b5;
                                i12 = i5 - 1;
                                if (hqVar.d(i11, i12)) {
                                }
                            }
                            i8 = b5;
                            i9 = i6 % 2;
                            iArr2[i27 + i20] = i3;
                            if (i9 != 0) {
                            }
                            i27 += 2;
                            b4 = i6;
                            b5 = i8;
                            i2 = 0;
                        }
                        if (htVar != null) {
                            break;
                        }
                        i22++;
                        z3 = z2;
                        i19 = i;
                        iArr3 = iArr;
                        iArr4 = iArr2;
                    } else {
                        z2 = true;
                        break;
                    }
                }
            }
            i = i19;
            iArr = iArr3;
            iArr2 = iArr4;
            z2 = z3;
            htVar = null;
            if (htVar != null) {
                if (htVar.a() > 0) {
                    int i29 = htVar.d;
                    int i30 = htVar.b;
                    int i31 = i29 - i30;
                    int i32 = htVar.c;
                    int i33 = htVar.a;
                    int i34 = i32 - i33;
                    arrayList.add(i31 != i34 ? htVar.e ? new abew(i33, i30, htVar.a(), null, null, null) : i31 > i34 ? new abew(i33, i30 + 1, htVar.a(), null, null, null) : new abew(i33 + 1, i30, htVar.a(), null, null, null) : new abew(i33, i30, i34, null, null, null));
                }
                hs hsVar2 = arrayList3.isEmpty() ? new hs() : (hs) arrayList3.remove(arrayList3.size() - 1);
                hsVar2.a = hsVar.a;
                hsVar2.c = hsVar.c;
                hsVar2.b = htVar.a;
                hsVar2.d = htVar.b;
                arrayList2.add(hsVar2);
                int i35 = hsVar.b;
                int i36 = hsVar.d;
                hsVar.a = htVar.c;
                hsVar.c = htVar.d;
                arrayList2.add(hsVar);
            } else {
                arrayList3.add(hsVar);
            }
            z3 = z2;
            i19 = i;
            iArr3 = iArr;
            iArr4 = iArr2;
        }
        Collections.sort(arrayList, a);
        return new hr(hqVar, arrayList, iArr3, iArr4, z);
    }
}
