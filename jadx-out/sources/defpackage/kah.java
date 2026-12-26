package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes.dex */
public class kah implements kad {
    public int A;
    public int B;
    public boolean C;
    public long D;
    public zqk E;
    public aieo F;
    public aieo G;
    private final boolean J;
    private final boolean K;
    private kab L;
    private final bnv M;
    private final bnv N;
    private final bnv O;
    private final bnv P;
    private final bnv Q;
    private final bnv R;
    private final bnv S;
    private ByteBuffer T;
    private long U;
    private long V;
    private boolean W;
    private boolean X;
    private long Y;
    private long Z;
    private boolean aa;
    private int ab;
    private int ac;
    private int ad;
    private int ae;
    private boolean af;
    private boolean ag;
    private boolean ah;
    private int ai;
    private byte aj;
    private boolean ak;
    private cnx al;
    private final kae am;
    public final kai c;
    public final SparseArray d;
    public final bnv e;
    public final bnv f;
    public final bnv g;
    public byte[] h;
    public long i;
    public long j;
    public long k;
    protected kaf l;
    public int m;
    public long n;
    public long o;
    public boolean p;
    public int q;
    public int r;
    public int s;
    public long t;
    public long u;
    public int v;
    public int w;
    public int[] x;
    public int y;
    public int z;
    private static final byte[] H = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] a = boj.ar("Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text");
    private static final byte[] I = {68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
    public static final UUID b = new UUID(72057594037932032L, -9223371306706625679L);

    public kah(int i) {
        kae kaeVar = new kae();
        this.i = -1L;
        this.j = -9223372036854775807L;
        this.k = -9223372036854775807L;
        this.V = -9223372036854775807L;
        this.Y = -1L;
        this.Z = -1L;
        this.o = -9223372036854775807L;
        this.am = kaeVar;
        kaeVar.g = new qff(this);
        this.J = 1 == ((i & 1) ^ 1);
        this.K = (i & 2) != 0;
        this.c = new kai();
        this.d = new SparseArray();
        this.e = new bnv(4);
        this.O = new bnv(ByteBuffer.allocate(4).putInt(-1).array());
        this.f = new bnv(4);
        this.M = new bnv(bpa.a);
        this.N = new bnv(4);
        this.P = new bnv();
        this.Q = new bnv();
        this.R = new bnv(8);
        this.S = new bnv();
        this.g = new bnv();
        this.x = new int[1];
        this.h = boj.e;
    }

    public static int[] r(int[] iArr, int i) {
        if (iArr == null) {
            return new int[i];
        }
        int length = iArr.length;
        return length >= i ? iArr : new int[Math.max(length << 1, i)];
    }

    private final int s() {
        int i = this.ad;
        u();
        return i;
    }

    private final int t(kac kacVar, cow cowVar, int i) {
        bnv bnvVar = this.P;
        int e = bnvVar.e();
        if (e <= 0) {
            return cowVar.a(kacVar, i, false);
        }
        int min = Math.min(i, e);
        cowVar.c(bnvVar, min);
        return min;
    }

    private final void u() {
        this.ac = 0;
        this.ad = 0;
        this.ae = 0;
        this.af = false;
        this.ag = false;
        this.ah = false;
        this.ai = 0;
        this.aj = (byte) 0;
        this.ak = false;
        this.P.M(0);
        byte[] bArr = this.N.b;
        bArr[0] = 0;
        bArr[1] = 0;
        bArr[2] = 0;
    }

    private final boolean v(kaf kafVar) {
        return this.K && "A_OPUS".equals(kafVar.b) && !kafVar.g && kafVar.h == null && this.w == 1;
    }

    private final boolean w(kac kacVar, byte[] bArr, int i) {
        int length = bArr.length;
        bnv bnvVar = this.Q;
        int i2 = i + 32;
        if (bnvVar.f() < i2) {
            bnvVar.N(Arrays.copyOf(bArr, i2 + i));
        } else {
            System.arraycopy(bArr, 0, bnvVar.b, 0, 32);
        }
        if (!kacVar.j(bnvVar.b, 32, i)) {
            return false;
        }
        bnvVar.Q(0);
        bnvVar.P(i2);
        return true;
    }

    private static byte[] x(long j, String str, long j2) {
        ahxw.bu(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - ((i * 3600) * 1000000);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - ((i2 * 60) * 1000000);
        int i3 = (int) (j4 / 1000000);
        return boj.ar(String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (i3 * 1000000)) / j2))));
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.al = cnxVar;
    }

    @Override // defpackage.cnv
    public void d(long j, long j2) {
        this.o = -9223372036854775807L;
        this.s = 0;
        this.q = 0;
        this.r = 0;
        this.ab = 0;
        kae kaeVar = this.am;
        kaeVar.c = 0;
        kaeVar.a.clear();
        kaeVar.b.d();
        this.c.d();
        u();
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.d;
            if (i >= sparseArray.size()) {
                return;
            }
            kag kagVar = ((kaf) sparseArray.valueAt(i)).S;
            if (kagVar != null) {
                kagVar.b = false;
                kagVar.c = 0;
            }
            i++;
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        awat awatVar = new awat((char[]) null);
        cno cnoVar = (cno) cnwVar;
        long j = cnoVar.a;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        bnv bnvVar = (bnv) awatVar.b;
        cnoVar.n(bnvVar.b, 0, 4, false);
        awatVar.a = 4;
        for (long x = bnvVar.x(); x != 440786851; x = ((x << 8) & (-256)) | (bnvVar.b[0] & 255)) {
            int i = (int) j2;
            int i2 = awatVar.a + 1;
            awatVar.a = i2;
            if (i2 == i) {
                return false;
            }
            cnoVar.n(bnvVar.b, 0, 1, false);
        }
        long e = awatVar.e(cnwVar);
        long j3 = awatVar.a;
        if (e == Long.MIN_VALUE) {
            return false;
        }
        long j4 = j3 + e;
        if (j != -1 && j4 >= j) {
            return false;
        }
        while (true) {
            long j5 = awatVar.a;
            if (j5 >= j4) {
                return j5 == j4;
            }
            if (awatVar.e(cnwVar) == Long.MIN_VALUE) {
                return false;
            }
            long e2 = awatVar.e(cnwVar);
            if (e2 < 0) {
                return false;
            }
            if (e2 != 0) {
                int i3 = (int) e2;
                cnoVar.m(i3, false);
                awatVar.a += i3;
            }
        }
    }

    @Override // defpackage.cnv
    public final int g(cnw cnwVar, adhj adhjVar) {
        kab kabVar = this.L;
        if (kabVar == null) {
            kabVar = new kab();
            this.L = kabVar;
        }
        kabVar.a = cnwVar;
        int i = 0;
        this.aa = false;
        while (!this.aa) {
            boolean a2 = this.am.a(this.L);
            if (a2) {
                long d = this.L.d();
                if (this.X) {
                    this.Z = d;
                    adhjVar.a = this.Y;
                    this.X = false;
                } else if (this.W) {
                    long j = this.Z;
                    if (j != -1) {
                        adhjVar.a = j;
                        this.Z = -1L;
                    }
                }
                return 1;
            }
            if (!a2) {
                while (true) {
                    SparseArray sparseArray = this.d;
                    if (i >= sparseArray.size()) {
                        return -1;
                    }
                    ((kaf) sparseArray.valueAt(i)).c();
                    i++;
                }
            }
        }
        return 0;
    }

    @Override // defpackage.kad
    public final void h(kaa kaaVar) {
        while (kaaVar.i()) {
            long j = kaaVar.b;
            long c = kaaVar.c();
            int i = 0;
            this.aa = false;
            while (true) {
                if (this.aa) {
                    break;
                }
                try {
                    if (!this.am.a(kaaVar)) {
                        while (true) {
                            SparseArray sparseArray = this.d;
                            if (i >= sparseArray.size()) {
                                break;
                            }
                            ((kaf) sparseArray.valueAt(i)).c();
                            i++;
                        }
                    }
                } catch (IOException e) {
                    throw new bks(null, e, true, 1);
                }
            }
            if (j == kaaVar.b && c == kaaVar.c()) {
                throw new bks("Extractor failed to make progress.", null, true, 1);
            }
        }
    }

    protected int i(int i) {
        switch (i) {
            case 131:
            case 136:
            case 155:
            case 159:
            case 176:
            case 179:
            case 186:
            case 215:
            case 231:
            case 238:
            case 241:
            case 251:
            case 16980:
            case 17029:
            case 17143:
            case 18401:
            case 18408:
            case 20529:
            case 20530:
            case 21420:
            case 21432:
            case 21680:
            case 21682:
            case 21690:
            case 21930:
            case 21938:
            case 21945:
            case 21946:
            case 21947:
            case 21948:
            case 21949:
            case 21998:
            case 22186:
            case 22203:
            case 25188:
            case 30321:
            case 2352003:
            case 2807729:
                break;
            case 134:
            case 17026:
            case 21358:
            case 2274716:
                return 3;
            case 160:
            case 166:
            case 174:
            case 183:
            case 187:
            case 224:
            case 225:
            case 18407:
            case 19899:
            case 20532:
            case 20533:
            case 21936:
            case 21968:
            case 25152:
            case 28032:
            case 30113:
            case 30320:
            case 290298740:
            case 357149030:
            case 374648427:
            case 408125543:
            case 440786851:
            case 475249515:
            case 524531317:
                return 1;
            case 161:
            case 163:
            case 165:
            case 16981:
            case 18402:
            case 21419:
            case 25506:
            case 30322:
                return 4;
            case 181:
            case 17545:
            case 21969:
            case 21970:
            case 21971:
            case 21972:
            case 21973:
            case 21974:
            case 21975:
            case 21976:
            case 21977:
            case 21978:
            case 30323:
            case 30324:
            case 30325:
                return 5;
            case 30114:
                if (!this.K) {
                    return 0;
                }
                break;
            default:
                return 0;
        }
        return 2;
    }

    public final int j(kac kacVar, kaf kafVar, int i, boolean z) {
        int i2;
        String str = kafVar.b;
        if (!"S_TEXT/UTF8".equals(str)) {
            if (!"S_TEXT/ASS".equals(str)) {
                cow cowVar = kafVar.W;
                if (!this.af) {
                    if (kafVar.g) {
                        this.A &= -1073741825;
                        boolean z2 = this.ag;
                        int i3 = SemanticState.Focused;
                        if (!z2) {
                            bnv bnvVar = this.e;
                            if (kacVar.j(bnvVar.b, 0, 1)) {
                                this.ac++;
                                byte b2 = bnvVar.b[0];
                                if ((b2 & 128) == 128) {
                                    throw new bks("Extension bit is set in signal byte", null, true, 1);
                                }
                                this.aj = b2;
                                this.ag = true;
                            }
                        }
                        byte b3 = this.aj;
                        if ((b3 & 1) == 1) {
                            int i4 = b3 & 2;
                            this.A |= 1073741824;
                            if (!this.ak) {
                                bnv bnvVar2 = this.R;
                                if (kacVar.j(bnvVar2.b, 0, 8)) {
                                    this.ac += 8;
                                    this.ak = true;
                                    bnv bnvVar3 = this.e;
                                    if (i4 != 2) {
                                        i3 = 0;
                                    }
                                    bnvVar3.b[0] = (byte) (i3 | 8);
                                    bnvVar3.Q(0);
                                    cowVar.c(bnvVar3, 1);
                                    this.ad++;
                                    bnvVar2.Q(0);
                                    cowVar.c(bnvVar2, 8);
                                    this.ad += 8;
                                }
                            }
                            if (i4 == 2) {
                                if (!this.ah) {
                                    bnv bnvVar4 = this.e;
                                    if (kacVar.j(bnvVar4.b, 0, 1)) {
                                        this.ac++;
                                        bnvVar4.Q(0);
                                        this.ai = bnvVar4.o();
                                        this.ah = true;
                                    }
                                }
                                int i5 = this.ai << 2;
                                bnv bnvVar5 = this.e;
                                bnvVar5.I(i5);
                                if (kacVar.j(bnvVar5.b, 0, i5)) {
                                    bnvVar5.Q(0);
                                    bnvVar5.P(i5);
                                    this.ac += i5;
                                    int i6 = (this.ai >> 1) + 1;
                                    int i7 = (i6 * 6) + 2;
                                    ByteBuffer byteBuffer = this.T;
                                    if (byteBuffer == null || byteBuffer.capacity() < i7) {
                                        this.T = ByteBuffer.allocate(i7);
                                    }
                                    this.T.position(0);
                                    this.T.putShort((short) i6);
                                    int i8 = 0;
                                    int i9 = 0;
                                    while (true) {
                                        i2 = this.ai;
                                        if (i8 >= i2) {
                                            break;
                                        }
                                        int r = bnvVar5.r();
                                        int i10 = r - i9;
                                        int i11 = i8 % 2;
                                        ByteBuffer byteBuffer2 = this.T;
                                        if (i11 == 0) {
                                            byteBuffer2.putShort((short) i10);
                                        } else {
                                            byteBuffer2.putInt(i10);
                                        }
                                        i8++;
                                        i9 = r;
                                    }
                                    int i12 = (i - this.ac) - i9;
                                    int i13 = i2 & 1;
                                    ByteBuffer byteBuffer3 = this.T;
                                    if (i13 == 1) {
                                        byteBuffer3.putInt(i12);
                                    } else {
                                        byteBuffer3.putShort((short) i12);
                                        this.T.putInt(0);
                                    }
                                    bnv bnvVar6 = this.S;
                                    bnvVar6.O(this.T.array(), i7);
                                    cowVar.c(bnvVar6, i7);
                                    this.ad += i7;
                                }
                            }
                        }
                    } else {
                        byte[] bArr = kafVar.h;
                        if (bArr != null) {
                            this.P.O(bArr, bArr.length);
                        }
                    }
                    if (!v(kafVar) ? kafVar.f > 0 : z) {
                        this.A |= 268435456;
                        this.g.M(0);
                        bnv bnvVar7 = this.e;
                        bnvVar7.M(4);
                        byte[] bArr2 = bnvVar7.b;
                        bArr2[0] = (byte) ((i >> 24) & 255);
                        bArr2[1] = (byte) ((i >> 16) & 255);
                        bArr2[2] = (byte) ((i >> 8) & 255);
                        bArr2[3] = (byte) (i & 255);
                        cowVar.c(bnvVar7, 4);
                        this.ad += 4;
                    }
                    this.af = true;
                }
                bnv bnvVar8 = this.P;
                int i14 = bnvVar8.d;
                int i15 = i + i14;
                String str2 = kafVar.b;
                if (!"V_MPEG4/ISO/AVC".equals(str2) && !"V_MPEGH/ISO/HEVC".equals(str2)) {
                    if (kafVar.S != null) {
                        ahxw.bD(i14 == 0);
                        kag kagVar = kafVar.S;
                        if (!kagVar.b) {
                            byte[] bArr3 = kagVar.a;
                            if (kacVar.l(bArr3, 10)) {
                                kacVar.h();
                                if (cnb.b(bArr3) != 0) {
                                    kagVar.b = true;
                                }
                            }
                        }
                    }
                    while (true) {
                        int i16 = this.ac;
                        if (i16 >= i15) {
                            break;
                        }
                        int t = t(kacVar, cowVar, i15 - i16);
                        if (t == 0) {
                            break;
                        }
                        this.ac += t;
                        this.ad += t;
                    }
                } else {
                    bnv bnvVar9 = this.N;
                    byte[] bArr4 = bnvVar9.b;
                    int i17 = kafVar.X;
                    int i18 = 4 - i17;
                    while (this.ac < i15) {
                        int i19 = this.ae;
                        if (i19 == 0) {
                            int min = Math.min(i17, bnvVar8.e());
                            if (kacVar.j(bArr4, i18 + min, i17 - min)) {
                                if (min > 0) {
                                    bnvVar8.L(bArr4, i18, min);
                                }
                                this.ac += i17;
                                bnvVar9.Q(0);
                                this.ae = bnvVar9.r();
                                bnv bnvVar10 = this.M;
                                bnvVar10.Q(0);
                                cowVar.c(bnvVar10, 4);
                                this.ad += 4;
                            }
                        } else {
                            int t2 = t(kacVar, cowVar, i19);
                            if (t2 != 0) {
                                this.ac += t2;
                                this.ad += t2;
                                this.ae -= t2;
                            }
                        }
                    }
                    if ("A_VORBIS".equals(kafVar.b)) {
                        bnv bnvVar11 = this.O;
                        bnvVar11.Q(0);
                        cowVar.c(bnvVar11, 4);
                        this.ad += 4;
                    }
                    return s();
                }
            } else if (w(kacVar, I, i)) {
                return s();
            }
        } else if (w(kacVar, H, i)) {
            return s();
        }
        return -6;
    }

    public final long k(long j) {
        long j2 = this.j;
        if (j2 != -9223372036854775807L) {
            return boj.H(j, j2, 1000L);
        }
        throw new bks("Can't scale timecode prior to timecodeScale being set.", null, true, 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(kaf kafVar, long j, int i, int i2, int i3) {
        byte[] x;
        int i4;
        int i5;
        int i6;
        zqk zqkVar;
        kag kagVar = kafVar.S;
        boolean z = true;
        if (kagVar != null) {
            if (kagVar.b) {
                int i7 = kagVar.c;
                int i8 = i7 + 1;
                kagVar.c = i8;
                if (i7 == 0) {
                    kagVar.d = j;
                    kagVar.e = i;
                    kagVar.f = 0;
                }
                kagVar.f += i2;
                kagVar.g = i3;
                if (i8 >= 16) {
                    kagVar.a(kafVar);
                }
            }
            zqk zqkVar2 = this.E;
            if (zqkVar2 != null) {
                zqkVar2.l(j, kafVar.e / 1000);
            }
        } else {
            String str = kafVar.b;
            if ("S_TEXT/UTF8".equals(str) || "S_TEXT/ASS".equals(str)) {
                if (this.w > 1) {
                    bnr.e("MatroskaExtractor", "Skipping subtitle sample in laced block.");
                } else {
                    long j2 = this.u;
                    if (j2 == -9223372036854775807L) {
                        bnr.e("MatroskaExtractor", "Skipping subtitle sample with no duration.");
                    } else {
                        bnv bnvVar = this.Q;
                        byte[] bArr = bnvVar.b;
                        int hashCode = str.hashCode();
                        if (hashCode == 738597099) {
                            if (str.equals("S_TEXT/ASS")) {
                                x = x(j2, "%01d:%02d:%02d:%02d", 10000L);
                                i4 = 21;
                                System.arraycopy(x, 0, bArr, i4, x.length);
                                kafVar.W.c(bnvVar, bnvVar.d);
                                i5 = i2 + bnvVar.d;
                            }
                            throw new IllegalArgumentException();
                        }
                        if (hashCode == 1422270023 && str.equals("S_TEXT/UTF8")) {
                            x = x(j2, "%02d:%02d:%02d,%03d", 1000L);
                            i4 = 19;
                            System.arraycopy(x, 0, bArr, i4, x.length);
                            kafVar.W.c(bnvVar, bnvVar.d);
                            i5 = i2 + bnvVar.d;
                        }
                        throw new IllegalArgumentException();
                        if ((268435456 & i) != 0) {
                            if (this.w > 1) {
                                i6 = (-268435457) & i;
                                kafVar.W.e(j, i6, i5, i3, kafVar.i);
                                zqkVar = this.E;
                                if (zqkVar != null) {
                                    zqkVar.l(j, kafVar.e / 1000);
                                }
                                z = true;
                            } else {
                                bnv bnvVar2 = this.g;
                                int i9 = bnvVar2.d;
                                kafVar.W.c(bnvVar2, i9);
                                i5 += i9;
                            }
                        }
                        i6 = i;
                        kafVar.W.e(j, i6, i5, i3, kafVar.i);
                        zqkVar = this.E;
                        if (zqkVar != null) {
                        }
                        z = true;
                    }
                }
            }
            i5 = i2;
            if ((268435456 & i) != 0) {
            }
            i6 = i;
            kafVar.W.e(j, i6, i5, i3, kafVar.i);
            zqkVar = this.E;
            if (zqkVar != null) {
            }
            z = true;
        }
        this.aa = z;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:165:0x054e  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x055d  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0550  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void m(int i) {
        char c;
        List singletonList;
        int i2;
        int i3;
        bjn bjnVar;
        byte[] bArr;
        int i4;
        com colVar;
        aieo aieoVar;
        int i5;
        aieo aieoVar2;
        int i6;
        int i7 = 2;
        if (i == 160) {
            if (this.s == 2) {
                kaf kafVar = (kaf) this.d.get(this.y);
                if (this.D > 0 && v(kafVar)) {
                    this.g.N(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(this.D).array());
                }
                int i8 = 0;
                for (int i9 = 0; i9 < this.w; i9++) {
                    i8 += this.x[i9];
                }
                int i10 = 0;
                while (i10 < this.w) {
                    long j = this.t + ((kafVar.e * i10) / 1000);
                    int i11 = this.A;
                    if (i10 == 0) {
                        if (!this.C) {
                            i11 |= 1;
                        }
                        i10 = 0;
                    }
                    int i12 = this.x[i10];
                    i8 -= i12;
                    l(kafVar, j, i11, i12, i8);
                    i10++;
                }
                this.s = 0;
                return;
            }
            return;
        }
        kaf kafVar2 = null;
        if (i != 174) {
            if (i == 19899) {
                int i13 = this.m;
                if (i13 != -1) {
                    long j2 = this.n;
                    if (j2 != -1) {
                        if (i13 == 475249515) {
                            this.Y = j2;
                            return;
                        }
                        return;
                    }
                }
                throw new bks("Mandatory element SeekID or SeekPosition not found", null, true, 1);
            }
            if (i == 25152) {
                kaf kafVar3 = this.l;
                if (kafVar3.g) {
                    if (kafVar3.i == null) {
                        throw new bks("Encrypted Track found but ContentEncKeyID was not found", null, true, 1);
                    }
                    kafVar3.k = new bjt(null, true, new bjs(bjm.a, null, "video/webm", this.l.i.b));
                    return;
                }
                return;
            }
            if (i == 28032) {
                kaf kafVar4 = this.l;
                if (kafVar4.g && kafVar4.h != null) {
                    throw new bks("Combining encryption and compression is not supported", null, true, 1);
                }
                return;
            }
            if (i == 357149030) {
                if (this.j == -9223372036854775807L) {
                    this.j = 1000000L;
                }
                long j3 = this.k;
                if (j3 != -9223372036854775807L) {
                    this.V = k(j3);
                    return;
                }
                return;
            }
            if (i == 374648427) {
                if (this.d.size() == 0) {
                    throw new bks("No valid tracks were found", null, true, 1);
                }
                this.al.u();
                return;
            }
            if (i != 475249515 || this.W) {
                return;
            }
            cnx cnxVar = this.al;
            if (this.i == -1 || this.V == -9223372036854775807L || (aieoVar = this.F) == null || (i5 = aieoVar.a) == 0 || (aieoVar2 = this.G) == null || aieoVar2.a != i5) {
                this.F = null;
                this.G = null;
                colVar = new col(this.V, 0L);
            } else {
                int[] iArr = new int[i5];
                long[] jArr = new long[i5];
                long[] jArr2 = new long[i5];
                long[] jArr3 = new long[i5];
                for (int i14 = 0; i14 < i5; i14++) {
                    jArr3[i14] = this.F.n(i14);
                    jArr[i14] = this.i + this.G.n(i14);
                }
                int i15 = 0;
                while (true) {
                    i6 = i5 - 1;
                    if (i15 >= i6) {
                        break;
                    }
                    int i16 = i15 + 1;
                    iArr[i15] = (int) (jArr[i16] - jArr[i15]);
                    jArr2[i15] = jArr3[i16] - jArr3[i15];
                    i15 = i16;
                }
                iArr[i6] = (int) ((this.i + this.U) - jArr[i6]);
                long j4 = this.V - jArr3[i6];
                jArr2[i6] = j4;
                if (j4 <= 0) {
                    bnr.e("MatroskaExtractor", a.cL(j4, "Discarding last cue point with unexpected duration: "));
                    iArr = Arrays.copyOf(iArr, i6);
                    jArr = Arrays.copyOf(jArr, i6);
                    jArr2 = Arrays.copyOf(jArr2, i6);
                    jArr3 = Arrays.copyOf(jArr3, i6);
                }
                this.F = null;
                this.G = null;
                colVar = new cnm(iArr, jArr, jArr2, jArr3);
            }
            cnxVar.B(colVar);
            this.W = true;
            return;
        }
        kaf kafVar5 = this.l;
        String str = kafVar5.b;
        if ("V_VP8".equals(str) || "V_VP9".equals(str) || "V_AV1".equals(str) || "V_MPEG2".equals(str) || "V_MPEG4/ISO/SP".equals(str) || "V_MPEG4/ISO/ASP".equals(str) || "V_MPEG4/ISO/AP".equals(str) || "V_MPEG4/ISO/AVC".equals(str) || "V_MPEGH/ISO/HEVC".equals(str) || "V_MS/VFW/FOURCC".equals(str) || "V_THEORA".equals(str) || "A_OPUS".equals(str) || "A_VORBIS".equals(str) || "A_AAC".equals(str) || "A_MPEG/L2".equals(str) || "A_MPEG/L3".equals(str) || "A_AC3".equals(str) || "A_EAC3".equals(str) || "A_TRUEHD".equals(str) || "A_DTS".equals(str) || "A_DTS/EXPRESS".equals(str) || "A_DTS/LOSSLESS".equals(str) || "A_FLAC".equals(str) || "A_MS/ACM".equals(str) || "A_PCM/INT/LIT".equals(str) || "S_TEXT/UTF8".equals(str) || "S_TEXT/ASS".equals(str) || "S_VOBSUB".equals(str) || "S_HDMV/PGS".equals(str) || "S_DVBSUB".equals(str)) {
            cnx cnxVar2 = this.al;
            int i17 = kafVar5.c;
            switch (str.hashCode()) {
                case -2095576542:
                    if (str.equals("V_MPEG4/ISO/AP")) {
                        c = 6;
                        break;
                    }
                    c = 65535;
                    break;
                case -2095575984:
                    if (str.equals("V_MPEG4/ISO/SP")) {
                        c = 4;
                        break;
                    }
                    c = 65535;
                    break;
                case -1985379776:
                    if (str.equals("A_MS/ACM")) {
                        c = 23;
                        break;
                    }
                    c = 65535;
                    break;
                case -1784763192:
                    if (str.equals("A_TRUEHD")) {
                        c = 18;
                        break;
                    }
                    c = 65535;
                    break;
                case -1730367663:
                    if (str.equals("A_VORBIS")) {
                        c = 11;
                        break;
                    }
                    c = 65535;
                    break;
                case -1482641358:
                    if (str.equals("A_MPEG/L2")) {
                        c = 14;
                        break;
                    }
                    c = 65535;
                    break;
                case -1482641357:
                    if (str.equals("A_MPEG/L3")) {
                        c = 15;
                        break;
                    }
                    c = 65535;
                    break;
                case -1373388978:
                    if (str.equals("V_MS/VFW/FOURCC")) {
                        c = '\t';
                        break;
                    }
                    c = 65535;
                    break;
                case -933872740:
                    if (str.equals("S_DVBSUB")) {
                        c = 29;
                        break;
                    }
                    c = 65535;
                    break;
                case -538363189:
                    if (str.equals("V_MPEG4/ISO/ASP")) {
                        c = 5;
                        break;
                    }
                    c = 65535;
                    break;
                case -538363109:
                    if (str.equals("V_MPEG4/ISO/AVC")) {
                        c = 7;
                        break;
                    }
                    c = 65535;
                    break;
                case -425012669:
                    if (str.equals("S_VOBSUB")) {
                        c = 27;
                        break;
                    }
                    c = 65535;
                    break;
                case -356037306:
                    if (str.equals("A_DTS/LOSSLESS")) {
                        c = 21;
                        break;
                    }
                    c = 65535;
                    break;
                case 62923557:
                    if (str.equals("A_AAC")) {
                        c = '\r';
                        break;
                    }
                    c = 65535;
                    break;
                case 62923603:
                    if (str.equals("A_AC3")) {
                        c = 16;
                        break;
                    }
                    c = 65535;
                    break;
                case 62927045:
                    if (str.equals("A_DTS")) {
                        c = 19;
                        break;
                    }
                    c = 65535;
                    break;
                case 82318131:
                    if (str.equals("V_AV1")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                case 82338133:
                    if (str.equals("V_VP8")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case 82338134:
                    if (str.equals("V_VP9")) {
                        c = 1;
                        break;
                    }
                    c = 65535;
                    break;
                case 99146302:
                    if (str.equals("S_HDMV/PGS")) {
                        c = 28;
                        break;
                    }
                    c = 65535;
                    break;
                case 444813526:
                    if (str.equals("V_THEORA")) {
                        c = '\n';
                        break;
                    }
                    c = 65535;
                    break;
                case 542569478:
                    if (str.equals("A_DTS/EXPRESS")) {
                        c = 20;
                        break;
                    }
                    c = 65535;
                    break;
                case 725957860:
                    if (str.equals("A_PCM/INT/LIT")) {
                        c = 24;
                        break;
                    }
                    c = 65535;
                    break;
                case 738597099:
                    if (str.equals("S_TEXT/ASS")) {
                        c = 26;
                        break;
                    }
                    c = 65535;
                    break;
                case 855502857:
                    if (str.equals("V_MPEGH/ISO/HEVC")) {
                        c = '\b';
                        break;
                    }
                    c = 65535;
                    break;
                case 1422270023:
                    if (str.equals("S_TEXT/UTF8")) {
                        c = 25;
                        break;
                    }
                    c = 65535;
                    break;
                case 1809237540:
                    if (str.equals("V_MPEG2")) {
                        c = 3;
                        break;
                    }
                    c = 65535;
                    break;
                case 1950749482:
                    if (str.equals("A_EAC3")) {
                        c = 17;
                        break;
                    }
                    c = 65535;
                    break;
                case 1950789798:
                    if (str.equals("A_FLAC")) {
                        c = 22;
                        break;
                    }
                    c = 65535;
                    break;
                case 1951062397:
                    if (str.equals("A_OPUS")) {
                        c = '\f';
                        break;
                    }
                    c = 65535;
                    break;
                default:
                    c = 65535;
                    break;
            }
            String str2 = "audio/x-unknown";
            switch (c) {
                case 0:
                    str2 = "video/x-vnd.on2.vp8";
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i18 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar = new bjw();
                    if (bkr.i(str2)) {
                        bjwVar.G = kafVar5.N;
                        bjwVar.I = kafVar5.P;
                        bjwVar.J = i3;
                        i7 = 1;
                    } else if (bkr.n(str2)) {
                        if (kafVar5.q == 0) {
                            int i19 = kafVar5.o;
                            if (i19 == -1) {
                                i19 = kafVar5.l;
                            }
                            kafVar5.o = i19;
                            int i20 = kafVar5.p;
                            if (i20 == -1) {
                                i20 = kafVar5.m;
                            }
                            kafVar5.p = i20;
                        }
                        float f = (kafVar5.o == -1 || (i4 = kafVar5.p) == -1) ? -1.0f : (kafVar5.m * r5) / (kafVar5.l * i4);
                        if (kafVar5.x) {
                            if (kafVar5.D == -1.0f || kafVar5.E == -1.0f || kafVar5.F == -1.0f || kafVar5.G == -1.0f || kafVar5.H == -1.0f || kafVar5.I == -1.0f || kafVar5.J == -1.0f || kafVar5.K == -1.0f || kafVar5.L == -1.0f || kafVar5.M == -1.0f) {
                                bArr = null;
                            } else {
                                bArr = new byte[25];
                                ByteBuffer order = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
                                order.put((byte) 0);
                                order.putShort((short) ((kafVar5.D * 50000.0f) + 0.5f));
                                order.putShort((short) ((kafVar5.E * 50000.0f) + 0.5f));
                                order.putShort((short) ((kafVar5.F * 50000.0f) + 0.5f));
                                order.putShort((short) ((kafVar5.G * 50000.0f) + 0.5f));
                                order.putShort((short) ((kafVar5.H * 50000.0f) + 0.5f));
                                order.putShort((short) ((kafVar5.I * 50000.0f) + 0.5f));
                                order.putShort((short) ((kafVar5.J * 50000.0f) + 0.5f));
                                order.putShort((short) ((kafVar5.K * 50000.0f) + 0.5f));
                                order.putShort((short) (kafVar5.L + 0.5f));
                                order.putShort((short) (kafVar5.M + 0.5f));
                                order.putShort((short) kafVar5.B);
                                order.putShort((short) kafVar5.C);
                            }
                            int i21 = kafVar5.y;
                            int i22 = kafVar5.A;
                            int i23 = kafVar5.z;
                            int i24 = kafVar5.n;
                            bjnVar = new bjn(i21, i22, i23, bArr, i24, i24);
                        } else {
                            bjnVar = null;
                        }
                        String str3 = kafVar5.a;
                        int i25 = "htc_video_rotA-000".equals(str3) ? 0 : "htc_video_rotA-090".equals(str3) ? 90 : "htc_video_rotA-180".equals(str3) ? 180 : "htc_video_rotA-270".equals(str3) ? 270 : -1;
                        if (kafVar5.r == 0 && Float.compare(kafVar5.s, 0.0f) == 0 && Float.compare(kafVar5.t, 0.0f) == 0) {
                            if (Float.compare(kafVar5.u, 0.0f) == 0) {
                                i25 = 0;
                            } else if (Float.compare(kafVar5.t, 90.0f) == 0) {
                                i25 = 90;
                            } else if (Float.compare(kafVar5.t, -180.0f) == 0 || Float.compare(kafVar5.t, 180.0f) == 0) {
                                i25 = 180;
                            } else if (Float.compare(kafVar5.t, -90.0f) == 0) {
                                i25 = 270;
                            }
                        }
                        bjwVar.u = kafVar5.l;
                        bjwVar.v = kafVar5.m;
                        bjwVar.B = f;
                        bjwVar.z = i25;
                        bjwVar.C = kafVar5.v;
                        bjwVar.D = kafVar5.w;
                        bjwVar.E = bjnVar;
                    } else {
                        if (!"application/x-subrip".equals(str2)) {
                            if ("text/x-ssa".equals(str2)) {
                                singletonList = new ArrayList(2);
                                singletonList.add(a);
                                singletonList.add(kafVar5.j);
                            } else if (!"application/vobsub".equals(str2) && !"application/pgs".equals(str2) && !"application/dvbsubs".equals(str2)) {
                                throw new bks("Unexpected MIME type.", null, true, 1);
                            }
                        }
                        i7 = 3;
                    }
                    bjwVar.c(i17);
                    bjwVar.e(str2);
                    bjwVar.p = i2;
                    bjwVar.d = kafVar5.V;
                    bjwVar.e = i18;
                    bjwVar.r = singletonList;
                    bjwVar.s = kafVar5.k;
                    bjx bjxVar = new bjx(bjwVar);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar);
                    SparseArray sparseArray = this.d;
                    kaf kafVar6 = this.l;
                    sparseArray.put(kafVar6.c, kafVar6);
                    kafVar2 = null;
                    break;
                case 1:
                    str2 = "video/x-vnd.on2.vp9";
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i182 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar2 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar2.c(i17);
                    bjwVar2.e(str2);
                    bjwVar2.p = i2;
                    bjwVar2.d = kafVar5.V;
                    bjwVar2.e = i182;
                    bjwVar2.r = singletonList;
                    bjwVar2.s = kafVar5.k;
                    bjx bjxVar2 = new bjx(bjwVar2);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar2);
                    SparseArray sparseArray2 = this.d;
                    kaf kafVar62 = this.l;
                    sparseArray2.put(kafVar62.c, kafVar62);
                    kafVar2 = null;
                    break;
                case 2:
                    str2 = "video/av01";
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i1822 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar22 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar22.c(i17);
                    bjwVar22.e(str2);
                    bjwVar22.p = i2;
                    bjwVar22.d = kafVar5.V;
                    bjwVar22.e = i1822;
                    bjwVar22.r = singletonList;
                    bjwVar22.s = kafVar5.k;
                    bjx bjxVar22 = new bjx(bjwVar22);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar22);
                    SparseArray sparseArray22 = this.d;
                    kaf kafVar622 = this.l;
                    sparseArray22.put(kafVar622.c, kafVar622);
                    kafVar2 = null;
                    break;
                case 3:
                    str2 = "video/mpeg2";
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i18222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar222.c(i17);
                    bjwVar222.e(str2);
                    bjwVar222.p = i2;
                    bjwVar222.d = kafVar5.V;
                    bjwVar222.e = i18222;
                    bjwVar222.r = singletonList;
                    bjwVar222.s = kafVar5.k;
                    bjx bjxVar222 = new bjx(bjwVar222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar222);
                    SparseArray sparseArray222 = this.d;
                    kaf kafVar6222 = this.l;
                    sparseArray222.put(kafVar6222.c, kafVar6222);
                    kafVar2 = null;
                    break;
                case 4:
                case 5:
                case 6:
                    byte[] bArr2 = kafVar5.j;
                    singletonList = bArr2 == null ? null : Collections.singletonList(bArr2);
                    str2 = "video/mp4v-es";
                    i3 = -1;
                    i2 = -1;
                    int i182222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar2222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar2222.c(i17);
                    bjwVar2222.e(str2);
                    bjwVar2222.p = i2;
                    bjwVar2222.d = kafVar5.V;
                    bjwVar2222.e = i182222;
                    bjwVar2222.r = singletonList;
                    bjwVar2222.s = kafVar5.k;
                    bjx bjxVar2222 = new bjx(bjwVar2222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar2222);
                    SparseArray sparseArray2222 = this.d;
                    kaf kafVar62222 = this.l;
                    sparseArray2222.put(kafVar62222.c, kafVar62222);
                    kafVar2 = null;
                    break;
                case 7:
                    cne a2 = cne.a(new bnv(kafVar5.j));
                    singletonList = a2.a;
                    kafVar5.X = a2.b;
                    str2 = "video/avc";
                    i3 = -1;
                    i2 = -1;
                    int i1822222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar22222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar22222.c(i17);
                    bjwVar22222.e(str2);
                    bjwVar22222.p = i2;
                    bjwVar22222.d = kafVar5.V;
                    bjwVar22222.e = i1822222;
                    bjwVar22222.r = singletonList;
                    bjwVar22222.s = kafVar5.k;
                    bjx bjxVar22222 = new bjx(bjwVar22222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar22222);
                    SparseArray sparseArray22222 = this.d;
                    kaf kafVar622222 = this.l;
                    sparseArray22222.put(kafVar622222.c, kafVar622222);
                    kafVar2 = null;
                    break;
                case '\b':
                    cof a3 = cof.a(new bnv(kafVar5.j), false, null);
                    singletonList = a3.a;
                    kafVar5.X = a3.b;
                    str2 = "video/hevc";
                    i3 = -1;
                    i2 = -1;
                    int i18222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar222222.c(i17);
                    bjwVar222222.e(str2);
                    bjwVar222222.p = i2;
                    bjwVar222222.d = kafVar5.V;
                    bjwVar222222.e = i18222222;
                    bjwVar222222.r = singletonList;
                    bjwVar222222.s = kafVar5.k;
                    bjx bjxVar222222 = new bjx(bjwVar222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar222222);
                    SparseArray sparseArray222222 = this.d;
                    kaf kafVar6222222 = this.l;
                    sparseArray222222.put(kafVar6222222.c, kafVar6222222);
                    kafVar2 = null;
                    break;
                case '\t':
                    Pair a4 = kaf.a(new bnv(kafVar5.j));
                    str2 = (String) a4.first;
                    singletonList = (List) a4.second;
                    i3 = -1;
                    i2 = -1;
                    int i182222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar2222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar2222222.c(i17);
                    bjwVar2222222.e(str2);
                    bjwVar2222222.p = i2;
                    bjwVar2222222.d = kafVar5.V;
                    bjwVar2222222.e = i182222222;
                    bjwVar2222222.r = singletonList;
                    bjwVar2222222.s = kafVar5.k;
                    bjx bjxVar2222222 = new bjx(bjwVar2222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar2222222);
                    SparseArray sparseArray2222222 = this.d;
                    kaf kafVar62222222 = this.l;
                    sparseArray2222222.put(kafVar62222222.c, kafVar62222222);
                    kafVar2 = null;
                    break;
                case '\n':
                    str2 = "video/x-unknown";
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i1822222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar22222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar22222222.c(i17);
                    bjwVar22222222.e(str2);
                    bjwVar22222222.p = i2;
                    bjwVar22222222.d = kafVar5.V;
                    bjwVar22222222.e = i1822222222;
                    bjwVar22222222.r = singletonList;
                    bjwVar22222222.s = kafVar5.k;
                    bjx bjxVar22222222 = new bjx(bjwVar22222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar22222222);
                    SparseArray sparseArray22222222 = this.d;
                    kaf kafVar622222222 = this.l;
                    sparseArray22222222.put(kafVar622222222.c, kafVar622222222);
                    kafVar2 = null;
                    break;
                case 11:
                    singletonList = kaf.b(kafVar5.j);
                    i2 = SemanticState.Multiline;
                    str2 = "audio/vorbis";
                    i3 = -1;
                    int i18222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar222222222.c(i17);
                    bjwVar222222222.e(str2);
                    bjwVar222222222.p = i2;
                    bjwVar222222222.d = kafVar5.V;
                    bjwVar222222222.e = i18222222222;
                    bjwVar222222222.r = singletonList;
                    bjwVar222222222.s = kafVar5.k;
                    bjx bjxVar222222222 = new bjx(bjwVar222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar222222222);
                    SparseArray sparseArray222222222 = this.d;
                    kaf kafVar6222222222 = this.l;
                    sparseArray222222222.put(kafVar6222222222.c, kafVar6222222222);
                    kafVar2 = null;
                    break;
                case '\f':
                    singletonList = new ArrayList(3);
                    singletonList.add(kafVar5.j);
                    singletonList.add(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(kafVar5.Q).array());
                    singletonList.add(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(kafVar5.R).array());
                    i2 = 5760;
                    str2 = "audio/opus";
                    i3 = -1;
                    int i182222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar2222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar2222222222.c(i17);
                    bjwVar2222222222.e(str2);
                    bjwVar2222222222.p = i2;
                    bjwVar2222222222.d = kafVar5.V;
                    bjwVar2222222222.e = i182222222222;
                    bjwVar2222222222.r = singletonList;
                    bjwVar2222222222.s = kafVar5.k;
                    bjx bjxVar2222222222 = new bjx(bjwVar2222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar2222222222);
                    SparseArray sparseArray2222222222 = this.d;
                    kaf kafVar62222222222 = this.l;
                    sparseArray2222222222.put(kafVar62222222222.c, kafVar62222222222);
                    kafVar2 = null;
                    break;
                case '\r':
                    singletonList = Collections.singletonList(kafVar5.j);
                    str2 = "audio/mp4a-latm";
                    i3 = -1;
                    i2 = -1;
                    int i1822222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar22222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar22222222222.c(i17);
                    bjwVar22222222222.e(str2);
                    bjwVar22222222222.p = i2;
                    bjwVar22222222222.d = kafVar5.V;
                    bjwVar22222222222.e = i1822222222222;
                    bjwVar22222222222.r = singletonList;
                    bjwVar22222222222.s = kafVar5.k;
                    bjx bjxVar22222222222 = new bjx(bjwVar22222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar22222222222);
                    SparseArray sparseArray22222222222 = this.d;
                    kaf kafVar622222222222 = this.l;
                    sparseArray22222222222.put(kafVar622222222222.c, kafVar622222222222);
                    kafVar2 = null;
                    break;
                case 14:
                    i2 = SemanticState.Obscured;
                    str2 = "audio/mpeg-L2";
                    singletonList = null;
                    i3 = -1;
                    int i18222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar222222222222.c(i17);
                    bjwVar222222222222.e(str2);
                    bjwVar222222222222.p = i2;
                    bjwVar222222222222.d = kafVar5.V;
                    bjwVar222222222222.e = i18222222222222;
                    bjwVar222222222222.r = singletonList;
                    bjwVar222222222222.s = kafVar5.k;
                    bjx bjxVar222222222222 = new bjx(bjwVar222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar222222222222);
                    SparseArray sparseArray222222222222 = this.d;
                    kaf kafVar6222222222222 = this.l;
                    sparseArray222222222222.put(kafVar6222222222222.c, kafVar6222222222222);
                    kafVar2 = null;
                    break;
                case 15:
                    i2 = SemanticState.Obscured;
                    str2 = "audio/mpeg";
                    singletonList = null;
                    i3 = -1;
                    int i182222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar2222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar2222222222222.c(i17);
                    bjwVar2222222222222.e(str2);
                    bjwVar2222222222222.p = i2;
                    bjwVar2222222222222.d = kafVar5.V;
                    bjwVar2222222222222.e = i182222222222222;
                    bjwVar2222222222222.r = singletonList;
                    bjwVar2222222222222.s = kafVar5.k;
                    bjx bjxVar2222222222222 = new bjx(bjwVar2222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar2222222222222);
                    SparseArray sparseArray2222222222222 = this.d;
                    kaf kafVar62222222222222 = this.l;
                    sparseArray2222222222222.put(kafVar62222222222222.c, kafVar62222222222222);
                    kafVar2 = null;
                    break;
                case 16:
                    str2 = "audio/ac3";
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i1822222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar22222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar22222222222222.c(i17);
                    bjwVar22222222222222.e(str2);
                    bjwVar22222222222222.p = i2;
                    bjwVar22222222222222.d = kafVar5.V;
                    bjwVar22222222222222.e = i1822222222222222;
                    bjwVar22222222222222.r = singletonList;
                    bjwVar22222222222222.s = kafVar5.k;
                    bjx bjxVar22222222222222 = new bjx(bjwVar22222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar22222222222222);
                    SparseArray sparseArray22222222222222 = this.d;
                    kaf kafVar622222222222222 = this.l;
                    sparseArray22222222222222.put(kafVar622222222222222.c, kafVar622222222222222);
                    kafVar2 = null;
                    break;
                case 17:
                    str2 = "audio/eac3";
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i18222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar222222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar222222222222222.c(i17);
                    bjwVar222222222222222.e(str2);
                    bjwVar222222222222222.p = i2;
                    bjwVar222222222222222.d = kafVar5.V;
                    bjwVar222222222222222.e = i18222222222222222;
                    bjwVar222222222222222.r = singletonList;
                    bjwVar222222222222222.s = kafVar5.k;
                    bjx bjxVar222222222222222 = new bjx(bjwVar222222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar222222222222222);
                    SparseArray sparseArray222222222222222 = this.d;
                    kaf kafVar6222222222222222 = this.l;
                    sparseArray222222222222222.put(kafVar6222222222222222.c, kafVar6222222222222222);
                    kafVar2 = null;
                    break;
                case 18:
                    kafVar5.S = new kag();
                    str2 = "audio/true-hd";
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i182222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar2222222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar2222222222222222.c(i17);
                    bjwVar2222222222222222.e(str2);
                    bjwVar2222222222222222.p = i2;
                    bjwVar2222222222222222.d = kafVar5.V;
                    bjwVar2222222222222222.e = i182222222222222222;
                    bjwVar2222222222222222.r = singletonList;
                    bjwVar2222222222222222.s = kafVar5.k;
                    bjx bjxVar2222222222222222 = new bjx(bjwVar2222222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar2222222222222222);
                    SparseArray sparseArray2222222222222222 = this.d;
                    kaf kafVar62222222222222222 = this.l;
                    sparseArray2222222222222222.put(kafVar62222222222222222.c, kafVar62222222222222222);
                    kafVar2 = null;
                    break;
                case 19:
                case 20:
                    str2 = "audio/vnd.dts";
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i1822222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar22222222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar22222222222222222.c(i17);
                    bjwVar22222222222222222.e(str2);
                    bjwVar22222222222222222.p = i2;
                    bjwVar22222222222222222.d = kafVar5.V;
                    bjwVar22222222222222222.e = i1822222222222222222;
                    bjwVar22222222222222222.r = singletonList;
                    bjwVar22222222222222222.s = kafVar5.k;
                    bjx bjxVar22222222222222222 = new bjx(bjwVar22222222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar22222222222222222);
                    SparseArray sparseArray22222222222222222 = this.d;
                    kaf kafVar622222222222222222 = this.l;
                    sparseArray22222222222222222.put(kafVar622222222222222222.c, kafVar622222222222222222);
                    kafVar2 = null;
                    break;
                case 21:
                    str2 = "audio/vnd.dts.hd";
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i18222222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar222222222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar222222222222222222.c(i17);
                    bjwVar222222222222222222.e(str2);
                    bjwVar222222222222222222.p = i2;
                    bjwVar222222222222222222.d = kafVar5.V;
                    bjwVar222222222222222222.e = i18222222222222222222;
                    bjwVar222222222222222222.r = singletonList;
                    bjwVar222222222222222222.s = kafVar5.k;
                    bjx bjxVar222222222222222222 = new bjx(bjwVar222222222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar222222222222222222);
                    SparseArray sparseArray222222222222222222 = this.d;
                    kaf kafVar6222222222222222222 = this.l;
                    sparseArray222222222222222222.put(kafVar6222222222222222222.c, kafVar6222222222222222222);
                    kafVar2 = null;
                    break;
                case 22:
                    singletonList = Collections.singletonList(kafVar5.j);
                    str2 = "audio/flac";
                    i3 = -1;
                    i2 = -1;
                    int i182222222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar2222222222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar2222222222222222222.c(i17);
                    bjwVar2222222222222222222.e(str2);
                    bjwVar2222222222222222222.p = i2;
                    bjwVar2222222222222222222.d = kafVar5.V;
                    bjwVar2222222222222222222.e = i182222222222222222222;
                    bjwVar2222222222222222222.r = singletonList;
                    bjwVar2222222222222222222.s = kafVar5.k;
                    bjx bjxVar2222222222222222222 = new bjx(bjwVar2222222222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar2222222222222222222);
                    SparseArray sparseArray2222222222222222222 = this.d;
                    kaf kafVar62222222222222222222 = this.l;
                    sparseArray2222222222222222222.put(kafVar62222222222222222222.c, kafVar62222222222222222222);
                    kafVar2 = null;
                    break;
                case 23:
                    if (kaf.d(new bnv(kafVar5.j))) {
                        i3 = boj.q(kafVar5.O);
                        if (i3 != 0) {
                            str2 = "audio/raw";
                            singletonList = null;
                            i2 = -1;
                            int i1822222222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                            bjw bjwVar22222222222222222222 = new bjw();
                            if (bkr.i(str2)) {
                            }
                            bjwVar22222222222222222222.c(i17);
                            bjwVar22222222222222222222.e(str2);
                            bjwVar22222222222222222222.p = i2;
                            bjwVar22222222222222222222.d = kafVar5.V;
                            bjwVar22222222222222222222.e = i1822222222222222222222;
                            bjwVar22222222222222222222.r = singletonList;
                            bjwVar22222222222222222222.s = kafVar5.k;
                            bjx bjxVar22222222222222222222 = new bjx(bjwVar22222222222222222222);
                            kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                            kafVar5.W.b(bjxVar22222222222222222222);
                            SparseArray sparseArray22222222222222222222 = this.d;
                            kaf kafVar622222222222222222222 = this.l;
                            sparseArray22222222222222222222.put(kafVar622222222222222222222.c, kafVar622222222222222222222);
                            kafVar2 = null;
                            break;
                        } else {
                            bnr.e("MatroskaExtractor", "Unsupported PCM bit depth: " + kafVar5.O + ". Setting mimeType to audio/x-unknown");
                        }
                    } else {
                        bnr.e("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                    }
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i18222222222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar222222222222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar222222222222222222222.c(i17);
                    bjwVar222222222222222222222.e(str2);
                    bjwVar222222222222222222222.p = i2;
                    bjwVar222222222222222222222.d = kafVar5.V;
                    bjwVar222222222222222222222.e = i18222222222222222222222;
                    bjwVar222222222222222222222.r = singletonList;
                    bjwVar222222222222222222222.s = kafVar5.k;
                    bjx bjxVar222222222222222222222 = new bjx(bjwVar222222222222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar222222222222222222222);
                    SparseArray sparseArray222222222222222222222 = this.d;
                    kaf kafVar6222222222222222222222 = this.l;
                    sparseArray222222222222222222222.put(kafVar6222222222222222222222.c, kafVar6222222222222222222222);
                    kafVar2 = null;
                    break;
                case 24:
                    i3 = boj.q(kafVar5.O);
                    if (i3 == 0) {
                        bnr.e("MatroskaExtractor", "Unsupported PCM bit depth: " + kafVar5.O + ". Setting mimeType to audio/x-unknown");
                        singletonList = null;
                        i3 = -1;
                        i2 = -1;
                        int i182222222222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                        bjw bjwVar2222222222222222222222 = new bjw();
                        if (bkr.i(str2)) {
                        }
                        bjwVar2222222222222222222222.c(i17);
                        bjwVar2222222222222222222222.e(str2);
                        bjwVar2222222222222222222222.p = i2;
                        bjwVar2222222222222222222222.d = kafVar5.V;
                        bjwVar2222222222222222222222.e = i182222222222222222222222;
                        bjwVar2222222222222222222222.r = singletonList;
                        bjwVar2222222222222222222222.s = kafVar5.k;
                        bjx bjxVar2222222222222222222222 = new bjx(bjwVar2222222222222222222222);
                        kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                        kafVar5.W.b(bjxVar2222222222222222222222);
                        SparseArray sparseArray2222222222222222222222 = this.d;
                        kaf kafVar62222222222222222222222 = this.l;
                        sparseArray2222222222222222222222.put(kafVar62222222222222222222222.c, kafVar62222222222222222222222);
                        kafVar2 = null;
                        break;
                    } else {
                        str2 = "audio/raw";
                        singletonList = null;
                        i2 = -1;
                        int i1822222222222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                        bjw bjwVar22222222222222222222222 = new bjw();
                        if (bkr.i(str2)) {
                        }
                        bjwVar22222222222222222222222.c(i17);
                        bjwVar22222222222222222222222.e(str2);
                        bjwVar22222222222222222222222.p = i2;
                        bjwVar22222222222222222222222.d = kafVar5.V;
                        bjwVar22222222222222222222222.e = i1822222222222222222222222;
                        bjwVar22222222222222222222222.r = singletonList;
                        bjwVar22222222222222222222222.s = kafVar5.k;
                        bjx bjxVar22222222222222222222222 = new bjx(bjwVar22222222222222222222222);
                        kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                        kafVar5.W.b(bjxVar22222222222222222222222);
                        SparseArray sparseArray22222222222222222222222 = this.d;
                        kaf kafVar622222222222222222222222 = this.l;
                        sparseArray22222222222222222222222.put(kafVar622222222222222222222222.c, kafVar622222222222222222222222);
                        kafVar2 = null;
                    }
                    break;
                case 25:
                    str2 = "application/x-subrip";
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i18222222222222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar222222222222222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar222222222222222222222222.c(i17);
                    bjwVar222222222222222222222222.e(str2);
                    bjwVar222222222222222222222222.p = i2;
                    bjwVar222222222222222222222222.d = kafVar5.V;
                    bjwVar222222222222222222222222.e = i18222222222222222222222222;
                    bjwVar222222222222222222222222.r = singletonList;
                    bjwVar222222222222222222222222.s = kafVar5.k;
                    bjx bjxVar222222222222222222222222 = new bjx(bjwVar222222222222222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar222222222222222222222222);
                    SparseArray sparseArray222222222222222222222222 = this.d;
                    kaf kafVar6222222222222222222222222 = this.l;
                    sparseArray222222222222222222222222.put(kafVar6222222222222222222222222.c, kafVar6222222222222222222222222);
                    kafVar2 = null;
                    break;
                case 26:
                    str2 = "text/x-ssa";
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i182222222222222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar2222222222222222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar2222222222222222222222222.c(i17);
                    bjwVar2222222222222222222222222.e(str2);
                    bjwVar2222222222222222222222222.p = i2;
                    bjwVar2222222222222222222222222.d = kafVar5.V;
                    bjwVar2222222222222222222222222.e = i182222222222222222222222222;
                    bjwVar2222222222222222222222222.r = singletonList;
                    bjwVar2222222222222222222222222.s = kafVar5.k;
                    bjx bjxVar2222222222222222222222222 = new bjx(bjwVar2222222222222222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar2222222222222222222222222);
                    SparseArray sparseArray2222222222222222222222222 = this.d;
                    kaf kafVar62222222222222222222222222 = this.l;
                    sparseArray2222222222222222222222222.put(kafVar62222222222222222222222222.c, kafVar62222222222222222222222222);
                    kafVar2 = null;
                    break;
                case 27:
                    singletonList = Collections.singletonList(kafVar5.j);
                    str2 = "application/vobsub";
                    i3 = -1;
                    i2 = -1;
                    int i1822222222222222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar22222222222222222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar22222222222222222222222222.c(i17);
                    bjwVar22222222222222222222222222.e(str2);
                    bjwVar22222222222222222222222222.p = i2;
                    bjwVar22222222222222222222222222.d = kafVar5.V;
                    bjwVar22222222222222222222222222.e = i1822222222222222222222222222;
                    bjwVar22222222222222222222222222.r = singletonList;
                    bjwVar22222222222222222222222222.s = kafVar5.k;
                    bjx bjxVar22222222222222222222222222 = new bjx(bjwVar22222222222222222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar22222222222222222222222222);
                    SparseArray sparseArray22222222222222222222222222 = this.d;
                    kaf kafVar622222222222222222222222222 = this.l;
                    sparseArray22222222222222222222222222.put(kafVar622222222222222222222222222.c, kafVar622222222222222222222222222);
                    kafVar2 = null;
                    break;
                case 28:
                    str2 = "application/pgs";
                    singletonList = null;
                    i3 = -1;
                    i2 = -1;
                    int i18222222222222222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar222222222222222222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar222222222222222222222222222.c(i17);
                    bjwVar222222222222222222222222222.e(str2);
                    bjwVar222222222222222222222222222.p = i2;
                    bjwVar222222222222222222222222222.d = kafVar5.V;
                    bjwVar222222222222222222222222222.e = i18222222222222222222222222222;
                    bjwVar222222222222222222222222222.r = singletonList;
                    bjwVar222222222222222222222222222.s = kafVar5.k;
                    bjx bjxVar222222222222222222222222222 = new bjx(bjwVar222222222222222222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar222222222222222222222222222);
                    SparseArray sparseArray222222222222222222222222222 = this.d;
                    kaf kafVar6222222222222222222222222222 = this.l;
                    sparseArray222222222222222222222222222.put(kafVar6222222222222222222222222222.c, kafVar6222222222222222222222222222);
                    kafVar2 = null;
                    break;
                case 29:
                    byte[] bArr3 = kafVar5.j;
                    singletonList = Collections.singletonList(new byte[]{bArr3[0], bArr3[1], bArr3[2], bArr3[3]});
                    str2 = "application/dvbsubs";
                    i3 = -1;
                    i2 = -1;
                    int i182222222222222222222222222222 = (kafVar5.U ? 1 : 0) | (true != kafVar5.T ? 0 : 2);
                    bjw bjwVar2222222222222222222222222222 = new bjw();
                    if (bkr.i(str2)) {
                    }
                    bjwVar2222222222222222222222222222.c(i17);
                    bjwVar2222222222222222222222222222.e(str2);
                    bjwVar2222222222222222222222222222.p = i2;
                    bjwVar2222222222222222222222222222.d = kafVar5.V;
                    bjwVar2222222222222222222222222222.e = i182222222222222222222222222222;
                    bjwVar2222222222222222222222222222.r = singletonList;
                    bjwVar2222222222222222222222222222.s = kafVar5.k;
                    bjx bjxVar2222222222222222222222222222 = new bjx(bjwVar2222222222222222222222222222);
                    kafVar5.W = cnxVar2.t(kafVar5.c, i7);
                    kafVar5.W.b(bjxVar2222222222222222222222222222);
                    SparseArray sparseArray2222222222222222222222222222 = this.d;
                    kaf kafVar62222222222222222222222222222 = this.l;
                    sparseArray2222222222222222222222222222.put(kafVar62222222222222222222222222222.c, kafVar62222222222222222222222222222);
                    kafVar2 = null;
                    break;
                default:
                    throw new bks("Unrecognized codec identifier.", null, false, 1);
            }
        }
        this.l = kafVar2;
    }

    protected void n(int i, long j, long j2) {
        if (i == 160) {
            this.C = false;
            this.D = 0L;
            return;
        }
        if (i == 174) {
            this.l = new kaf();
            return;
        }
        if (i == 187) {
            this.p = false;
            return;
        }
        if (i == 19899) {
            this.m = -1;
            this.n = -1L;
            return;
        }
        if (i == 20533) {
            this.l.g = true;
            return;
        }
        if (i == 21968) {
            this.l.x = true;
            return;
        }
        if (i == 408125543) {
            long j3 = this.i;
            if (j3 != -1 && j3 != j) {
                throw new bks("Multiple Segment elements not supported", null, false, 1);
            }
            this.i = j;
            this.U = j2;
            return;
        }
        if (i == 475249515) {
            this.F = new aieo(32, (byte[]) null);
            this.G = new aieo(32, (byte[]) null);
        } else {
            if (i != 524531317 || this.W) {
                return;
            }
            if (this.J && this.Y != -1) {
                this.X = true;
            } else {
                this.al.B(new col(this.V, 0L));
                this.W = true;
            }
        }
    }

    protected void o(int i, String str) {
        if (i == 134) {
            this.l.b = str;
            return;
        }
        if (i == 17026) {
            if (!"webm".equals(str) && !"matroska".equals(str)) {
                throw new bks(a.cA(str, "DocType ", " not supported"), null, false, 1);
            }
        } else if (i == 21358) {
            this.l.a = str;
        } else if (i == 2274716) {
            this.l.V = str;
        }
    }

    public final boolean p(kac kacVar, int i) {
        if (this.ab == 0) {
            this.h = new byte[i];
            this.ab = 1;
        }
        if (!kacVar.j(this.h, 0, i)) {
            return false;
        }
        this.ab = 0;
        return true;
    }

    public final boolean q(kac kacVar, int i) {
        bnv bnvVar = this.e;
        if (bnvVar.d >= i) {
            return true;
        }
        if (bnvVar.f() < i) {
            byte[] bArr = bnvVar.b;
            bnvVar.O(Arrays.copyOf(bArr, Math.max(bArr.length << 1, i)), bnvVar.d);
        }
        byte[] bArr2 = bnvVar.b;
        int i2 = bnvVar.d;
        if (!kacVar.j(bArr2, i2, i - i2)) {
            return false;
        }
        bnvVar.P(i);
        return true;
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
