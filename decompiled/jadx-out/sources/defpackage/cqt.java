package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqt extends cqc {
    public static final aum a = new aum();
    private final aum b;

    public cqt(aum aumVar) {
        this.b = aumVar;
    }

    public static boolean d(int i) {
        return i >= 2 && i <= 4;
    }

    private static int e(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    private static int f(byte[] bArr, int i, int i2, int i3) {
        int g = g(bArr, i, i2);
        if (i3 == 0 || i3 == 3) {
            return g;
        }
        while (g < i2 - 1) {
            int i4 = g + 1;
            if ((g - i) % 2 == 0 && bArr[i4] == 0) {
                return g;
            }
            g = g(bArr, i4, i2);
        }
        return i2;
    }

    private static int g(byte[] bArr, int i, int i2) {
        while (i < i2) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return i2;
    }

    private static int h(bnv bnvVar, int i) {
        int i2;
        if (i <= 1) {
            return i;
        }
        byte[] bArr = bnvVar.b;
        int i3 = bnvVar.c;
        int i4 = i + i3;
        int i5 = i3;
        int i6 = i5;
        while (i5 < i4) {
            byte b = bArr[i5];
            int i7 = i6 + 1;
            bArr[i6] = b;
            if ((b & 255) == 255 && (i2 = i5 + 1) < i4 && bArr[i2] == 0) {
                i5 = i2;
            }
            i5++;
            i6 = i7;
        }
        return i6 - i3;
    }

    private static ahne i(byte[] bArr, int i, int i2, int i3) {
        if (i2 >= i3) {
            return ahne.q("");
        }
        ahmz ahmzVar = new ahmz(4);
        int f = f(bArr, i2, i3, i);
        while (i2 < f) {
            ahmzVar.g(new String(bArr, i2, f - i2, l(i)));
            i2 = e(i) + f;
            f = f(bArr, i2, i3, i);
        }
        ahne f2 = ahmzVar.f();
        return f2.isEmpty() ? ahne.q("") : f2;
    }

    private static String j(byte[] bArr, int i, int i2, Charset charset) {
        return i2 <= i ? "" : new String(bArr, i, i2 - i, charset);
    }

    private static String k(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    private static Charset l(int i) {
        return i != 1 ? i != 2 ? i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8 : StandardCharsets.UTF_16BE : StandardCharsets.UTF_16;
    }

    private static boolean m(bnv bnvVar, int i, int i2, boolean z) {
        boolean z2;
        int q;
        long q2;
        int i3;
        int i4;
        int i5 = bnvVar.c;
        while (true) {
            try {
                z2 = true;
                z2 = true;
                int i6 = 1;
                if (bnvVar.e() >= i2) {
                    if (i >= 3) {
                        q = bnvVar.j();
                        q2 = bnvVar.x();
                        i3 = bnvVar.t();
                    } else {
                        q = bnvVar.q();
                        q2 = bnvVar.q();
                        i3 = 0;
                    }
                    if (q != 0 || q2 != 0 || i3 != 0) {
                        if (i == 4 && !z) {
                            if ((8421504 & q2) != 0) {
                                break;
                            }
                            q2 = ((q2 >> 24) << 21) | (q2 & 255) | (((q2 >> 8) & 255) << 7) | (((q2 >> 16) & 255) << 14);
                        }
                        if (i == 4) {
                            i4 = (i3 & 64) != 0 ? 1 : 0;
                            i6 = i3 & 1;
                        } else if (i == 3) {
                            i4 = (i3 & 32) != 0 ? 1 : 0;
                            if ((i3 & SemanticState.Focused) == 0) {
                                i6 = 0;
                            }
                        } else {
                            i4 = 0;
                            i6 = 0;
                        }
                        if (i6 != 0) {
                            i4 += 4;
                        }
                        if (q2 < i4 || bnvVar.e() < q2) {
                            break;
                        }
                        bnvVar.R((int) q2);
                    } else {
                        break;
                    }
                } else {
                    break;
                }
            } finally {
                bnvVar.Q(i5);
            }
        }
        z2 = false;
        return z2;
    }

    private static byte[] n(byte[] bArr, int i, int i2) {
        return i2 <= i ? boj.e : Arrays.copyOfRange(bArr, i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x0350, code lost:
    
        if (r31 == 2) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x02a4, code lost:
    
        if (r9 == 67) goto L156;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0428 A[Catch: Exception | OutOfMemoryError -> 0x04b7, OutOfMemoryError -> 0x04b9, all -> 0x0535, TryCatch #7 {all -> 0x0535, blocks: (B:145:0x0324, B:161:0x0355, B:167:0x0395, B:169:0x03a4, B:171:0x03be, B:174:0x03cd, B:177:0x03dc, B:178:0x03e1, B:180:0x03e7, B:182:0x03ee, B:187:0x03f2, B:195:0x0416, B:197:0x0428, B:200:0x0445, B:202:0x0450, B:204:0x0481, B:205:0x048a, B:207:0x0490, B:209:0x0497, B:214:0x049b, B:217:0x04af, B:231:0x04ce, B:233:0x04e5, B:235:0x04f7, B:237:0x0506, B:244:0x0517), top: B:128:0x0291 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0558  */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v28 */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v66 */
    /* JADX WARN: Type inference failed for: r10v67 */
    /* JADX WARN: Type inference failed for: r10v68 */
    /* JADX WARN: Type inference failed for: r10v69 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static cqu o(int i, bnv bnvVar, boolean z, int i2, aum aumVar) {
        long x;
        cqu cquVar;
        int i3;
        int i4;
        boolean z2;
        int i5;
        String str;
        int i6;
        cqu cquVar2;
        cqu cquVar3;
        int i7;
        int i8;
        Throwable th;
        int i9;
        int g;
        cqu cqpVar;
        int g2;
        String bT;
        int o = bnvVar.o();
        int o2 = bnvVar.o();
        int o3 = bnvVar.o();
        int o4 = i >= 3 ? bnvVar.o() : 0;
        if (i == 4) {
            x = bnvVar.x();
            if (!z) {
                x = ((x >> 24) << 21) | (x & 255) | (((x >> 8) & 255) << 7) | (((x >> 16) & 255) << 14);
            }
        } else {
            x = i == 3 ? bnvVar.x() : bnvVar.q();
        }
        int t = i >= 3 ? bnvVar.t() : 0;
        if (o == 0 && o2 == 0 && o3 == 0 && o4 == 0 && x == 0 && t == 0) {
            bnvVar.Q(bnvVar.d);
            return null;
        }
        if (x > bnvVar.e()) {
            bnr.e("Id3Decoder", "Frame size exceeds remaining tag data");
            bnvVar.Q(bnvVar.d);
            return null;
        }
        int i10 = (int) x;
        int i11 = bnvVar.c + i10;
        if (aumVar == null) {
            if (i == 3) {
                int i12 = t & 64;
                i3 = (t & SemanticState.Focused) != 0 ? 1 : 0;
                z2 = i12 != 0;
                i5 = (t & 32) != 0 ? 1 : 0;
                i4 = i3;
            } else if (i == 4) {
                i5 = (t & 64) != 0 ? 1 : 0;
                i3 = (t & 8) != 0 ? 1 : 0;
                z2 = (t & 4) != 0;
                str = (t & 2) != 0 ? 1 : null;
                i4 = t & 1;
                if (i3 != 0 && !z2) {
                    if (i10 < i5 + (1 != i4 ? 0 : 4)) {
                        bnr.e("Id3Decoder", "Frame size is too small for frame flags");
                        bnvVar.Q(i11);
                        return null;
                    }
                    if (i5 != 0) {
                        i10--;
                        bnvVar.R(1);
                    }
                    if (i4 != 0) {
                        bnvVar.R(4);
                        i10 -= 4;
                    }
                    if (str != null) {
                        i10 = h(bnvVar, i10);
                    }
                    int i13 = bnvVar.d;
                    try {
                        try {
                            bnvVar.P(bnvVar.c + i10);
                            ?? r10 = 2;
                            try {
                                if (o != 84 || o2 != 88 || o3 != 88 || (i != 2 && o4 != 88)) {
                                    str = "Id3Decoder";
                                    if (o == 84) {
                                        String k = k(i, 84, o2, o3, o4);
                                        if (i10 > 0) {
                                            cquVar3 = new cqz(k, null, i(bnvVar.b, bnvVar.o(), bnvVar.c, (r8 + i10) - 1));
                                            i6 = o;
                                            i8 = i11;
                                            th = null;
                                        }
                                        i6 = o;
                                        i8 = i11;
                                        cquVar3 = null;
                                        th = null;
                                    } else {
                                        if (o != 87) {
                                            i7 = o;
                                        } else if (o2 == 88 && o3 == 88 && (i == 2 || o4 == 88)) {
                                            if (i10 > 0) {
                                                int o5 = bnvVar.o();
                                                byte[] bArr = bnvVar.b;
                                                int i14 = bnvVar.c;
                                                int i15 = (i14 + i10) - 1;
                                                int f = f(bArr, i14, i15, o5);
                                                String str2 = new String(bArr, i14, f - i14, l(o5));
                                                int e = f + e(o5);
                                                cquVar3 = new cra("WXXX", str2, j(bArr, e, g(bArr, e, i15), StandardCharsets.ISO_8859_1));
                                                i6 = o;
                                                i8 = i11;
                                                th = null;
                                            }
                                            i6 = o;
                                            i8 = i11;
                                            cquVar3 = null;
                                            th = null;
                                        } else {
                                            i7 = 87;
                                        }
                                        if (i7 == 87) {
                                            String k2 = k(i, 87, o2, o3, o4);
                                            byte[] bArr2 = bnvVar.b;
                                            int i16 = bnvVar.c;
                                            cquVar3 = new cra(k2, null, new String(bArr2, i16, g(bArr2, i16, i16 + i10) - i16, StandardCharsets.ISO_8859_1));
                                        } else {
                                            if (i7 == 80) {
                                                if (o2 == 82 && o3 == 73 && o4 == 86) {
                                                    byte[] bArr3 = bnvVar.b;
                                                    int i17 = bnvVar.c;
                                                    int i18 = i17 + i10;
                                                    int g3 = g(bArr3, i17, i18);
                                                    cquVar3 = new cqy(new String(bArr3, i17, g3 - i17, StandardCharsets.ISO_8859_1), n(bArr3, g3 + 1, i18));
                                                } else {
                                                    i7 = 80;
                                                }
                                            }
                                            try {
                                            } catch (Exception e2) {
                                                e = e2;
                                            } catch (OutOfMemoryError e3) {
                                                e = e3;
                                            }
                                            try {
                                                try {
                                                    if (i7 != 71) {
                                                        i6 = o;
                                                    } else if (o2 == 69 && o3 == 79 && (o4 == 66 || i == 2)) {
                                                        if (i10 > 0) {
                                                            int o6 = bnvVar.o();
                                                            Charset l = l(o6);
                                                            byte[] bArr4 = bnvVar.b;
                                                            int i19 = bnvVar.c;
                                                            int i20 = (i19 + i10) - 1;
                                                            int g4 = g(bArr4, i19, i20);
                                                            i6 = o;
                                                            String g5 = bkr.g(new String(bArr4, i19, g4 - i19, StandardCharsets.ISO_8859_1));
                                                            int i21 = g4 + 1;
                                                            int f2 = f(bArr4, i21, i20, o6);
                                                            String j = j(bArr4, i21, f2, l);
                                                            int e4 = f2 + e(o6);
                                                            int f3 = f(bArr4, e4, i20, o6);
                                                            cquVar3 = new cqr(g5, j, j(bArr4, e4, f3, l), n(bArr4, f3 + e(o6), i20));
                                                            i8 = i11;
                                                            th = null;
                                                        }
                                                        i6 = o;
                                                        i8 = i11;
                                                        cquVar3 = null;
                                                        th = null;
                                                    } else {
                                                        i6 = o;
                                                        i7 = 71;
                                                    }
                                                    if (i == 2) {
                                                        if (i7 == 80 && o2 == 73 && o3 == 67) {
                                                            if (i10 > 0) {
                                                                int o7 = bnvVar.o();
                                                                Charset l2 = l(o7);
                                                                byte[] bArr5 = bnvVar.b;
                                                                int i22 = bnvVar.c;
                                                                int i23 = (i22 + i10) - 1;
                                                                if (i == 2) {
                                                                    g2 = i22 + 2;
                                                                    if (i22 + 3 < i23) {
                                                                        bT = "image/".concat(String.valueOf(ahxw.bT(new String(bArr5, i22, 3, StandardCharsets.ISO_8859_1))));
                                                                        if ("image/jpg".equals(bT)) {
                                                                            bT = "image/jpeg";
                                                                        }
                                                                        int i24 = bArr5[g2 + 1] & 255;
                                                                        int i25 = g2 + 2;
                                                                        int f4 = f(bArr5, i25, i23, o7);
                                                                        i8 = i11;
                                                                        cquVar3 = new cqm(bT, new String(bArr5, i25, f4 - i25, l2), i24, n(bArr5, f4 + e(o7), i23));
                                                                    }
                                                                } else {
                                                                    g2 = g(bArr5, i22, i23);
                                                                    if (g2 + 1 < i23) {
                                                                        bT = ahxw.bT(new String(bArr5, i22, g2 - i22, StandardCharsets.ISO_8859_1));
                                                                        if (bT.indexOf(47) == -1) {
                                                                            bT = "image/".concat(String.valueOf(bT));
                                                                        }
                                                                        int i242 = bArr5[g2 + 1] & 255;
                                                                        int i252 = g2 + 2;
                                                                        int f42 = f(bArr5, i252, i23, o7);
                                                                        i8 = i11;
                                                                        cquVar3 = new cqm(bT, new String(bArr5, i252, f42 - i252, l2), i242, n(bArr5, f42 + e(o7), i23));
                                                                    }
                                                                }
                                                            }
                                                            i8 = i11;
                                                            cquVar3 = null;
                                                        }
                                                        i8 = i11;
                                                        if (i7 == 67) {
                                                            r10 = 79;
                                                            r10 = 79;
                                                            if (o2 == 79 && o3 == 77) {
                                                                if (o4 != 77) {
                                                                    r10 = 2;
                                                                }
                                                                if (i10 >= 4) {
                                                                    int o8 = bnvVar.o();
                                                                    Charset l3 = l(o8);
                                                                    String E = bnvVar.E(3, StandardCharsets.ISO_8859_1);
                                                                    byte[] bArr6 = bnvVar.b;
                                                                    int i26 = bnvVar.c;
                                                                    int i27 = (i26 + i10) - 4;
                                                                    int f5 = f(bArr6, i26, i27, o8);
                                                                    String str3 = new String(bArr6, i26, f5 - i26, l3);
                                                                    int e5 = f5 + e(o8);
                                                                    cquVar3 = new cqq(E, str3, j(bArr6, e5, f(bArr6, e5, i27, o8), l3));
                                                                }
                                                                cquVar3 = null;
                                                            }
                                                        }
                                                        if (i7 == 67) {
                                                            r10 = 72;
                                                            r10 = 72;
                                                            r10 = 72;
                                                            if (o2 == 72 && o3 == 65 && o4 == 80) {
                                                                int i28 = bnvVar.c;
                                                                int i29 = i28 + i10;
                                                                int g6 = g(bnvVar.b, i28, i29);
                                                                if (i29 - g6 >= 17) {
                                                                    String str4 = new String(bnvVar.b, i28, g6 - i28, StandardCharsets.ISO_8859_1);
                                                                    bnvVar.Q(g6 + 1);
                                                                    int j2 = bnvVar.j();
                                                                    int j3 = bnvVar.j();
                                                                    if (j2 <= j3) {
                                                                        long x2 = bnvVar.x();
                                                                        if (x2 == 4294967295L) {
                                                                            x2 = -1;
                                                                        }
                                                                        long x3 = bnvVar.x();
                                                                        if (x3 == 4294967295L) {
                                                                            x3 = -1;
                                                                        }
                                                                        ArrayList arrayList = new ArrayList();
                                                                        while (bnvVar.e() >= i2) {
                                                                            cqu o9 = o(i, bnvVar, z, i2, null);
                                                                            if (o9 != null) {
                                                                                arrayList.add(o9);
                                                                            }
                                                                        }
                                                                        cqpVar = new cqo(str4, j2, j3, x2, x3, (cqu[]) arrayList.toArray(new cqu[0]));
                                                                        cquVar3 = cqpVar;
                                                                    }
                                                                }
                                                                cquVar3 = null;
                                                            }
                                                        }
                                                        if (i7 == 67 && o2 == 84) {
                                                            r10 = 79;
                                                            r10 = 79;
                                                            if (o3 == 79 && o4 == 67) {
                                                                int i30 = bnvVar.c;
                                                                i9 = i30 + i10;
                                                                g = g(bnvVar.b, i30, i9);
                                                                if (i9 - g >= 3) {
                                                                    String str5 = new String(bnvVar.b, i30, g - i30, StandardCharsets.ISO_8859_1);
                                                                    bnvVar.Q(g + 1);
                                                                    int o10 = bnvVar.o();
                                                                    boolean z3 = (o10 & 2) != 0;
                                                                    int i31 = o10 & 1;
                                                                    int o11 = bnvVar.o();
                                                                    String[] strArr = new String[o11];
                                                                    int i32 = 0;
                                                                    while (i32 < o11) {
                                                                        int i33 = bnvVar.c;
                                                                        int g7 = g(bnvVar.b, i33, i9);
                                                                        String[] strArr2 = strArr;
                                                                        int i34 = i32;
                                                                        strArr2[i34] = new String(bnvVar.b, i33, g7 - i33, StandardCharsets.ISO_8859_1);
                                                                        bnvVar.Q(Math.min(g7 + 1, i9));
                                                                        o11 = o11;
                                                                        str5 = str5;
                                                                        i32 = i34 + 1;
                                                                        strArr = strArr2;
                                                                    }
                                                                    String str6 = str5;
                                                                    String[] strArr3 = strArr;
                                                                    ArrayList arrayList2 = new ArrayList();
                                                                    while (bnvVar.e() >= i2) {
                                                                        cqu o12 = o(i, bnvVar, z, i2, null);
                                                                        if (o12 != null) {
                                                                            arrayList2.add(o12);
                                                                        }
                                                                    }
                                                                    cqpVar = new cqp(str6, z3, 1 == i31, strArr3, (cqu[]) arrayList2.toArray(new cqu[0]));
                                                                    cquVar3 = cqpVar;
                                                                }
                                                                cquVar3 = null;
                                                            }
                                                        }
                                                        try {
                                                            if (i7 != 77 && o2 == 76 && o3 == 76 && o4 == 84) {
                                                                try {
                                                                    int t2 = bnvVar.t();
                                                                    int q = bnvVar.q();
                                                                    int q2 = bnvVar.q();
                                                                    int o13 = bnvVar.o();
                                                                    int o14 = bnvVar.o();
                                                                    th = null;
                                                                    djv djvVar = new djv((byte[]) null);
                                                                    djvVar.n(bnvVar);
                                                                    int i35 = ((i10 - 10) << 3) / (o13 + o14);
                                                                    int[] iArr = new int[i35];
                                                                    int[] iArr2 = new int[i35];
                                                                    for (int i36 = 0; i36 < i35; i36++) {
                                                                        int i37 = djvVar.i(o13);
                                                                        int i38 = djvVar.i(o14);
                                                                        iArr[i36] = i37;
                                                                        iArr2[i36] = i38;
                                                                    }
                                                                    cquVar3 = new cqx(t2, q, q2, iArr, iArr2);
                                                                } catch (Exception e6) {
                                                                    e = e6;
                                                                    r10 = 0;
                                                                    i11 = i8;
                                                                    cquVar2 = r10;
                                                                    bnvVar.P(i13);
                                                                    bnvVar.Q(i11);
                                                                    cquVar3 = cquVar2;
                                                                    if (cquVar3 == null) {
                                                                    }
                                                                } catch (OutOfMemoryError e7) {
                                                                    e = e7;
                                                                    r10 = 0;
                                                                    i11 = i8;
                                                                    cquVar2 = r10;
                                                                    bnvVar.P(i13);
                                                                    bnvVar.Q(i11);
                                                                    cquVar3 = cquVar2;
                                                                    if (cquVar3 == null) {
                                                                    }
                                                                }
                                                            } else {
                                                                th = null;
                                                                String k3 = k(i, i7, o2, o3, o4);
                                                                int i39 = bnvVar.c;
                                                                cquVar3 = new cqn(k3, n(bnvVar.b, i39, i39 + i10));
                                                            }
                                                        } catch (Exception e8) {
                                                            e = e8;
                                                        } catch (OutOfMemoryError e9) {
                                                            e = e9;
                                                        }
                                                    } else {
                                                        if (i7 == 65) {
                                                            if (o2 == 80) {
                                                                if (o3 == 73) {
                                                                }
                                                            }
                                                        }
                                                        i8 = i11;
                                                        if (i7 == 67) {
                                                        }
                                                        if (i7 == 67) {
                                                        }
                                                        if (i7 == 67) {
                                                            r10 = 79;
                                                            r10 = 79;
                                                            if (o3 == 79) {
                                                                int i302 = bnvVar.c;
                                                                i9 = i302 + i10;
                                                                g = g(bnvVar.b, i302, i9);
                                                                if (i9 - g >= 3) {
                                                                }
                                                                cquVar3 = null;
                                                            }
                                                        }
                                                        if (i7 != 77) {
                                                        }
                                                        th = null;
                                                        String k32 = k(i, i7, o2, o3, o4);
                                                        int i392 = bnvVar.c;
                                                        cquVar3 = new cqn(k32, n(bnvVar.b, i392, i392 + i10));
                                                    }
                                                    th = null;
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    i11 = -1;
                                                    bnvVar.P(i13);
                                                    bnvVar.Q(i11);
                                                    throw th;
                                                }
                                            } catch (Exception | OutOfMemoryError e10) {
                                                e = e10;
                                                i11 = -1;
                                                cquVar2 = null;
                                                bnvVar.P(i13);
                                                bnvVar.Q(i11);
                                                cquVar3 = cquVar2;
                                                if (cquVar3 == null) {
                                                }
                                            }
                                        }
                                        i6 = o;
                                        i8 = i11;
                                        th = null;
                                    }
                                    bnvVar.P(i13);
                                    bnvVar.Q(i8);
                                    e = th;
                                } else if (i10 <= 0) {
                                    i6 = o;
                                    i8 = i11;
                                    str = "Id3Decoder";
                                    cquVar3 = null;
                                    th = null;
                                    bnvVar.P(i13);
                                    bnvVar.Q(i8);
                                    e = th;
                                } else {
                                    try {
                                        int o15 = bnvVar.o();
                                        byte[] bArr7 = bnvVar.b;
                                        int i40 = bnvVar.c;
                                        int i41 = (i40 + i10) - 1;
                                        int f6 = f(bArr7, i40, i41, o15);
                                        str = "Id3Decoder";
                                        cquVar3 = new cqz("TXXX", new String(bArr7, i40, f6 - i40, l(o15)), i(bArr7, o15, f6 + e(o15), i41));
                                        i6 = o;
                                        i8 = i11;
                                        th = null;
                                        bnvVar.P(i13);
                                        bnvVar.Q(i8);
                                        e = th;
                                    } catch (Exception e11) {
                                        e = e11;
                                        str = "Id3Decoder";
                                        i6 = o;
                                        cquVar2 = null;
                                        bnvVar.P(i13);
                                        bnvVar.Q(i11);
                                        cquVar3 = cquVar2;
                                        if (cquVar3 == null) {
                                        }
                                    } catch (OutOfMemoryError e12) {
                                        e = e12;
                                        str = "Id3Decoder";
                                        i6 = o;
                                        cquVar2 = null;
                                        bnvVar.P(i13);
                                        bnvVar.Q(i11);
                                        cquVar3 = cquVar2;
                                        if (cquVar3 == null) {
                                        }
                                    }
                                }
                            } catch (Exception e13) {
                                e = e13;
                            } catch (OutOfMemoryError e14) {
                                e = e14;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } catch (Exception | OutOfMemoryError e15) {
                        e = e15;
                        i6 = o;
                        str = "Id3Decoder";
                    }
                    if (cquVar3 == null) {
                        return cquVar3;
                    }
                    bnr.f(str, "Failed to decode frame: id=" + k(i, i6, o2, o3, o4) + ", frameSize=" + i10, e);
                    return cquVar3;
                }
                cquVar = null;
                bnr.e("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
                bnvVar.Q(i11);
            } else {
                i3 = 0;
                i4 = 0;
                z2 = false;
                i5 = 0;
            }
            str = null;
            if (i3 != 0) {
            }
            cquVar = null;
            bnr.e("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            bnvVar.Q(i11);
        } else {
            cquVar = null;
            bnvVar.Q(i11);
        }
        return cquVar;
    }

    @Override // defpackage.cqc
    protected final bkq b(cqa cqaVar, ByteBuffer byteBuffer) {
        return c(byteBuffer.array(), byteBuffer.limit());
    }

    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final bkq c(byte[] bArr, int i) {
        cqs cqsVar;
        ArrayList arrayList = new ArrayList();
        bnv bnvVar = new bnv(bArr, i);
        boolean z = false;
        if (bnvVar.e() < 10) {
            bnr.e("Id3Decoder", "Data too short to be an ID3 tag");
        } else {
            int q = bnvVar.q();
            if (q != 4801587) {
                bnr.e("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.valueOf(String.format("%06X", Integer.valueOf(q)))));
            } else {
                int o = bnvVar.o();
                if (d(o)) {
                    bnvVar.R(1);
                    int o2 = bnvVar.o();
                    int n = bnvVar.n();
                    if (o == 2) {
                        if ((o2 & 64) != 0) {
                            bnr.e("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                        }
                    } else if (o == 3) {
                        if ((o2 & 64) != 0) {
                            int j = bnvVar.j();
                            bnvVar.R(j);
                            n -= j + 4;
                        }
                    } else if (o == 4) {
                        if ((o2 & 64) != 0) {
                            int n2 = bnvVar.n();
                            bnvVar.R(n2 - 4);
                            n -= n2;
                        }
                        if ((o2 & 16) != 0) {
                            n -= 10;
                        }
                        o = 4;
                    }
                    cqsVar = new cqs(o, o < 4 && (o2 & SemanticState.Focused) != 0, n);
                    if (cqsVar != null) {
                        return null;
                    }
                    int i2 = bnvVar.c;
                    int i3 = cqsVar.a;
                    int i4 = i3 == 2 ? 6 : 10;
                    boolean z2 = cqsVar.b;
                    int i5 = cqsVar.c;
                    if (z2) {
                        i5 = h(bnvVar, i5);
                    }
                    bnvVar.P(i2 + i5);
                    if (!m(bnvVar, i3, i4, false)) {
                        if (i3 == 4) {
                            if (m(bnvVar, 4, i4, true)) {
                                z = true;
                            } else {
                                i3 = 4;
                            }
                        }
                        bnr.e("Id3Decoder", a.cB(i3, "Failed to validate ID3 tag with majorVersion="));
                        return null;
                    }
                    while (bnvVar.e() >= i4) {
                        cqu o3 = o(i3, bnvVar, z, i4, this.b);
                        if (o3 != null) {
                            arrayList.add(o3);
                        }
                    }
                    return new bkq(arrayList);
                }
                bnr.e("Id3Decoder", a.cB(o, "Skipped ID3 tag with unsupported majorVersion="));
            }
        }
        cqsVar = null;
        if (cqsVar != null) {
        }
    }
}
