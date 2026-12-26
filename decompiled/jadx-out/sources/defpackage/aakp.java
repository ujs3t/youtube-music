package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.common.util.MemoryMappedBuffer;
import java.io.FileInputStream;
import java.util.Arrays;
import java.util.Locale;
import java.util.function.Supplier;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aakp {
    static final int a;
    static final int b;
    static final int c;
    static final int d;
    static final int e;
    static final int f;
    static final int g;
    static final int h;
    public static final /* synthetic */ int n = 0;
    public final aala i;
    public final aakn j;
    final Supplier k;
    public aako l;
    public int m;

    static {
        int i = MemoryMappedBuffer.i;
        a = 3735662;
        b = 1245351;
        c = 1048762;
        d = 1179850;
        e = 1048796;
        f = 65772;
        g = 30;
        h = 4;
    }

    public aakp(aala aalaVar) {
        this.i = aalaVar;
        this.j = new aakn(this, g, aalaVar.Y);
        this.k = new acyn(aalaVar, 1);
    }

    private final void m(int[] iArr, int i, int i2, int i3) {
        for (int i4 = 0; i4 < i; i4++) {
            aala aalaVar = this.i;
            int i5 = iArr[i4];
            int i6 = aalaVar.o;
            int i7 = i6 & 7;
            long j = aalaVar.f + i5 + ((i6 >> 3) & 8191);
            int i8 = 1;
            int i9 = (1 << (i6 >>> 16)) - 1;
            if (i2 != (((Memory.peekByte(j) & 255) >>> i7) & i9)) {
                Memory.pokeByte(j, (byte) ((Memory.peekByte(j) & (~(i9 << i7))) | ((i9 & i2) << i7)));
                if (i2 == 0) {
                    aalaVar.ai.e(i5, aalaVar.ah);
                    i8 = -1;
                } else if (i2 != 1) {
                }
                aalaVar.ag(0, i3);
                if (i3 != 255) {
                    int[] iArr2 = aalaVar.Q;
                    iArr2[i3] = iArr2[i3] + i8;
                }
            }
        }
    }

    final int a(int i) {
        k(i);
        int b2 = b(i);
        if (!aajv.a || b2 < 4) {
            return b2;
        }
        throw ups.c(String.format(Locale.US, "bad tierIndex %d/%d", Integer.valueOf(b2), 4));
    }

    final int b(int i) {
        aala aalaVar = this.i;
        if (aalaVar.W) {
            return Memory.peekByte(aalaVar.f + i + 13) & 63;
        }
        return 3;
    }

    final int c(int i, long j) {
        j();
        aala aalaVar = this.i;
        int i2 = aalaVar.o;
        int i3 = i2 >>> 16;
        int peekByte = ((1 << i3) - 1) & ((Memory.peekByte((aalaVar.f + i) + ((i2 >> 3) & 8191)) & 255) >>> (i2 & 7));
        if (peekByte == 0 || f(i) == j) {
            return peekByte;
        }
        aajz aajzVar = aalaVar.O;
        aajzVar.j();
        ajkr ajkrVar = aajzVar.f.O.b;
        int i4 = ((aloi) ajkrVar.instance).br + 1;
        ajkrVar.copyOnWrite();
        aloi aloiVar = (aloi) ajkrVar.instance;
        aloiVar.e |= SemanticState.Focused;
        aloiVar.br = i4;
        return 0;
    }

    final long d(int i, long j, int i2) {
        aala aalaVar = this.i;
        long j2 = aalaVar.G;
        int i3 = aalaVar.r;
        return j2 + aalaVar.c((i << 3) + ((char) i3), i3 >>> 16) + (j * i2);
    }

    final long e(int i, long j, int i2) {
        aala aalaVar = this.i;
        long j2 = aalaVar.G;
        int i3 = aalaVar.r;
        return Math.max(0L, j - (j2 + aalaVar.c((i << 3) + ((char) i3), i3 >>> 16))) / i2;
    }

    final long f(int i) {
        j();
        aala aalaVar = this.i;
        if (aalaVar.m && aalaVar.h != 2) {
            throw new IllegalStateException("mmcb !loaded");
        }
        return ((int) aalaVar.c(((char) r0) + r5, r1)) | (aalaVar.c((i << 3) + 78, 18) << (aalaVar.q >>> 16));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0102 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final aako g(int i) {
        ajjv z;
        long j;
        int i2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        FileInputStream fileInputStream;
        j();
        k(i);
        aako aakoVar = this.l;
        if (aakoVar == null || i != this.m) {
            this.m = i;
            aakn aaknVar = this.j;
            aaknVar.f.j();
            ugi ugiVar = aaknVar.b;
            int i6 = aaknVar.a;
            ugiVar.c(i, i6);
            ugo ugoVar = ugiVar.c;
            int i7 = ugoVar.q;
            int i8 = i << 3;
            if (((int) ugoVar.c(((char) i7) + i8, i7 >>> 16)) != i6) {
                int i9 = ugoVar.q;
                int c2 = ((int) ugoVar.c(((char) i9) + i8, i9 >>> 16)) - i6;
                if (c2 <= 0) {
                    ugoVar.I(uge.I);
                    z = null;
                    if (z != null) {
                    }
                    this.l = aakoVar;
                    if (aakoVar.a == null) {
                    }
                } else {
                    byte[] bArr = new byte[c2];
                    ugoVar.t(i6 + i, bArr, c2);
                    z = ajjv.z(bArr);
                }
            } else if (ugoVar.a != null) {
                try {
                    fileInputStream = new FileInputStream(ugiVar.b(i));
                    try {
                        z = ajjv.I(fileInputStream);
                    } finally {
                    }
                } catch (Exception e2) {
                    ugiVar.c.I(uge.r);
                    e2.getMessage();
                }
                if (ugoVar.O()) {
                    int d2 = z.d();
                    long j2 = 0;
                    for (int i10 = 1; i10 <= 8; i10++) {
                        j2 = (j2 << 8) | (z.a(d2 - i10) & 255);
                    }
                    z = z.f(0, d2 - 8);
                    if (ugo.s(z) != j2) {
                        ugoVar.I(uge.J);
                        fileInputStream.close();
                        z = null;
                        if (z != null) {
                            aakoVar = new aako(null, null);
                        } else {
                            try {
                                aala aalaVar = aaknVar.f.i;
                                int i11 = c;
                                int c3 = (int) aalaVar.c(((char) i11) + i8, i11 >>> 16);
                                int i12 = d;
                                int c4 = (int) aalaVar.c(((char) i12) + i8, i12 >>> 16);
                                int i13 = e;
                                int c5 = (int) aalaVar.c(i8 + ((char) i13), i13 >>> 16);
                                int d3 = z.d() - c5;
                                if (c3 > 0) {
                                    byte[] G = z.f(0, d3).G();
                                    j = 1;
                                    try {
                                        int[] iArr2 = new int[c4];
                                        int i14 = aalaVar.l;
                                        i2 = 0;
                                        int i15 = 1 << i14;
                                        int i16 = i14 + 1;
                                        int i17 = i16;
                                        int i18 = 0;
                                        int i19 = 0;
                                        int i20 = 0;
                                        long j3 = 0;
                                        i3 = 2;
                                        while (i18 < c4) {
                                            while (i19 < i17) {
                                                j3 |= (G[i20] & 255) << i19;
                                                i19 += 8;
                                                i20++;
                                                iArr2 = iArr2;
                                                i16 = i16;
                                            }
                                            int[] iArr3 = iArr2;
                                            int i21 = i16;
                                            int i22 = i18 + 1;
                                            int i23 = (int) (j3 & ((1 << i17) - 1));
                                            iArr3[i18] = i23;
                                            j3 >>>= i17;
                                            i19 -= i17;
                                            i17 = (i17 == 7 || (i23 & i15) == 0) ? i21 : 7;
                                            i18 = i22;
                                            iArr2 = iArr3;
                                            i16 = i21;
                                        }
                                        int[] iArr4 = iArr2;
                                        iArr = new int[c3];
                                        int i24 = 0;
                                        int i25 = 0;
                                        while (i24 < c4) {
                                            int i26 = iArr4[i24];
                                            if ((i26 & i15) != 0) {
                                                int i27 = i26 & (~i15);
                                                int i28 = i24 + 1;
                                                int i29 = iArr4[i28] + 2;
                                                while (i29 > 0) {
                                                    int i30 = i25 + 1;
                                                    iArr[i25] = i27;
                                                    i29--;
                                                    int i31 = (i27 << 3) + ((char) aalaVar.n);
                                                    int i32 = c5;
                                                    int i33 = i28;
                                                    i27 = (int) ((((Memory.peekByte(aalaVar.f + ((long) (i31 >> 3))) & 255) >>> (i31 & 7)) & 1) == 0 ? 0L : aalaVar.c(i31 + 1, (r7 >>> 16) - 1));
                                                    i25 = i30;
                                                    i28 = i33;
                                                    c5 = i32;
                                                }
                                                i4 = i28;
                                                i5 = c5;
                                            } else {
                                                i4 = i24;
                                                i5 = c5;
                                                iArr[i25] = i26;
                                                i25++;
                                            }
                                            i24 = i4 + 1;
                                            c5 = i5;
                                        }
                                    } catch (RuntimeException e3) {
                                        e = e3;
                                        aajz aajzVar = aaknVar.f.i.O;
                                        aajzVar.j();
                                        ajkr ajkrVar = aajzVar.f.O.b;
                                        long j4 = ((aloi) ajkrVar.instance).bj + j;
                                        ajkrVar.copyOnWrite();
                                        aloi aloiVar = (aloi) ajkrVar.instance;
                                        aloiVar.d |= Integer.MIN_VALUE;
                                        aloiVar.bj = j4;
                                        e.toString();
                                        aakoVar = new aako(null, null);
                                        this.l = aakoVar;
                                        if (aakoVar.a == null) {
                                        }
                                        return aakoVar;
                                    }
                                } else {
                                    i2 = 0;
                                    i3 = 2;
                                    iArr = null;
                                }
                                int i34 = c5;
                                if (iArr != null) {
                                    if (aalaVar.m && aalaVar.h != i3) {
                                        throw new IllegalStateException("mmcb !loaded");
                                    }
                                    int i35 = aalaVar.u;
                                    int y = aalaVar.y();
                                    aalaVar.Z();
                                    int length = iArr.length;
                                    int i36 = aalaVar.ah;
                                    int i37 = i2;
                                    while (i37 < length) {
                                        int i38 = iArr[i37];
                                        if (i38 < i35) {
                                            Locale locale = Locale.US;
                                            Integer valueOf = Integer.valueOf(i38);
                                            Integer valueOf2 = Integer.valueOf(i35);
                                            Object[] objArr = new Object[2];
                                            objArr[i2] = valueOf;
                                            objArr[1] = valueOf2;
                                            throw aaknVar.a(i, String.format(locale, "event(%d) < first(%d)", objArr));
                                        }
                                        if (i38 + i36 > y) {
                                            Locale locale2 = Locale.US;
                                            Integer valueOf3 = Integer.valueOf(i38);
                                            Integer valueOf4 = Integer.valueOf(y);
                                            Object[] objArr2 = new Object[2];
                                            objArr2[i2] = valueOf3;
                                            objArr2[1] = valueOf4;
                                            throw aaknVar.a(i, String.format(locale2, "event(%d) > extent(%d)", objArr2));
                                        }
                                        int i39 = aalaVar.q;
                                        int i40 = i35;
                                        int c6 = (int) aalaVar.c((i38 << 3) + ((char) i39), i39 >>> 16);
                                        if (c6 < i36) {
                                            Locale locale3 = Locale.US;
                                            Integer valueOf5 = Integer.valueOf(i38);
                                            Integer valueOf6 = Integer.valueOf(c6);
                                            Integer valueOf7 = Integer.valueOf(i36);
                                            Object[] objArr3 = new Object[3];
                                            objArr3[i2] = valueOf5;
                                            objArr3[1] = valueOf6;
                                            objArr3[2] = valueOf7;
                                            throw aaknVar.a(i, String.format(locale3, "event(%d) size(%d) < header(%d)", objArr3));
                                        }
                                        if (i38 + c6 > y) {
                                            Locale locale4 = Locale.US;
                                            Integer valueOf8 = Integer.valueOf(i38);
                                            Integer valueOf9 = Integer.valueOf(c6);
                                            Integer valueOf10 = Integer.valueOf(y);
                                            Object[] objArr4 = new Object[3];
                                            objArr4[i2] = valueOf8;
                                            objArr4[1] = valueOf9;
                                            objArr4[2] = valueOf10;
                                            throw aaknVar.a(i, String.format(locale4, "event(%d) size(%d) > extent(%d)", objArr4));
                                        }
                                        int i41 = y;
                                        int i42 = length;
                                        if ((((1 << (r12 >>> 16)) - 1) & ((Memory.peekByte((aalaVar.f + i38) + ((r12 >> 3) & 8191)) & 255) >>> (aalaVar.o & 7))) == 0) {
                                            Locale locale5 = Locale.US;
                                            Integer valueOf11 = Integer.valueOf(i38);
                                            Integer valueOf12 = Integer.valueOf(i2);
                                            Object[] objArr5 = new Object[2];
                                            objArr5[i2] = valueOf11;
                                            objArr5[1] = valueOf12;
                                            throw aaknVar.a(i, String.format(locale5, "event(%d) state(%d)", objArr5));
                                        }
                                        if (!aalaVar.L(i38, i36)) {
                                            Locale locale6 = Locale.US;
                                            Object[] objArr6 = new Object[1];
                                            objArr6[i2] = Integer.valueOf(i38);
                                            throw aaknVar.a(i, String.format(locale6, "event(%d) checksum failed", objArr6));
                                        }
                                        i37++;
                                        y = i41;
                                        i35 = i40;
                                        length = i42;
                                    }
                                }
                                aakoVar = new aako(iArr, i34 == 0 ? null : z.y(d3));
                            } catch (RuntimeException e4) {
                                e = e4;
                                j = 1;
                            }
                        }
                        this.l = aakoVar;
                        if (aakoVar.a == null) {
                            aajz aajzVar2 = this.i.O;
                            aajzVar2.j();
                            aajzVar2.f.O.e();
                        }
                    }
                }
                fileInputStream.close();
            } else {
                z = (ajjv) ugiVar.a().get(i);
                if (z == null) {
                    ugiVar.c.I(uge.p);
                    z = null;
                    if (z != null) {
                    }
                    this.l = aakoVar;
                    if (aakoVar.a == null) {
                    }
                }
            }
            ugo ugoVar2 = ugiVar.c;
            if ((((1 << (r4 >>> 16)) - 1) & ((Memory.peekByte((ugoVar2.f + i) + ((r4 >> 3) & 8191)) & 255) >>> (ugiVar.a & 7))) != 0 && (z = MemoryMappedBuffer.e(z)) == null) {
                ugoVar2.I(uge.n);
                z = null;
            }
            if (z != null) {
            }
            this.l = aakoVar;
            if (aakoVar.a == null) {
            }
        }
        return aakoVar;
    }

    final void h(int i, int[] iArr, int i2, int i3) {
        int i4;
        int i5;
        int[] iArr2;
        int[] iArr3;
        if (i3 != 2 && i3 != 0) {
            throw ups.c(String.format(Locale.US, "invalid state(%d)", 1));
        }
        j();
        aala aalaVar = this.i;
        long j = i;
        int peekByte = ((1 << (r9 >>> 16)) - 1) & ((Memory.peekByte((aalaVar.f + j) + ((r9 >> 3) & 8191)) & 255) >>> (aalaVar.o & 7));
        if (peekByte != i3) {
            int i6 = b;
            int c2 = (int) aalaVar.c((i << 3) + ((char) i6), i6 >>> 16);
            aalaVar.X(c2);
            int i7 = c2 == 0 ? 0 : (c2 + aalaVar.ab) - 1;
            aalaVar.ae(i7);
            int i8 = 8;
            int c3 = (int) aalaVar.c((i7 << 3) + 39, 8);
            aalaVar.ag(i7, c3);
            if (i3 == 2) {
                m(iArr, i2, 2, c3);
            } else {
                if (peekByte != 3) {
                    int i9 = aalaVar.o;
                    int i10 = i9 & 7;
                    int i11 = (1 << (i9 >>> 16)) - 1;
                    long j2 = aalaVar.f + j + ((i9 >> 3) & 8191);
                    Memory.pokeByte(j2, (byte) ((Memory.peekByte(j2) & (~(i11 << i10))) | ((i11 & 3) << i10)));
                    if (iArr != null) {
                        m(iArr, i2, 0, c3);
                    }
                }
                if (iArr == null) {
                    j();
                    int[] iArr4 = new int[1000];
                    j();
                    int i12 = h;
                    aalaVar.aa();
                    aakj aakjVar = new aakj(aalaVar, i12);
                    int i13 = 0;
                    while (aakjVar.hasNext()) {
                        int[] iArr5 = g(aakjVar.nextInt()).a;
                        if (iArr5 != null) {
                            int length = iArr5.length;
                            int i14 = i13 + length;
                            if (iArr4.length < i14) {
                                iArr4 = Arrays.copyOf(iArr4, i14 << 1);
                            }
                            System.arraycopy(iArr5, 0, iArr4, i13, length);
                            i13 = i14;
                        }
                    }
                    Arrays.sort(iArr4, 0, i13);
                    int i15 = i13 + 1;
                    if (iArr4.length < i15) {
                        iArr4 = Arrays.copyOf(iArr4, i15 << 1);
                    }
                    iArr4[i13] = 0;
                    int[] iArr6 = new int[1000];
                    aalaVar.Z();
                    int b2 = (int) aalaVar.b(aalaVar.Z, aalaVar.j);
                    aalaVar.X(b2);
                    int i16 = b2 == 0 ? 0 : (b2 + aalaVar.ab) - 1;
                    while (i16 != 0) {
                        aalaVar.ae(i16);
                        int c4 = (int) aalaVar.c((i16 << 3) + 39, i8);
                        aalaVar.ag(i16, c4);
                        j();
                        aalaVar.aa();
                        aalaVar.Y(i16);
                        aakq aakqVar = new aakq(aalaVar, i16, 4);
                        int i17 = 0;
                        while (true) {
                            i4 = i17 + 1;
                            if (aakqVar.d == 0) {
                                break;
                            }
                            int nextInt = aakqVar.nextInt();
                            if (iArr6.length < i4) {
                                iArr6 = Arrays.copyOf(iArr6, i4 << 1);
                            }
                            iArr6[i17] = nextInt;
                            i17 = i4;
                        }
                        Arrays.sort(iArr6, 0, i17);
                        if (iArr6.length < i4) {
                            iArr6 = Arrays.copyOf(iArr6, i4 << 1);
                        }
                        iArr6[i17] = 0;
                        int i18 = 0;
                        int i19 = 0;
                        while (true) {
                            int i20 = iArr4[i19];
                            if (i20 == 0 || (i5 = iArr6[i18]) == 0) {
                                break;
                            }
                            if (i5 < i20) {
                                i18++;
                                int i21 = aalaVar.o;
                                int i22 = i21 & 7;
                                iArr2 = iArr6;
                                iArr3 = iArr4;
                                long j3 = aalaVar.f + i5 + ((i21 >> 3) & 8191);
                                int i23 = (1 << (i21 >>> 16)) - 1;
                                if ((((Memory.peekByte(j3) & 255) >>> i22) & i23) != 0) {
                                    Memory.pokeByte(j3, (byte) (Memory.peekByte(j3) & (~(i23 << i22))));
                                    aalaVar.ai.e(i5, aalaVar.ah);
                                    aalaVar.ag(0, c4);
                                    if (c4 != 255) {
                                        aalaVar.Q[c4] = r2[c4] - 1;
                                    }
                                }
                            } else {
                                iArr2 = iArr6;
                                iArr3 = iArr4;
                                i19++;
                                if (i5 <= i20) {
                                    i18++;
                                }
                            }
                            iArr4 = iArr3;
                            iArr6 = iArr2;
                        }
                        int[] iArr7 = iArr6;
                        int[] iArr8 = iArr4;
                        while (true) {
                            int i24 = iArr7[i18];
                            if (i24 == 0) {
                                break;
                            }
                            i18++;
                            int i25 = aalaVar.o;
                            int i26 = i25 & 7;
                            long j4 = aalaVar.f + i24 + ((i25 >> 3) & 8191);
                            int i27 = (1 << (i25 >>> 16)) - 1;
                            if ((((Memory.peekByte(j4) & 255) >>> i26) & i27) != 0) {
                                Memory.pokeByte(j4, (byte) (Memory.peekByte(j4) & (~(i27 << i26))));
                                aalaVar.ai.e(i24, aalaVar.ah);
                                aalaVar.ag(0, c4);
                                if (c4 != 255) {
                                    aalaVar.Q[c4] = r2[c4] - 1;
                                }
                            }
                        }
                        int b3 = (int) aalaVar.b(i16, 2555904);
                        aalaVar.X(b3);
                        i16 = b3 == 0 ? 0 : (b3 + aalaVar.ab) - 1;
                        iArr4 = iArr8;
                        iArr6 = iArr7;
                        i8 = 8;
                    }
                }
                aakn aaknVar = this.j;
                aakp aakpVar = aaknVar.f;
                if (aakpVar.m == i) {
                    aakpVar.m = 0;
                    aakpVar.l = null;
                }
                aaknVar.b.e(i, aaknVar.a);
            }
            int i28 = aalaVar.o;
            int i29 = (i28 >> 3) & 8191;
            int i30 = (1 << (i28 >>> 16)) - 1;
            int i31 = i28 & 7;
            long j5 = aalaVar.f + j + i29;
            Memory.pokeByte(j5, (byte) ((Memory.peekByte(j5) & (~(i30 << i31))) | ((i3 & i30) << i31)));
        }
    }

    public final void i() {
        if (aajv.a && !this.i.N.E()) {
            throw ups.c("!locked");
        }
    }

    public final void j() {
        if (aajv.a && this.i.h != 2) {
            throw ups.c("!loaded. Did you check active?");
        }
    }

    public final void k(int i) {
        j();
        aala aalaVar = this.i;
        int i2 = aalaVar.o;
        long j = aalaVar.f + i;
        int i3 = i2 >>> 16;
        int peekByte = Memory.peekByte(j + ((i2 >> 3) & 8191)) & 255;
        if (aajv.a) {
            int i4 = ((1 << i3) - 1) & (peekByte >>> (i2 & 7));
            if (i4 != 0) {
                if (i4 != 3) {
                    return;
                } else {
                    i4 = 3;
                }
            }
            throw ups.c(String.format(Locale.US, "state(%d) != allowed", Integer.valueOf(i4)));
        }
    }

    final boolean l(int i) {
        k(i);
        int i2 = f;
        return (((1 << (i2 >>> 16)) + (-1)) & ((Memory.peekByte((this.i.f + ((long) i)) + ((long) ((i2 >> 3) & 8191))) & 255) >>> (i2 & 7))) != 0;
    }
}
