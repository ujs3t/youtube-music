package defpackage;

import android.graphics.Bitmap;
import app.rive.v1.semantics.SemanticState;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class erk implements erg {
    public ByteBuffer a;
    public byte[] b;
    public byte[] c;
    public int[] d;
    public int e;
    public Bitmap g;
    public Boolean h;
    public final qw j;
    private int[] k;
    private short[] m;
    private byte[] n;
    private byte[] o;
    private boolean p;
    private int q;
    private int r;
    private int s;
    private int t;
    private final int[] l = new int[SemanticState.Hidden];
    public Bitmap.Config i = Bitmap.Config.ARGB_8888;
    public eri f = new eri();

    public erk(qw qwVar, eri eriVar, ByteBuffer byteBuffer, int i) {
        this.j = qwVar;
        c(eriVar, byteBuffer, i);
    }

    private final int d() {
        return this.a.get() & 255;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [euu, java.lang.Object] */
    private final Bitmap e() {
        Boolean bool = this.h;
        Bitmap.Config config = (bool == null || bool.booleanValue()) ? Bitmap.Config.ARGB_8888 : this.i;
        Bitmap b = this.j.a.b(this.t, this.s, config);
        b.setHasAlpha(true);
        return b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x00af, code lost:
    
        if (r9.j == r5.h) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ca A[Catch: all -> 0x0496, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000a, B:8:0x0010, B:12:0x0018, B:14:0x0021, B:15:0x0029, B:17:0x003d, B:18:0x0049, B:20:0x004d, B:21:0x0051, B:23:0x0055, B:28:0x005a, B:30:0x005e, B:32:0x006f, B:34:0x0073, B:35:0x0077, B:37:0x007b, B:39:0x007f, B:40:0x0084, B:43:0x008c, B:45:0x0090, B:47:0x0094, B:49:0x0099, B:52:0x009f, B:54:0x00a3, B:56:0x00ab, B:58:0x00b2, B:59:0x00c6, B:61:0x00ca, B:63:0x00cf, B:65:0x00d4, B:69:0x00da, B:71:0x00de, B:73:0x00ed, B:74:0x0101, B:76:0x0105, B:78:0x0110, B:80:0x0116, B:81:0x011a, B:83:0x011e, B:84:0x0122, B:86:0x0126, B:87:0x012c, B:89:0x0141, B:91:0x0149, B:95:0x0167, B:136:0x0188, B:137:0x026b, B:139:0x0274, B:141:0x027a, B:143:0x0290, B:148:0x02a6, B:150:0x02ae, B:152:0x02b2, B:154:0x02b6, B:159:0x02bf, B:161:0x02c6, B:163:0x02ca, B:166:0x02de, B:167:0x045c, B:169:0x0460, B:173:0x0467, B:175:0x046b, B:176:0x0471, B:177:0x047e, B:180:0x02d0, B:186:0x02e6, B:188:0x030d, B:191:0x0315, B:200:0x032b, B:201:0x0335, B:203:0x0339, B:209:0x0356, B:211:0x035f, B:213:0x0368, B:216:0x0366, B:223:0x043b, B:224:0x036d, B:226:0x0374, B:227:0x0386, B:229:0x038c, B:232:0x0395, B:234:0x03a0, B:236:0x03bc, B:240:0x03c5, B:241:0x03c8, B:243:0x03cd, B:246:0x03d4, B:248:0x03df, B:250:0x03fb, B:257:0x041b, B:259:0x0424, B:262:0x0422, B:266:0x0405, B:277:0x0449, B:281:0x0456, B:282:0x0452, B:100:0x0195, B:102:0x01a9, B:108:0x01c6, B:110:0x01d6, B:114:0x01e9, B:117:0x01f9, B:119:0x0202, B:121:0x020e, B:125:0x021d, B:128:0x022a, B:283:0x0172, B:287:0x0108, B:288:0x00fa, B:291:0x000e), top: B:3:0x0003 }] */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v41, types: [short] */
    /* JADX WARN: Type inference failed for: r3v44 */
    @Override // defpackage.erg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized Bitmap a() {
        int i;
        byte b;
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
        byte[] bArr;
        int i12;
        int i13;
        int i14;
        int i15;
        short s;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        Bitmap bitmap;
        int i21;
        int i22;
        int i23;
        int i24;
        if (this.f.c <= 0 || this.e < 0) {
            this.q = 1;
        }
        int i25 = this.q;
        if (i25 != 1 && i25 != 2) {
            byte b2 = 0;
            this.q = 0;
            if (this.b == null) {
                this.b = this.j.u(255);
            }
            erh erhVar = (erh) this.f.e.get(this.e);
            int i26 = -1;
            int i27 = this.e - 1;
            erh erhVar2 = i27 >= 0 ? (erh) this.f.e.get(i27) : null;
            int[] iArr = erhVar.k;
            if (iArr == null) {
                iArr = this.f.a;
            }
            this.k = iArr;
            if (iArr != null) {
                if (erhVar.f) {
                    int[] iArr2 = this.l;
                    System.arraycopy(iArr, 0, iArr2, 0, SemanticState.Hidden);
                    this.k = iArr2;
                    iArr2[erhVar.h] = 0;
                    if (erhVar.g == 2 && this.e == 0) {
                        this.h = Boolean.TRUE;
                    }
                }
                int[] iArr3 = this.d;
                if (erhVar2 == null) {
                    Bitmap bitmap2 = this.g;
                    if (bitmap2 != null) {
                        this.j.s(bitmap2);
                    }
                    this.g = null;
                    Arrays.fill(iArr3, 0);
                }
                if (erhVar2 != null && erhVar2.g == 3 && this.g == null) {
                    Arrays.fill(iArr3, 0);
                }
                if (erhVar2 != null && (i20 = erhVar2.g) > 0) {
                    if (i20 == 2) {
                        if (!erhVar.f) {
                            eri eriVar = this.f;
                            i21 = eriVar.l;
                            if (erhVar.k != null) {
                            }
                            int i28 = erhVar2.d;
                            int i29 = this.r;
                            int i30 = i28 / i29;
                            int i31 = erhVar2.b / i29;
                            int i32 = erhVar2.c / i29;
                            int i33 = erhVar2.a / i29;
                            int i34 = this.t;
                            i22 = (i31 * i34) + i33;
                            i23 = i30 * i34;
                            i24 = i22;
                            while (i24 < i22 + i23) {
                                int i35 = i24 + i32;
                                for (int i36 = i24; i36 < i35; i36++) {
                                    iArr3[i36] = i21;
                                }
                                i24 += this.t;
                            }
                        }
                        i21 = 0;
                        int i282 = erhVar2.d;
                        int i292 = this.r;
                        int i302 = i282 / i292;
                        int i312 = erhVar2.b / i292;
                        int i322 = erhVar2.c / i292;
                        int i332 = erhVar2.a / i292;
                        int i342 = this.t;
                        i22 = (i312 * i342) + i332;
                        i23 = i302 * i342;
                        i24 = i22;
                        while (i24 < i22 + i23) {
                        }
                    } else if (i20 == 3 && (bitmap = this.g) != null) {
                        int i37 = this.t;
                        bitmap.getPixels(iArr3, 0, i37, 0, 0, i37, this.s);
                    }
                }
                if (erhVar != null) {
                    this.a.position(erhVar.j);
                    i = erhVar.c * erhVar.d;
                } else {
                    eri eriVar2 = this.f;
                    i = eriVar2.g * eriVar2.f;
                }
                byte[] bArr2 = this.c;
                if (bArr2 == null || bArr2.length < i) {
                    bArr2 = this.j.u(i);
                    this.c = bArr2;
                }
                short[] sArr = this.m;
                if (sArr == null) {
                    sArr = new short[SemanticState.Obscured];
                    this.m = sArr;
                }
                byte[] bArr3 = this.n;
                if (bArr3 == null) {
                    bArr3 = new byte[SemanticState.Obscured];
                    this.n = bArr3;
                }
                byte[] bArr4 = this.o;
                if (bArr4 == null) {
                    bArr4 = new byte[4097];
                    this.o = bArr4;
                }
                int d = d();
                int i38 = 1 << d;
                int i39 = i38 + 1;
                int i40 = i38 + 2;
                int i41 = d + 1;
                int i42 = (1 << i41) - 1;
                for (int i43 = 0; i43 < i38; i43++) {
                    sArr[i43] = 0;
                    bArr3[i43] = (byte) i43;
                }
                byte[] bArr5 = this.b;
                int i44 = 0;
                int i45 = 0;
                int i46 = 0;
                int i47 = 0;
                int i48 = 0;
                int i49 = 0;
                int i50 = 0;
                int i51 = 0;
                int i52 = i41;
                int i53 = i40;
                int i54 = i42;
                int i55 = -1;
                while (true) {
                    if (i45 >= i) {
                        b = b2;
                        break;
                    }
                    if (i44 == 0) {
                        int d2 = d();
                        if (d2 <= 0) {
                            i11 = b2;
                            bArr = bArr5;
                        } else {
                            ByteBuffer byteBuffer = this.a;
                            bArr = bArr5;
                            i11 = d2;
                            byteBuffer.get(this.b, 0, Math.min(d2, byteBuffer.remaining()));
                        }
                        if (i11 <= 0) {
                            this.q = 3;
                            b = 0;
                            break;
                        }
                        i48 = 0;
                    } else {
                        i11 = i44;
                        bArr = bArr5;
                    }
                    int i56 = i46;
                    i47 += (bArr[i48] & 255) << i56;
                    i48++;
                    int i57 = i11 - 1;
                    int i58 = i56 + 8;
                    int i59 = i52;
                    while (i58 >= i59) {
                        int i60 = i47 & i54;
                        i47 >>= i59;
                        i58 -= i59;
                        if (i60 == i38) {
                            i13 = i39;
                            i15 = i58;
                            i16 = i38;
                            i12 = i41;
                            i14 = i40;
                            i54 = i42;
                            i18 = i26;
                            i19 = i49;
                            i17 = i50;
                        } else if (i60 != i39) {
                            i45++;
                            int i61 = i49;
                            int i62 = i61 + 1;
                            i12 = i59;
                            i13 = i39;
                            int i63 = i55;
                            if (i63 == i26) {
                                bArr2[i61] = bArr3[i60];
                                i15 = i58;
                                i16 = i38;
                                i18 = i60;
                                i17 = i18;
                                i19 = i62;
                                i14 = i53;
                            } else {
                                i14 = i53;
                                if (i60 >= i14) {
                                    i15 = i58;
                                    bArr4[i51] = (byte) i50;
                                    i51++;
                                    s = i63;
                                } else {
                                    i15 = i58;
                                    s = i60;
                                }
                                while (s >= i38) {
                                    bArr4[i51] = bArr3[s];
                                    s = sArr[s];
                                    i51++;
                                }
                                i16 = i38;
                                i17 = bArr3[s] & 255;
                                byte b3 = (byte) i17;
                                bArr2[i61] = b3;
                                while (i51 > 0) {
                                    i51--;
                                    bArr2[i62] = bArr4[i51];
                                    i45++;
                                    i62++;
                                }
                                if (i14 < 4096) {
                                    sArr[i14] = (short) i63;
                                    bArr3[i14] = b3;
                                    i14++;
                                    if ((i14 & i54) == 0 && i14 < 4096) {
                                        i54 += i14;
                                        i12++;
                                    }
                                }
                                i18 = i60;
                                i19 = i62;
                            }
                        }
                        i53 = i14;
                        i50 = i17;
                        i49 = i19;
                        i58 = i15;
                        i39 = i13;
                        i38 = i16;
                        i26 = -1;
                        i55 = i18;
                        i59 = i12;
                    }
                    i52 = i59;
                    i46 = i58;
                    i53 = i53;
                    i50 = i50;
                    i49 = i49;
                    i39 = i39;
                    i38 = i38;
                    bArr5 = bArr;
                    i44 = i57;
                    i26 = -1;
                    i55 = i55;
                    b2 = 0;
                }
                Arrays.fill(bArr2, i49, i, b);
                if (erhVar.e || this.r != 1) {
                    int[] iArr4 = this.d;
                    int i64 = erhVar.d;
                    int i65 = this.r;
                    int i66 = i64 / i65;
                    int i67 = erhVar.b / i65;
                    int i68 = erhVar.c / i65;
                    int i69 = erhVar.a / i65;
                    int i70 = this.e;
                    int i71 = this.t;
                    int i72 = this.s;
                    byte[] bArr6 = this.c;
                    int[] iArr5 = this.k;
                    Boolean bool = this.h;
                    int i73 = 8;
                    int i74 = 0;
                    int i75 = 0;
                    int i76 = 1;
                    while (i74 < i66) {
                        int i77 = i74;
                        if (erhVar.e) {
                            if (i75 >= i66) {
                                i76++;
                                if (i76 == 2) {
                                    i75 = 4;
                                } else if (i76 == 3) {
                                    i73 = 4;
                                    i75 = 2;
                                } else if (i76 == 4) {
                                    i75 = 1;
                                    i73 = 2;
                                }
                            }
                            int i78 = i75;
                            i75 += i73;
                            i2 = i78;
                        } else {
                            i2 = i77;
                        }
                        int i79 = i2 + i67;
                        if (i79 < i72) {
                            int i80 = i79 * i71;
                            int i81 = i80 + i69;
                            i3 = i66;
                            int i82 = i81 + i68;
                            i5 = i75;
                            int i83 = i80 + i71;
                            i6 = i68;
                            int i84 = i77 * i65 * erhVar.c;
                            if (i83 < i82) {
                                i82 = i83;
                            }
                            if (i65 == 1) {
                                while (i81 < i82) {
                                    int i85 = iArr5[bArr6[i84] & 255];
                                    if (i85 != 0) {
                                        iArr4[i81] = i85;
                                    } else if (i70 == 0 && bool == null) {
                                        bool = Boolean.TRUE;
                                    }
                                    i81++;
                                    i84++;
                                }
                            } else {
                                int i86 = i84 + ((i82 - i81) * i65);
                                while (i81 < i82) {
                                    int i87 = erhVar.c;
                                    int i88 = i81;
                                    int i89 = i82;
                                    int i90 = i84;
                                    int i91 = 0;
                                    int i92 = 0;
                                    int i93 = 0;
                                    int i94 = 0;
                                    int i95 = 0;
                                    while (true) {
                                        if (i90 >= i84 + this.r) {
                                            i7 = i65;
                                            break;
                                        }
                                        byte[] bArr7 = this.c;
                                        i7 = i65;
                                        if (i90 >= bArr7.length || i90 >= i86) {
                                            break;
                                        }
                                        int i96 = this.k[bArr7[i90] & 255];
                                        if (i96 != 0) {
                                            i9 = i90;
                                            i91 += (i96 >> 24) & 255;
                                            i92 += (i96 >> 16) & 255;
                                            i93 += (i96 >> 8) & 255;
                                            i94 += i96 & 255;
                                            i95++;
                                        } else {
                                            i9 = i90;
                                        }
                                        i65 = i7;
                                        i90 = i9 + 1;
                                    }
                                    int i97 = i84 + i87;
                                    int i98 = i97;
                                    while (i98 < this.r + i97) {
                                        byte[] bArr8 = this.c;
                                        if (i98 >= bArr8.length || i98 >= i86) {
                                            break;
                                        }
                                        int i99 = this.k[bArr8[i98] & 255];
                                        if (i99 != 0) {
                                            i8 = i98;
                                            i91 += (i99 >> 24) & 255;
                                            i92 += (i99 >> 16) & 255;
                                            i93 += (i99 >> 8) & 255;
                                            i94 += i99 & 255;
                                            i95++;
                                        } else {
                                            i8 = i98;
                                        }
                                        i98 = i8 + 1;
                                    }
                                    int i100 = i95 == 0 ? 0 : ((i91 / i95) << 24) | ((i92 / i95) << 16) | ((i93 / i95) << 8) | (i94 / i95);
                                    if (i100 != 0) {
                                        iArr4[i88] = i100;
                                    } else if (i70 == 0 && bool == null) {
                                        bool = Boolean.TRUE;
                                    }
                                    i84 += i7;
                                    i81 = i88 + 1;
                                    i82 = i89;
                                    i65 = i7;
                                }
                            }
                            i4 = i65;
                        } else {
                            i3 = i66;
                            i4 = i65;
                            i5 = i75;
                            i6 = i68;
                        }
                        i74 = i77 + 1;
                        i66 = i3;
                        i75 = i5;
                        i68 = i6;
                        i65 = i4;
                    }
                    if (this.h == null) {
                        this.h = Boolean.valueOf(bool == null ? false : bool.booleanValue());
                    }
                } else {
                    int[] iArr6 = this.d;
                    int i101 = erhVar.d;
                    int i102 = erhVar.b;
                    int i103 = erhVar.c;
                    int i104 = erhVar.a;
                    int i105 = this.e;
                    int i106 = this.t;
                    byte[] bArr9 = this.c;
                    int[] iArr7 = this.k;
                    int i107 = b;
                    byte b4 = -1;
                    while (i107 < i101) {
                        int i108 = (i107 + i102) * i106;
                        int i109 = i108 + i104;
                        int[] iArr8 = iArr6;
                        int i110 = i109 + i103;
                        int i111 = i108 + i106;
                        int i112 = i101;
                        int i113 = erhVar.c * i107;
                        while (true) {
                            int i114 = i110;
                            if (i111 < i110) {
                                i110 = i111;
                            }
                            if (i109 < i110) {
                                byte b5 = bArr9[i113];
                                int i115 = i113;
                                int i116 = b5 & 255;
                                if (i116 != b4) {
                                    int i117 = iArr7[i116];
                                    if (i117 != 0) {
                                        iArr8[i109] = i117;
                                    } else {
                                        b4 = b5;
                                    }
                                }
                                i109++;
                                i110 = i114;
                                i113 = i115 + 1;
                            }
                        }
                        i107++;
                        iArr6 = iArr8;
                        i101 = i112;
                    }
                    Boolean bool2 = this.h;
                    this.h = Boolean.valueOf((bool2 != null && bool2.booleanValue()) || (this.h == null && i105 == 0 && b4 != -1));
                }
                if (this.p && ((i10 = erhVar.g) == 0 || i10 == 1)) {
                    Bitmap bitmap3 = this.g;
                    if (bitmap3 == null) {
                        bitmap3 = e();
                        this.g = bitmap3;
                    }
                    int i118 = this.t;
                    bitmap3.setPixels(iArr3, 0, i118, 0, 0, i118, this.s);
                }
                Bitmap e = e();
                int i119 = this.t;
                e.setPixels(iArr3, 0, i119, 0, 0, i119, this.s);
                return e;
            }
            this.q = 1;
        }
        return null;
    }

    @Override // defpackage.erg
    public final void b() {
        this.e = (this.e + 1) % this.f.c;
    }

    public final synchronized void c(eri eriVar, ByteBuffer byteBuffer, int i) {
        if (i <= 0) {
            throw new IllegalArgumentException(a.cB(i, "Sample size must be >=0, not: "));
        }
        int highestOneBit = Integer.highestOneBit(i);
        this.q = 0;
        this.f = eriVar;
        this.e = -1;
        ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        this.a = asReadOnlyBuffer;
        asReadOnlyBuffer.position(0);
        this.a.order(ByteOrder.LITTLE_ENDIAN);
        this.p = false;
        Iterator it = eriVar.e.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            } else if (((erh) it.next()).g == 3) {
                this.p = true;
                break;
            }
        }
        this.r = highestOneBit;
        int i2 = eriVar.f;
        this.t = i2 / highestOneBit;
        int i3 = eriVar.g;
        this.s = i3 / highestOneBit;
        qw qwVar = this.j;
        this.c = qwVar.u(i2 * i3);
        int i4 = this.t * this.s;
        Object obj = qwVar.b;
        this.d = obj == null ? new int[i4] : (int[]) ((evc) obj).a(i4, int[].class);
    }
}
