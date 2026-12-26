package defpackage;

import android.util.LongSparseArray;
import android.util.SparseArray;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.zip.Inflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class crp implements cnv {
    public static final Map c;
    private final bnv A;
    private final bnv B;
    private final bnv C;
    private final bnv D;
    private final bnv E;
    private final bnv F;
    private final bnv G;
    private Inflater H;
    private final bnv I;
    private final bnv J;
    private final bnv K;
    private ByteBuffer L;
    private long M;
    private long N;
    private boolean O;
    private boolean P;
    private final ArrayDeque Q;
    private int R;
    private final SparseArray S;
    private boolean T;
    private int U;
    private boolean V;
    private long W;
    private long X;
    private long Y;
    private boolean Z;
    private long aa;
    private boolean ab;
    private boolean ac;
    private int ad;
    private long ae;
    private int af;
    private int ag;
    private int[] ah;
    private int ai;
    private int aj;
    private int ak;
    private int al;
    private int am;
    private int an;
    private boolean ao;
    private boolean ap;
    private boolean aq;
    private int ar;
    private byte as;
    private boolean at;
    private cnx au;
    private cud av;
    private final crk aw;
    public long d;
    public long e;
    public long f;
    public cro g;
    public boolean h;
    public long i;
    public long j;
    public int k;
    public long l;
    public long m;
    public long n;
    public long o;
    public int p;
    public boolean q;
    public long r;
    private final crq t;
    private final SparseArray u;
    private final LongSparseArray v;
    private final boolean w;
    private final boolean x;
    private final boolean y;
    private final cua z;
    private static final ahnz s = ahnz.u("S_TEXT/UTF8", "S_TEXT/ASS", "S_TEXT/SSA", "S_TEXT/WEBVTT", "D_WEBVTT/SUBTITLES", "D_WEBVTT/CAPTIONS", new String[0]);
    public static final byte[] a = boj.ar("Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text");
    public static final UUID b = new UUID(72057594037932032L, -9223371306706625679L);

    static {
        HashMap hashMap = new HashMap();
        hashMap.put("htc_video_rotA-000", 0);
        hashMap.put("htc_video_rotA-090", 90);
        hashMap.put("htc_video_rotA-180", 180);
        hashMap.put("htc_video_rotA-270", 270);
        c = DesugarCollections.unmodifiableMap(hashMap);
    }

    public crp(crk crkVar, int i, cua cuaVar) {
        this.d = -1L;
        this.e = -9223372036854775807L;
        this.f = -9223372036854775807L;
        this.N = -9223372036854775807L;
        this.j = -9223372036854775807L;
        this.k = -1;
        this.l = -1L;
        this.m = -1L;
        this.U = -1;
        this.W = -1L;
        this.X = -1L;
        this.Y = -1L;
        this.aa = -1L;
        this.n = -9223372036854775807L;
        this.aw = crkVar;
        crkVar.g = new qff(this);
        this.z = cuaVar;
        this.S = new SparseArray();
        this.w = 1 == ((i & 1) ^ 1);
        this.y = (i & 2) == 0;
        this.x = true;
        this.t = new crq();
        this.v = new LongSparseArray();
        this.Q = new ArrayDeque();
        this.u = new SparseArray();
        this.C = new bnv(4);
        this.D = new bnv(ByteBuffer.allocate(4).putInt(-1).array());
        this.E = new bnv(4);
        this.A = new bnv(bpa.a);
        this.B = new bnv(4);
        this.F = new bnv();
        this.G = new bnv();
        this.I = new bnv(8);
        this.J = new bnv();
        this.K = new bnv();
        this.ah = new int[1];
        this.P = true;
    }

    private final void A() {
        this.al = 0;
        this.am = 0;
        this.an = 0;
        this.ao = false;
        this.ap = false;
        this.aq = false;
        this.ar = 0;
        this.as = (byte) 0;
        this.at = false;
        this.F.M(0);
    }

    private final void B(cro croVar) {
        char c2;
        long j;
        long j2;
        long j3;
        int i;
        long j4;
        long j5;
        long j6;
        boolean z;
        bkq d;
        int i2 = 0;
        if (!croVar.Y) {
            LongSparseArray longSparseArray = this.v;
            if (longSparseArray.size() != 0) {
                ArrayList arrayList = new ArrayList(longSparseArray.size());
                for (int i3 = 0; i3 < longSparseArray.size(); i3++) {
                    crl crlVar = (crl) longSparseArray.valueAt(i3);
                    long j7 = crlVar.e;
                    if (j7 == 0 || j7 == croVar.e) {
                        arrayList.add(new cpy(boj.C(crlVar.b), boj.C(crlVar.c), crlVar.d, crlVar.f != null ? new bjz(crlVar.g, crlVar.f) : null));
                    }
                }
                if (!arrayList.isEmpty()) {
                    bjx bjxVar = croVar.ae;
                    bjxVar.getClass();
                    bjw bjwVar = new bjw(bjxVar);
                    bkq bkqVar = bjxVar.m;
                    bjwVar.l = bkqVar != null ? bkqVar.d((bkp[]) arrayList.toArray(new cpx[0])) : new bkq(arrayList);
                    croVar.ae = new bjx(bjwVar);
                    croVar.Y = true;
                }
            }
        }
        SparseArray sparseArray = this.S;
        long j8 = this.N;
        long j9 = this.d;
        long j10 = this.M;
        if (croVar.f == 2) {
            List list = (List) sparseArray.get(croVar.d);
            if (croVar.Z || list == null || list.isEmpty()) {
                return;
            }
            if (list.isEmpty()) {
                c2 = 0;
                j2 = -9223372036854775807L;
                j = -9223372036854775807L;
            } else {
                int min = Math.min(list.size(), 20);
                double d2 = 0.0d;
                c2 = 0;
                int i4 = -1;
                j = -9223372036854775807L;
                while (i2 < min) {
                    crm crmVar = (crm) list.get(i2);
                    long j11 = j9;
                    long j12 = crmVar.a;
                    if (j12 > 10000000) {
                        break;
                    }
                    int i5 = i2 + 1;
                    if (i2 < list.size() - 1) {
                        crm crmVar2 = (crm) list.get(i5);
                        j3 = j8;
                        i = min;
                        j4 = crmVar2.b + crmVar2.c;
                        j5 = crmVar.b + crmVar.c;
                        j6 = crmVar2.a - j12;
                    } else {
                        j3 = j8;
                        i = min;
                        j4 = j11 + j10;
                        j5 = crmVar.b + crmVar.c;
                        j6 = j3 - j12;
                    }
                    long j13 = j4 - j5;
                    if (j6 > 0) {
                        double d3 = j13 / j6;
                        if (d3 > d2) {
                            d2 = d3;
                            i4 = i2;
                        }
                    }
                    min = i;
                    i2 = i5;
                    j9 = j11;
                    j8 = j3;
                }
                j2 = i4 == -1 ? -9223372036854775807L : ((crm) list.get(i4)).a;
            }
            if (j2 != j) {
                bjx bjxVar2 = croVar.ae;
                bjxVar2.getClass();
                cqd cqdVar = new cqd(j2);
                bkq bkqVar2 = bjxVar2.m;
                if (bkqVar2 == null) {
                    z = true;
                    bkp[] bkpVarArr = new bkp[1];
                    bkpVarArr[c2] = cqdVar;
                    d = new bkq(j, bkpVarArr);
                } else {
                    z = true;
                    bkp[] bkpVarArr2 = new bkp[1];
                    bkpVarArr2[c2] = cqdVar;
                    d = bkqVar2.d(bkpVarArr2);
                }
                bjw bjwVar2 = new bjw(croVar.ae);
                bjwVar2.l = d;
                croVar.ae = new bjx(bjwVar2);
                croVar.Z = z;
            }
        }
    }

    private static int[] C(int[] iArr, int i) {
        if (iArr == null) {
            return new int[i];
        }
        int length = iArr.length;
        return length >= i ? iArr : new int[Math.max(length << 1, i)];
    }

    private final int q() {
        int i = this.am;
        A();
        return i;
    }

    private final int r(cnw cnwVar, cro croVar, int i, boolean z) {
        int i2;
        boolean contains = s.contains(croVar.c);
        if (croVar.j == 0) {
            if (i > 2097152) {
                ((cno) cnwVar).p(i, false);
            } else {
                bnv bnvVar = this.C;
                bnvVar.M(i);
                ((cno) cnwVar).o(bnvVar.b, 0, i, false);
                Inflater inflater = this.H;
                if (inflater == null) {
                    inflater = new Inflater();
                    this.H = inflater;
                }
                bnv bnvVar2 = this.G;
                if (boj.ai(bnvVar, bnvVar2, inflater, 1048576)) {
                    if (!contains) {
                        int e = bnvVar2.e();
                        croVar.ad.c(bnvVar2, e);
                        this.am = e;
                    }
                    return q();
                }
            }
            bnr.e("MatroskaExtractor", "Skipping malformed or oversized zlib subtitle sample.");
            A();
            return -1;
        }
        if (contains) {
            bnv bnvVar3 = this.G;
            bnvVar3.M(i);
            ((cno) cnwVar).o(bnvVar3.b, 0, i, false);
            return q();
        }
        if (croVar.X) {
            bjx bjxVar = croVar.ae;
            bjxVar.getClass();
            croVar.ae = cnu.d(cnwVar, i, bjxVar);
            croVar.ad.b(croVar.ae);
            croVar.X = false;
            x();
        }
        cow cowVar = croVar.ad;
        if (!this.ao) {
            if (croVar.k) {
                this.ak &= -1073741825;
                boolean z2 = this.ap;
                int i3 = SemanticState.Focused;
                if (!z2) {
                    bnv bnvVar4 = this.C;
                    ((cno) cnwVar).o(bnvVar4.b, 0, 1, false);
                    this.al++;
                    byte b2 = bnvVar4.b[0];
                    if ((b2 & 128) == 128) {
                        throw new bks("Extension bit is set in signal byte", null, true, 1);
                    }
                    this.as = b2;
                    this.ap = true;
                }
                byte b3 = this.as;
                if ((b3 & 1) == 1) {
                    int i4 = b3 & 2;
                    this.ak |= 1073741824;
                    if (!this.at) {
                        bnv bnvVar5 = this.I;
                        ((cno) cnwVar).o(bnvVar5.b, 0, 8, false);
                        this.al += 8;
                        this.at = true;
                        bnv bnvVar6 = this.C;
                        if (i4 != 2) {
                            i3 = 0;
                        }
                        bnvVar6.b[0] = (byte) (i3 | 8);
                        bnvVar6.Q(0);
                        cowVar.d(bnvVar6, 1, 1);
                        this.am++;
                        bnvVar5.Q(0);
                        cowVar.d(bnvVar5, 8, 1);
                        this.am += 8;
                    }
                    if (i4 == 2) {
                        if (!this.aq) {
                            bnv bnvVar7 = this.C;
                            ((cno) cnwVar).o(bnvVar7.b, 0, 1, false);
                            this.al++;
                            bnvVar7.Q(0);
                            this.ar = bnvVar7.o();
                            this.aq = true;
                        }
                        int i5 = this.ar << 2;
                        bnv bnvVar8 = this.C;
                        bnvVar8.M(i5);
                        ((cno) cnwVar).o(bnvVar8.b, 0, i5, false);
                        this.al += i5;
                        int i6 = (this.ar >> 1) + 1;
                        int i7 = (i6 * 6) + 2;
                        ByteBuffer byteBuffer = this.L;
                        if (byteBuffer == null || byteBuffer.capacity() < i7) {
                            this.L = ByteBuffer.allocate(i7);
                        }
                        this.L.position(0);
                        this.L.putShort((short) i6);
                        int i8 = 0;
                        int i9 = 0;
                        while (true) {
                            i2 = this.ar;
                            if (i8 >= i2) {
                                break;
                            }
                            int r = bnvVar8.r();
                            int i10 = r - i9;
                            int i11 = i8 % 2;
                            ByteBuffer byteBuffer2 = this.L;
                            if (i11 == 0) {
                                byteBuffer2.putShort((short) i10);
                            } else {
                                byteBuffer2.putInt(i10);
                            }
                            i8++;
                            i9 = r;
                        }
                        int i12 = (i - this.al) - i9;
                        int i13 = i2 & 1;
                        ByteBuffer byteBuffer3 = this.L;
                        if (i13 == 1) {
                            byteBuffer3.putInt(i12);
                        } else {
                            byteBuffer3.putShort((short) i12);
                            this.L.putInt(0);
                        }
                        bnv bnvVar9 = this.J;
                        bnvVar9.O(this.L.array(), i7);
                        cowVar.d(bnvVar9, i7, 1);
                        this.am += i7;
                    }
                }
            } else {
                byte[] bArr = croVar.l;
                if (bArr != null) {
                    this.F.O(bArr, bArr.length);
                }
            }
            if (!"A_OPUS".equals(croVar.c) ? croVar.h > 0 : z) {
                this.ak |= 268435456;
                this.K.M(0);
                int i14 = (this.F.d + i) - this.al;
                bnv bnvVar10 = this.C;
                bnvVar10.M(4);
                byte[] bArr2 = bnvVar10.b;
                bArr2[0] = (byte) ((i14 >> 24) & 255);
                bArr2[1] = (byte) ((i14 >> 16) & 255);
                bArr2[2] = (byte) ((i14 >> 8) & 255);
                bArr2[3] = (byte) (i14 & 255);
                cowVar.d(bnvVar10, 4, 2);
                this.am += 4;
            }
            this.ao = true;
        }
        bnv bnvVar11 = this.F;
        int i15 = bnvVar11.d;
        int i16 = i + i15;
        String str = croVar.c;
        if (!"V_MPEG4/ISO/AVC".equals(str) && !"V_MPEGH/ISO/HEVC".equals(str)) {
            if (croVar.ag != null) {
                ahxw.bD(i15 == 0);
                croVar.ag.e(cnwVar);
            }
            while (true) {
                int i17 = this.al;
                if (i17 >= i16) {
                    break;
                }
                int s2 = s(cnwVar, cowVar, i16 - i17);
                this.al += s2;
                this.am += s2;
            }
        } else {
            bnv bnvVar12 = this.B;
            byte[] bArr3 = bnvVar12.b;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i18 = croVar.af;
            int i19 = 4 - i18;
            while (this.al < i16) {
                int i20 = this.an;
                if (i20 == 0) {
                    int min = Math.min(i18, bnvVar11.e());
                    ((cno) cnwVar).o(bArr3, i19 + min, i18 - min, false);
                    if (min > 0) {
                        bnvVar11.L(bArr3, i19, min);
                    }
                    this.al += i18;
                    bnvVar12.Q(0);
                    this.an = bnvVar12.r();
                    bnv bnvVar13 = this.A;
                    bnvVar13.Q(0);
                    cowVar.c(bnvVar13, 4);
                    this.am += 4;
                } else {
                    int s3 = s(cnwVar, cowVar, i20);
                    this.al += s3;
                    this.am += s3;
                    this.an -= s3;
                }
            }
        }
        if ("A_VORBIS".equals(croVar.c)) {
            bnv bnvVar14 = this.D;
            bnvVar14.Q(0);
            cowVar.c(bnvVar14, 4);
            this.am += 4;
        }
        return q();
    }

    private final int s(cnw cnwVar, cow cowVar, int i) {
        bnv bnvVar = this.F;
        int e = bnvVar.e();
        if (e <= 0) {
            return cowVar.a(cnwVar, i, false);
        }
        int min = Math.min(i, e);
        cowVar.c(bnvVar, min);
        return min;
    }

    private static String t(long j, String str, long j2) {
        ahxw.bu(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - (i * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - (i2 * 60000000);
        int i3 = (int) (j4 / 1000000);
        return String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (i3 * 1000000)) / j2)));
    }

    private static String u(long j, String str, String str2) {
        StringBuilder sb = new StringBuilder("WEBVTT\n\n");
        if (!str.isEmpty()) {
            sb.append(str);
            sb.append('\n');
        }
        sb.append("00:00:00.000 --> ");
        sb.append(t(j, "%02d:%02d:%02d.%03d", 1000L));
        if (!str2.isEmpty()) {
            sb.append(' ');
            sb.append(str2);
        }
        sb.append('\n');
        return sb.toString();
    }

    private final void v() {
        this.au.getClass();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0069, code lost:
    
        if (r0.equals("D_WEBVTT/SUBTITLES") != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d3, code lost:
    
        r0 = r1.A();
        r5 = r1.A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00db, code lost:
    
        if (r0 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00dd, code lost:
    
        if (r5 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e5, code lost:
    
        if (r0.contains("-->") != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e7, code lost:
    
        r9 = r1.b[r1.c - 1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ef, code lost:
    
        if (r9 == 10) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f3, code lost:
    
        if (r9 != 13) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f5, code lost:
    
        r0 = u(r3, r0, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00fa, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a4, code lost:
    
        if (r0.equals("S_TEXT/SSA") != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00af, code lost:
    
        r0 = "Dialogue: 0:00:00:00," + t(r3, "%01d:%02d:%02d:%02d", 10000) + ',';
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ad, code lost:
    
        if (r0.equals("S_TEXT/ASS") != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d1, code lost:
    
        if (r0.equals("D_WEBVTT/CAPTIONS") != false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void w(cro croVar, long j, int i, int i2, int i3) {
        int i4;
        String str;
        bnv bnvVar;
        kag kagVar = croVar.ag;
        if (kagVar != null) {
            kagVar.d(croVar.ad, j, i, i2, i3, croVar.m);
        } else {
            String str2 = croVar.c;
            str2.getClass();
            if (s.contains(str2)) {
                if (this.ag > 1) {
                    bnr.e("MatroskaExtractor", "Skipping subtitle sample in laced block.");
                } else if (this.o == -9223372036854775807L) {
                    bnr.e("MatroskaExtractor", "Skipping subtitle sample with no duration.");
                } else {
                    bnv bnvVar2 = this.G;
                    int i5 = bnvVar2.c;
                    while (true) {
                        if (i5 >= bnvVar2.d) {
                            break;
                        }
                        if (bnvVar2.b[i5] == 0) {
                            bnvVar2.P(i5);
                            break;
                        }
                        i5++;
                    }
                    long j2 = this.o;
                    switch (str2.hashCode()) {
                        case 124499743:
                            break;
                        case 738597099:
                            break;
                        case 738614379:
                            break;
                        case 1045209816:
                            if (str2.equals("S_TEXT/WEBVTT")) {
                                str = u(j2, "", "");
                                bnvVar = str != null ? new bnv(boj.ar(str)) : null;
                                if (bnvVar == null) {
                                    int e = bnvVar.e();
                                    int e2 = bnvVar2.e();
                                    croVar.ad.c(bnvVar, e);
                                    croVar.ad.c(bnvVar2, e2);
                                    i4 = i2 + e + e2;
                                    if ((268435456 & i) != 0) {
                                        int i6 = this.ag;
                                        bnv bnvVar3 = this.K;
                                        if (i6 > 1) {
                                            bnvVar3.M(0);
                                        } else {
                                            int i7 = bnvVar3.d;
                                            croVar.ad.d(bnvVar3, i7, 2);
                                            i4 += i7;
                                        }
                                    }
                                    croVar.ad.e(j, i, i4, i3, croVar.m);
                                    break;
                                } else {
                                    bnr.e("MatroskaExtractor", "Skipping malformed subtitle sample.");
                                    return;
                                }
                            }
                            throw new IllegalArgumentException();
                        case 1422270023:
                            if (str2.equals("S_TEXT/UTF8")) {
                                str = "1\n00:00:00,000 --> " + t(j2, "%02d:%02d:%02d,%03d", 1000L) + '\n';
                                if (str != null) {
                                }
                                if (bnvVar == null) {
                                }
                            }
                            throw new IllegalArgumentException();
                        case 1666489769:
                            break;
                        default:
                            throw new IllegalArgumentException();
                    }
                }
            }
            i4 = i2;
            if ((268435456 & i) != 0) {
            }
            croVar.ad.e(j, i, i4, i3, croVar.m);
        }
        this.ac = true;
    }

    private final void x() {
        if (!this.P) {
            return;
        }
        if (this.Y != -1 && !this.ab) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.u;
            if (i >= sparseArray.size()) {
                cnx cnxVar = this.au;
                cnxVar.getClass();
                cnxVar.u();
                this.P = false;
                return;
            }
            if (((cro) sparseArray.valueAt(i)).X) {
                return;
            } else {
                i++;
            }
        }
    }

    private final void y() {
        if (this.h) {
            return;
        }
        if (this.w && this.W != -1) {
            this.V = true;
            return;
        }
        cnx cnxVar = this.au;
        cnxVar.getClass();
        cnxVar.B(new col(this.N, 0L));
        this.h = true;
    }

    private final void z(cnw cnwVar, int i) {
        bnv bnvVar = this.C;
        if (bnvVar.d < i) {
            if (bnvVar.f() < i) {
                bnvVar.I(Math.max(bnvVar.f() << 1, i));
            }
            byte[] bArr = bnvVar.b;
            int i2 = bnvVar.d;
            ((cno) cnwVar).o(bArr, i2, i - i2, false);
            bnvVar.P(i);
        }
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        if (!this.y) {
            this.au = cnxVar;
            return;
        }
        cud cudVar = new cud(cnxVar, this.z);
        this.av = cudVar;
        this.au = cudVar;
    }

    @Override // defpackage.cnv
    public final void c() {
        Inflater inflater = this.H;
        if (inflater != null) {
            inflater.end();
            this.H = null;
        }
    }

    @Override // defpackage.cnv
    public void d(long j, long j2) {
        this.n = -9223372036854775807L;
        int i = 0;
        this.ad = 0;
        crk crkVar = this.aw;
        crkVar.d = 0;
        crkVar.b.clear();
        crkVar.c.d();
        this.t.d();
        A();
        this.Q.clear();
        this.T = false;
        this.j = -9223372036854775807L;
        this.k = -1;
        this.l = -1L;
        this.m = -1L;
        if (!this.h) {
            this.S.clear();
        }
        while (true) {
            SparseArray sparseArray = this.u;
            if (i >= sparseArray.size()) {
                break;
            }
            kag kagVar = ((cro) sparseArray.valueAt(i)).ag;
            if (kagVar != null) {
                kagVar.c();
            }
            i++;
        }
        cud cudVar = this.av;
        if (cudVar != null) {
            cudVar.a();
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        aers aersVar = new aers((byte[]) null, (byte[]) null);
        cno cnoVar = (cno) cnwVar;
        long j = cnoVar.a;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        bnv bnvVar = (bnv) aersVar.b;
        cnoVar.n(bnvVar.b, 0, 4, false);
        aersVar.a = 4;
        for (long x = bnvVar.x(); x != 440786851; x = ((x << 8) & (-256)) | (bnvVar.b[0] & 255)) {
            int i = (int) j2;
            int i2 = aersVar.a + 1;
            aersVar.a = i2;
            if (i2 == i) {
                return false;
            }
            cnoVar.n(bnvVar.b, 0, 1, false);
        }
        long d = aersVar.d(cnwVar);
        long j3 = aersVar.a;
        if (d == Long.MIN_VALUE) {
            return false;
        }
        long j4 = j3 + d;
        if (j != -1 && j4 >= j) {
            return false;
        }
        while (true) {
            long j5 = aersVar.a;
            if (j5 >= j4) {
                return j5 == j4;
            }
            if (aersVar.d(cnwVar) == Long.MIN_VALUE) {
                return false;
            }
            long d2 = aersVar.d(cnwVar);
            if (d2 < 0) {
                return false;
            }
            if (d2 != 0) {
                int i3 = (int) d2;
                cnoVar.m(i3, false);
                aersVar.a += i3;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x042f, code lost:
    
        throw new defpackage.bks("EBML lacing sample size out of range.", null, true, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x00af, code lost:
    
        if (r6 == 1) goto L39;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:308:0x057a. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x047c  */
    @Override // defpackage.cnv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g(cnw cnwVar, adhj adhjVar) {
        int i;
        long j;
        int i2;
        boolean z;
        boolean z2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        String str;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        long j2;
        boolean z3;
        int i16;
        int i17;
        cno cnoVar;
        int a2;
        int b2;
        boolean z4;
        int i18;
        int i19 = 0;
        this.ac = false;
        do {
            if (!this.ac) {
                crk crkVar = this.aw;
                crkVar.g.getClass();
                boolean z5 = i19;
                while (true) {
                    ArrayDeque arrayDeque = crkVar.b;
                    zhx zhxVar = (zhx) arrayDeque.peek();
                    i = -1;
                    boolean z6 = 1;
                    if (zhxVar == null || ((cno) cnwVar).b < zhxVar.a) {
                        int i20 = crkVar.d;
                        int i21 = 2;
                        if (i20 == 0) {
                            long c2 = crkVar.c.c(cnwVar, true, z5, 4);
                            if (c2 == -2) {
                                cnwVar.k();
                                while (true) {
                                    byte[] bArr = crkVar.a;
                                    cnoVar = (cno) cnwVar;
                                    cnoVar.n(bArr, z5 ? 1 : 0, 4, z5);
                                    a2 = crq.a(bArr[z5 ? 1 : 0]);
                                    if (a2 != -1 && a2 <= 4) {
                                        j = -1;
                                        b2 = (int) crq.b(bArr, a2, z5);
                                        Object obj = crkVar.g.a;
                                        if (b2 != 357149030 && b2 != 272869232 && b2 != 524531317 && b2 != 475249515) {
                                            if (b2 == 374648427) {
                                                b2 = 374648427;
                                            }
                                        }
                                    }
                                    cnoVar.p(1, z5);
                                }
                                cnoVar.p(a2, z5);
                                c2 = b2;
                            } else {
                                j = -1;
                            }
                            if (c2 == j) {
                                boolean z7 = z5 ? 1 : 0;
                                z2 = z7 ? 1 : 0;
                                i19 = 1;
                                z4 = z7;
                            } else {
                                crkVar.e = (int) c2;
                                crkVar.d = 1;
                            }
                        } else {
                            j = -1;
                        }
                        crkVar.f = crkVar.c.c(cnwVar, z5, true, 8);
                        crkVar.d = 2;
                        int h = ((crp) crkVar.g.a).h(crkVar.e);
                        if (h != 0) {
                            if (h != 1) {
                                if (h != 2) {
                                    if (h == 3) {
                                        long j3 = crkVar.f;
                                        if (j3 > 2147483647L) {
                                            throw new bks(a.cL(j3, "String element size: "), null, true, 1);
                                        }
                                        qff qffVar = crkVar.g;
                                        int i22 = crkVar.e;
                                        int i23 = (int) j3;
                                        if (i23 == 0) {
                                            str = "";
                                            i7 = 0;
                                        } else {
                                            byte[] bArr2 = new byte[i23];
                                            i7 = 0;
                                            ((cno) cnwVar).o(bArr2, 0, i23, false);
                                            while (i23 > 0) {
                                                int i24 = i23 - 1;
                                                if (bArr2[i24] == 0) {
                                                    i23 = i24;
                                                } else {
                                                    str = new String(bArr2, 0, i23);
                                                }
                                            }
                                            str = new String(bArr2, 0, i23);
                                        }
                                        ((crp) qffVar.a).p(i22, str);
                                        crkVar.d = i7;
                                        i8 = i7;
                                    } else if (h != 4) {
                                        long j4 = crkVar.f;
                                        if (j4 != 4 && j4 != 8) {
                                            throw new bks(a.cL(j4, "Invalid float size: "), null, true, 1);
                                        }
                                        qff qffVar2 = crkVar.g;
                                        int i25 = crkVar.e;
                                        int i26 = (int) j4;
                                        double intBitsToFloat = i26 == 4 ? Float.intBitsToFloat((int) r13) : Double.longBitsToDouble(crkVar.a(cnwVar, i26));
                                        Object obj2 = qffVar2.a;
                                        if (i25 == 181) {
                                            ((crp) obj2).k(i25).U = (int) intBitsToFloat;
                                        } else if (i25 != 17545) {
                                            float f = (float) intBitsToFloat;
                                            switch (i25) {
                                                case 21969:
                                                    ((crp) obj2).k(i25).G = f;
                                                    break;
                                                case 21970:
                                                    ((crp) obj2).k(i25).H = f;
                                                    break;
                                                case 21971:
                                                    ((crp) obj2).k(i25).I = f;
                                                    break;
                                                case 21972:
                                                    ((crp) obj2).k(i25).J = f;
                                                    break;
                                                case 21973:
                                                    ((crp) obj2).k(i25).K = f;
                                                    break;
                                                case 21974:
                                                    ((crp) obj2).k(i25).L = f;
                                                    break;
                                                case 21975:
                                                    ((crp) obj2).k(i25).M = f;
                                                    break;
                                                case 21976:
                                                    ((crp) obj2).k(i25).N = f;
                                                    break;
                                                case 21977:
                                                    ((crp) obj2).k(i25).O = f;
                                                    break;
                                                case 21978:
                                                    ((crp) obj2).k(i25).P = f;
                                                    break;
                                                default:
                                                    switch (i25) {
                                                        case 30323:
                                                            ((crp) obj2).k(i25).w = f;
                                                            break;
                                                        case 30324:
                                                            ((crp) obj2).k(i25).x = f;
                                                            break;
                                                        case 30325:
                                                            ((crp) obj2).k(i25).y = f;
                                                            break;
                                                    }
                                            }
                                        } else {
                                            ((crp) obj2).f = (long) intBitsToFloat;
                                        }
                                        crkVar.d = z5 ? 1 : 0;
                                        z = z5 ? 1 : 0;
                                        i2 = 1;
                                    } else {
                                        qff qffVar3 = crkVar.g;
                                        int i27 = crkVar.e;
                                        int i28 = (int) crkVar.f;
                                        Object obj3 = qffVar3.a;
                                        int i29 = -1;
                                        if (i27 == 161 || i27 == 163) {
                                            crp crpVar = (crp) obj3;
                                            if (crpVar.ad == 0) {
                                                crq crqVar = crpVar.t;
                                                i9 = i27;
                                                crpVar.ai = (int) crqVar.c(cnwVar, z5, true, 8);
                                                crpVar.aj = crqVar.a;
                                                crpVar.o = -9223372036854775807L;
                                                crpVar.ad = 1;
                                                crpVar.C.M(z5 ? 1 : 0);
                                            } else {
                                                i9 = i27;
                                            }
                                            cro croVar = (cro) crpVar.u.get(crpVar.ai);
                                            if (croVar == null) {
                                                ((cno) cnwVar).p(i28 - crpVar.aj, z5);
                                                crpVar.ad = z5 ? 1 : 0;
                                                i12 = z5;
                                            } else {
                                                croVar.b();
                                                if (crpVar.ad == 1) {
                                                    crpVar.z(cnwVar, 3);
                                                    bnv bnvVar = crpVar.C;
                                                    int i30 = (bnvVar.b[2] & 6) >> 1;
                                                    int i31 = 255;
                                                    if (i30 == 0) {
                                                        crpVar.ag = 1;
                                                        int[] C = C(crpVar.ah, 1);
                                                        crpVar.ah = C;
                                                        C[z5 ? 1 : 0] = (i28 - crpVar.aj) - 3;
                                                    } else {
                                                        crpVar.z(cnwVar, 4);
                                                        int i32 = (bnvVar.b[3] & 255) + 1;
                                                        crpVar.ag = i32;
                                                        int[] C2 = C(crpVar.ah, i32);
                                                        crpVar.ah = C2;
                                                        if (i30 == 2) {
                                                            int i33 = (i28 - crpVar.aj) - 4;
                                                            int i34 = crpVar.ag;
                                                            Arrays.fill(C2, z5 ? 1 : 0, i34, i33 / i34);
                                                        } else if (i30 == 1) {
                                                            int i35 = z5 ? 1 : 0;
                                                            int i36 = i35;
                                                            int i37 = 4;
                                                            boolean z8 = z5;
                                                            while (true) {
                                                                int i38 = crpVar.ag - 1;
                                                                if (i35 < i38) {
                                                                    crpVar.ah[i35] = z8 ? 1 : 0;
                                                                    boolean z9 = z8;
                                                                    while (true) {
                                                                        int i39 = i37;
                                                                        i37 = i39 + 1;
                                                                        crpVar.z(cnwVar, i37);
                                                                        z3 = z9;
                                                                        int i40 = bnvVar.b[i39] & 255;
                                                                        int[] iArr = crpVar.ah;
                                                                        i16 = iArr[i35] + i40;
                                                                        iArr[i35] = i16;
                                                                        if (i40 != 255) {
                                                                            break;
                                                                        }
                                                                        z9 = z3 ? 1 : 0;
                                                                    }
                                                                    i36 += i16;
                                                                    i35++;
                                                                    z8 = z3 ? 1 : 0;
                                                                } else {
                                                                    i13 = z8 ? 1 : 0;
                                                                    crpVar.ah[i38] = ((i28 - crpVar.aj) - i37) - i36;
                                                                    i14 = 2;
                                                                    byte[] bArr3 = bnvVar.b;
                                                                    crpVar.ae = crpVar.n + crpVar.i((bArr3[i13] << 8) | (bArr3[1] & 255));
                                                                    if (croVar.f == 1) {
                                                                        i10 = i9;
                                                                        if (i10 != 163) {
                                                                            i17 = i13;
                                                                        } else if ((bnvVar.b[i14] & 128) == 128) {
                                                                            i10 = 163;
                                                                        } else {
                                                                            i17 = i13;
                                                                            i10 = 163;
                                                                        }
                                                                        crpVar.ak = i17;
                                                                        crpVar.ad = i14;
                                                                        crpVar.af = i13;
                                                                        i11 = 163;
                                                                    } else {
                                                                        i10 = i9;
                                                                    }
                                                                    i17 = 1;
                                                                    crpVar.ak = i17;
                                                                    crpVar.ad = i14;
                                                                    crpVar.af = i13;
                                                                    i11 = 163;
                                                                }
                                                            }
                                                        } else {
                                                            i13 = z5 ? 1 : 0;
                                                            if (i30 != 3) {
                                                                throw new bks("Unexpected lacing value: 2", null, true, 1);
                                                            }
                                                            int i41 = i13;
                                                            int i42 = i41;
                                                            int i43 = 4;
                                                            while (true) {
                                                                int i44 = crpVar.ag - 1;
                                                                if (i41 < i44) {
                                                                    crpVar.ah[i41] = i13;
                                                                    int i45 = i43 + 1;
                                                                    crpVar.z(cnwVar, i45);
                                                                    if (bnvVar.b[i43] == 0) {
                                                                        throw new bks("No valid varint length mask found", null, z6, z6 ? 1 : 0);
                                                                    }
                                                                    int i46 = i21;
                                                                    int i47 = i13;
                                                                    int i48 = 8;
                                                                    int i49 = z6;
                                                                    while (true) {
                                                                        if (i47 < i48) {
                                                                            int i50 = i49 << (7 - i47);
                                                                            if ((bnvVar.b[i43] & i50) != 0) {
                                                                                int i51 = i45 + i47;
                                                                                crpVar.z(cnwVar, i51);
                                                                                i15 = i41;
                                                                                int i52 = i43 + 1;
                                                                                long j5 = bnvVar.b[i43] & i31 & (~i50);
                                                                                while (i52 < i51) {
                                                                                    j5 = (j5 << 8) | (bnvVar.b[i52] & i31);
                                                                                    i52++;
                                                                                    i31 = 255;
                                                                                }
                                                                                if (i15 > 0) {
                                                                                    j5 -= (1 << ((i47 * 7) + 6)) + j;
                                                                                }
                                                                                i43 = i51;
                                                                                j2 = j5;
                                                                            } else {
                                                                                i47++;
                                                                                i31 = 255;
                                                                                i49 = 1;
                                                                                i48 = 8;
                                                                            }
                                                                        } else {
                                                                            i15 = i41;
                                                                            i43 = i45;
                                                                            j2 = 0;
                                                                        }
                                                                    }
                                                                    if (j2 >= -2147483648L && j2 <= 2147483647L) {
                                                                        int[] iArr2 = crpVar.ah;
                                                                        int i53 = (int) j2;
                                                                        if (i15 != 0) {
                                                                            i53 += iArr2[i15 - 1];
                                                                        }
                                                                        iArr2[i15] = i53;
                                                                        i42 += i53;
                                                                        i21 = i46;
                                                                        i41 = i15 + 1;
                                                                        i31 = 255;
                                                                        z6 = 1;
                                                                    }
                                                                } else {
                                                                    i14 = i21;
                                                                    crpVar.ah[i44] = ((i28 - crpVar.aj) - i43) - i42;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    i13 = z5 ? 1 : 0;
                                                    i14 = 2;
                                                    byte[] bArr32 = bnvVar.b;
                                                    crpVar.ae = crpVar.n + crpVar.i((bArr32[i13] << 8) | (bArr32[1] & 255));
                                                    if (croVar.f == 1) {
                                                    }
                                                    i17 = 1;
                                                    crpVar.ak = i17;
                                                    crpVar.ad = i14;
                                                    crpVar.af = i13;
                                                    i11 = 163;
                                                } else {
                                                    i10 = i9;
                                                    i11 = 163;
                                                }
                                                if (i10 == i11) {
                                                    while (true) {
                                                        int i54 = crpVar.af;
                                                        if (i54 < crpVar.ag) {
                                                            int r = crpVar.r(cnwVar, croVar, crpVar.ah[i54], false);
                                                            if (r != i29) {
                                                                crpVar.w(croVar, crpVar.ae + ((crpVar.af * croVar.g) / 1000), crpVar.ak, r, 0);
                                                            }
                                                            crpVar.af++;
                                                            i29 = -1;
                                                        } else {
                                                            crpVar.ad = 0;
                                                            i12 = 0;
                                                        }
                                                    }
                                                } else {
                                                    while (true) {
                                                        int i55 = crpVar.af;
                                                        if (i55 < crpVar.ag) {
                                                            int[] iArr3 = crpVar.ah;
                                                            iArr3[i55] = crpVar.r(cnwVar, croVar, iArr3[i55], true);
                                                            crpVar.af++;
                                                        } else {
                                                            i12 = 0;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (i27 == 165) {
                                            crp crpVar2 = (crp) obj3;
                                            i12 = z5;
                                            if (crpVar2.ad == 2) {
                                                cro croVar2 = (cro) crpVar2.u.get(crpVar2.ai);
                                                if (crpVar2.p == 4 && "V_VP9".equals(croVar2.c)) {
                                                    bnv bnvVar2 = crpVar2.K;
                                                    bnvVar2.M(i28);
                                                    ((cno) cnwVar).o(bnvVar2.b, z5 ? 1 : 0, i28, z5);
                                                    i12 = z5;
                                                    if (!crpVar2.x) {
                                                        i12 = z5;
                                                        if (bmy.k(bnvVar2.b, i28)) {
                                                            bnvVar2.M(z5 ? 1 : 0);
                                                            i12 = z5;
                                                        }
                                                    }
                                                } else {
                                                    ((cno) cnwVar).p(i28, z5);
                                                    i12 = z5;
                                                }
                                            }
                                        } else if (i27 == 16877) {
                                            cro k = ((crp) obj3).k(i27);
                                            int i56 = k.i;
                                            if (i56 == 1685485123 || i56 == 1685480259) {
                                                k.Q = new byte[i28];
                                                ((cno) cnwVar).o(k.Q, z5 ? 1 : 0, i28, z5);
                                                i12 = z5;
                                            } else {
                                                ((cno) cnwVar).p(i28, z5);
                                                i12 = z5;
                                            }
                                        } else if (i27 == 16981) {
                                            crp crpVar3 = (crp) obj3;
                                            crpVar3.m(i27);
                                            cro croVar3 = crpVar3.g;
                                            croVar3.l = new byte[i28];
                                            ((cno) cnwVar).o(croVar3.l, z5 ? 1 : 0, i28, z5);
                                            i12 = z5;
                                        } else if (i27 == 18402) {
                                            byte[] bArr4 = new byte[i28];
                                            ((cno) cnwVar).o(bArr4, z5 ? 1 : 0, i28, z5);
                                            ((crp) obj3).k(i27).m = new cov(1, bArr4, z5 ? 1 : 0, z5 ? 1 : 0);
                                            i12 = z5;
                                        } else if (i27 == 21419) {
                                            crp crpVar4 = (crp) obj3;
                                            bnv bnvVar3 = crpVar4.E;
                                            Arrays.fill(bnvVar3.b, z5 ? (byte) 1 : (byte) 0);
                                            ((cno) cnwVar).o(bnvVar3.b, 4 - i28, i28, z5);
                                            bnvVar3.Q(z5 ? 1 : 0);
                                            crpVar4.R = (int) bnvVar3.x();
                                            i12 = z5;
                                        } else if (i27 == 25506) {
                                            crp crpVar5 = (crp) obj3;
                                            crpVar5.m(i27);
                                            cro croVar4 = crpVar5.g;
                                            croVar4.n = new byte[i28];
                                            ((cno) cnwVar).o(croVar4.n, z5 ? 1 : 0, i28, z5);
                                            i12 = z5;
                                        } else {
                                            if (i27 != 30322) {
                                                throw new bks(a.cB(i27, "Unexpected id: "), null, true, 1);
                                            }
                                            crp crpVar6 = (crp) obj3;
                                            crpVar6.m(i27);
                                            cro croVar5 = crpVar6.g;
                                            croVar5.z = new byte[i28];
                                            ((cno) cnwVar).o(croVar5.z, z5 ? 1 : 0, i28, z5);
                                            i12 = z5;
                                        }
                                        crkVar.d = i12;
                                        i8 = i12;
                                    }
                                    i4 = 1;
                                    i = -1;
                                    i6 = i8;
                                } else {
                                    long j6 = crkVar.f;
                                    if (j6 > 8) {
                                        throw new bks(a.cL(j6, "Invalid integer size: "), null, true, 1);
                                    }
                                    qff qffVar4 = crkVar.g;
                                    int i57 = crkVar.e;
                                    long a3 = crkVar.a(cnwVar, (int) j6);
                                    Object obj4 = qffVar4.a;
                                    if (i57 == 136) {
                                        i = -1;
                                        ((crp) obj4).k(i57).ab = a3 == 1;
                                    } else if (i57 == 137) {
                                        i = -1;
                                        ((crp) obj4).j(i57).e = a3;
                                    } else if (i57 == 145) {
                                        i = -1;
                                        ((crp) obj4).j(i57).b = a3;
                                    } else if (i57 == 146) {
                                        i = -1;
                                        ((crp) obj4).j(i57).c = a3;
                                    } else if (i57 == 240) {
                                        i = -1;
                                        crp crpVar7 = (crp) obj4;
                                        if (!crpVar7.h) {
                                            crpVar7.l(i57);
                                            if (crpVar7.m == j) {
                                                crpVar7.m = a3;
                                            }
                                        }
                                    } else if (i57 == 241) {
                                        i = -1;
                                        crp crpVar8 = (crp) obj4;
                                        if (!crpVar8.h) {
                                            crpVar8.l(i57);
                                            if (crpVar8.l == j) {
                                                crpVar8.l = a3;
                                            }
                                        }
                                    } else if (i57 == 20529) {
                                        i = -1;
                                        if (a3 != 0) {
                                            throw new bks(a.cQ(a3, "ContentEncodingOrder ", " not supported"), null, true, 1);
                                        }
                                    } else if (i57 == 20530) {
                                        i = -1;
                                        if (a3 != 1) {
                                            throw new bks(a.cQ(a3, "ContentEncodingScope ", " not supported"), null, true, 1);
                                        }
                                    } else if (i57 == 29636) {
                                        i = -1;
                                        ((crp) obj4).j(i57).a = a3;
                                    } else if (i57 != 29637) {
                                        switch (i57) {
                                            case 131:
                                                int i58 = (int) a3;
                                                if (i58 == 1) {
                                                    i = -1;
                                                    ((crp) obj4).k(i57).f = 2;
                                                    break;
                                                } else if (i58 == 2) {
                                                    i = -1;
                                                    ((crp) obj4).k(i57).f = 1;
                                                    break;
                                                } else if (i58 == 17) {
                                                    i = -1;
                                                    ((crp) obj4).k(i57).f = 3;
                                                    break;
                                                } else if (i58 == 33) {
                                                    i = -1;
                                                    ((crp) obj4).k(i57).f = 5;
                                                    break;
                                                } else {
                                                    i = -1;
                                                    ((crp) obj4).k(i57).f = -1;
                                                    break;
                                                }
                                            case 152:
                                                ((crp) obj4).j(i57).d = a3 == 1;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 155:
                                                crp crpVar9 = (crp) obj4;
                                                crpVar9.o = crpVar9.i(a3);
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 159:
                                                ((crp) obj4).k(i57).R = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 176:
                                                ((crp) obj4).k(i57).p = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 179:
                                                crp crpVar10 = (crp) obj4;
                                                if (!crpVar10.h) {
                                                    crpVar10.l(i57);
                                                    crpVar10.j = crpVar10.i(a3);
                                                }
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 186:
                                                ((crp) obj4).k(i57).q = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 215:
                                                ((crp) obj4).k(i57).d = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 231:
                                                crp crpVar11 = (crp) obj4;
                                                crpVar11.n = crpVar11.i(a3);
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 238:
                                                ((crp) obj4).p = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 247:
                                                crp crpVar12 = (crp) obj4;
                                                if (!crpVar12.h) {
                                                    crpVar12.l(i57);
                                                    crpVar12.k = (int) a3;
                                                }
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 251:
                                                ((crp) obj4).q = true;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 16871:
                                                ((crp) obj4).k(i57).i = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 16980:
                                                if (a3 == 0) {
                                                    a3 = 0;
                                                } else if (a3 != 3) {
                                                    throw new bks(a.cQ(a3, "ContentCompAlgo ", " not supported"), null, true, 1);
                                                }
                                                ((crp) obj4).k(i57).j = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 17029:
                                                if (a3 < 1 || a3 > 2) {
                                                    throw new bks(a.cQ(a3, "DocTypeReadVersion ", " not supported"), null, true, 1);
                                                }
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 17143:
                                                if (a3 != 1) {
                                                    throw new bks(a.cQ(a3, "EBMLReadVersion ", " not supported"), null, true, 1);
                                                }
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 18401:
                                                if (a3 != 5) {
                                                    throw new bks(a.cQ(a3, "ContentEncAlgo ", " not supported"), null, true, 1);
                                                }
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 18408:
                                                if (a3 != 1) {
                                                    throw new bks(a.cQ(a3, "AESSettingsCipherMode ", " not supported"), null, true, 1);
                                                }
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 21420:
                                                crp crpVar13 = (crp) obj4;
                                                crpVar13.i = a3 + crpVar13.d;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 21432:
                                                int i59 = (int) a3;
                                                crp crpVar14 = (crp) obj4;
                                                crpVar14.m(i57);
                                                if (i59 != 0) {
                                                    if (i59 == 1) {
                                                        crpVar14.g.A = 2;
                                                    } else if (i59 == 3) {
                                                        crpVar14.g.A = 1;
                                                    } else if (i59 == 15) {
                                                        crpVar14.g.A = 3;
                                                    }
                                                    i5 = 0;
                                                    i = -1;
                                                    i3 = i5;
                                                    crkVar.d = i3;
                                                    i4 = 1;
                                                    i6 = i3;
                                                    break;
                                                } else {
                                                    i5 = 0;
                                                    crpVar14.g.A = 0;
                                                    i = -1;
                                                    i3 = i5;
                                                    crkVar.d = i3;
                                                    i4 = 1;
                                                    i6 = i3;
                                                }
                                            case 21680:
                                                ((crp) obj4).k(i57).s = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 21682:
                                                ((crp) obj4).k(i57).u = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 21690:
                                                ((crp) obj4).k(i57).t = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 21930:
                                                ((crp) obj4).k(i57).aa = a3 == 1;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 21938:
                                                crp crpVar15 = (crp) obj4;
                                                crpVar15.m(i57);
                                                crpVar15.g.r = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 21998:
                                                ((crp) obj4).k(i57).h = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 22186:
                                                ((crp) obj4).k(i57).V = a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 22203:
                                                ((crp) obj4).k(i57).W = a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 25188:
                                                ((crp) obj4).k(i57).S = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 30114:
                                                ((crp) obj4).r = a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 30321:
                                                int i60 = (int) a3;
                                                crp crpVar16 = (crp) obj4;
                                                crpVar16.m(i57);
                                                if (i60 != 0) {
                                                    if (i60 == 1) {
                                                        crpVar16.g.v = 1;
                                                    } else if (i60 == 2) {
                                                        crpVar16.g.v = 2;
                                                    } else if (i60 == 3) {
                                                        crpVar16.g.v = 3;
                                                    }
                                                    i5 = 0;
                                                    i = -1;
                                                    i3 = i5;
                                                    crkVar.d = i3;
                                                    i4 = 1;
                                                    i6 = i3;
                                                    break;
                                                } else {
                                                    i5 = 0;
                                                    crpVar16.g.v = 0;
                                                    i = -1;
                                                    i3 = i5;
                                                    crkVar.d = i3;
                                                    i4 = 1;
                                                    i6 = i3;
                                                }
                                            case 2352003:
                                                ((crp) obj4).k(i57).g = (int) a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            case 2807729:
                                                ((crp) obj4).e = a3;
                                                i5 = 0;
                                                i = -1;
                                                i3 = i5;
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                            default:
                                                int i61 = (int) a3;
                                                switch (i57) {
                                                    case 21945:
                                                        crp crpVar17 = (crp) obj4;
                                                        crpVar17.m(i57);
                                                        if (i61 == 1) {
                                                            crpVar17.g.D = 2;
                                                        } else if (i61 == 2) {
                                                            crpVar17.g.D = 1;
                                                        }
                                                        i5 = 0;
                                                        i = -1;
                                                        i3 = i5;
                                                        break;
                                                    case 21946:
                                                        i = -1;
                                                        crp crpVar18 = (crp) obj4;
                                                        crpVar18.m(i57);
                                                        int b3 = bjn.b((int) a3);
                                                        if (b3 != -1) {
                                                            crpVar18.g.C = b3;
                                                            i5 = 0;
                                                            i = -1;
                                                            i3 = i5;
                                                            break;
                                                        }
                                                        break;
                                                    case 21947:
                                                        crp crpVar19 = (crp) obj4;
                                                        crpVar19.m(i57);
                                                        int a4 = bjn.a(i61);
                                                        i = -1;
                                                        if (a4 != -1) {
                                                            crpVar19.g.B = a4;
                                                            break;
                                                        }
                                                        break;
                                                    case 21948:
                                                        ((crp) obj4).k(i57).E = i61;
                                                        i5 = 0;
                                                        i = -1;
                                                        i3 = i5;
                                                        break;
                                                    case 21949:
                                                        ((crp) obj4).k(i57).F = i61;
                                                        i5 = 0;
                                                        i = -1;
                                                        i3 = i5;
                                                        break;
                                                    default:
                                                        i5 = 0;
                                                        i = -1;
                                                        i3 = i5;
                                                        break;
                                                }
                                                crkVar.d = i3;
                                                i4 = 1;
                                                i6 = i3;
                                                break;
                                        }
                                    } else {
                                        i = -1;
                                        ((crp) obj4).k(i57).e = a3;
                                    }
                                    i3 = 0;
                                    crkVar.d = i3;
                                    i4 = 1;
                                    i6 = i3;
                                }
                                z2 = true;
                                i19 = i4;
                                z4 = i6;
                            } else {
                                i2 = 1;
                                long j7 = ((cno) cnwVar).b;
                                arrayDeque.push(new zhx(crkVar.e, crkVar.f + j7));
                                ((crp) crkVar.g.a).o(crkVar.e, j7, crkVar.f);
                                z = false;
                                crkVar.d = 0;
                            }
                            z2 = i2 == true ? 1 : 0;
                            i19 = i2;
                            z4 = z;
                        } else {
                            ((cno) cnwVar).p((int) crkVar.f, false);
                            crkVar.d = 0;
                            z5 = 0;
                        }
                    } else {
                        ((crp) crkVar.g.a).n(((zhx) arrayDeque.pop()).b);
                        z4 = z5 ? 1 : 0;
                        i19 = 1;
                        z2 = true;
                        j = -1;
                    }
                }
                if (z2) {
                    long j8 = ((cno) cnwVar).b;
                    if (this.Z) {
                        this.aa = j8;
                        adhjVar.a = this.Y;
                        this.Z = z4;
                    } else {
                        if (this.ab) {
                            long j9 = this.aa;
                            if (j9 != j) {
                                adhjVar.a = j9;
                                this.aa = j;
                            }
                        }
                        if (this.V) {
                            this.X = j8;
                            adhjVar.a = this.W;
                            this.V = false;
                        } else if (this.h) {
                            long j10 = this.X;
                            if (j10 != -1) {
                                adhjVar.a = j10;
                                this.X = -1L;
                            }
                        }
                    }
                }
                i19 = 0;
                i18 = 0;
            }
            return i19;
        } while (z2);
        while (true) {
            SparseArray sparseArray = this.u;
            if (i18 >= sparseArray.size()) {
                return i;
            }
            cro croVar6 = (cro) sparseArray.valueAt(i18);
            croVar6.b();
            kag kagVar = croVar6.ag;
            if (kagVar != null) {
                kagVar.b(croVar6.ad, croVar6.m);
            }
            i18++;
        }
    }

    protected int h(int i) {
        switch (i) {
            case SemanticState.Focused /* 128 */:
                if (this.Q.isEmpty()) {
                    return 0;
                }
                break;
            case 131:
            case 136:
            case 137:
            case 145:
            case 146:
            case 152:
            case 155:
            case 159:
            case 176:
            case 179:
            case 186:
            case 215:
            case 231:
            case 238:
            case 240:
            case 241:
            case 247:
            case 251:
            case 16871:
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
            case 29636:
            case 29637:
            case 30114:
            case 30321:
            case 2352003:
            case 2807729:
                return 2;
            case 133:
            case 134:
            case 17026:
            case 17276:
            case 21358:
            case 2274716:
                return 3;
            case 143:
            case 160:
            case 166:
            case 174:
            case 182:
            case 183:
            case 187:
            case 224:
            case 225:
            case 16868:
            case 17849:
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
            case 272869232:
            case 290298740:
            case 357149030:
            case 374648427:
            case 408125543:
            case 440786851:
            case 475249515:
            case 524531317:
                break;
            case 161:
            case 163:
            case 165:
            case 16877:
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
            default:
                return 0;
        }
        return 1;
    }

    public final long i(long j) {
        long j2 = this.e;
        if (j2 != -9223372036854775807L) {
            return boj.H(j, j2, 1000L);
        }
        throw new bks("Can't scale timecode prior to timecodeScale being set.", null, true, 1);
    }

    protected final crl j(int i) {
        crl crlVar = (crl) this.Q.peek();
        if (crlVar != null) {
            return crlVar;
        }
        throw new bks(a.cC(i, "Element ", " must be in a ChapterAtom"), null, true, 1);
    }

    protected final cro k(int i) {
        m(i);
        return this.g;
    }

    public final void l(int i) {
        if (!this.T) {
            throw new bks(a.cC(i, "Element ", " must be in a Cues"), null, true, 1);
        }
    }

    public final void m(int i) {
        if (this.g == null) {
            throw new bks(a.cC(i, "Element ", " must be in a TrackEntry"), null, true, 1);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0271, code lost:
    
        if (r3.equals("A_OPUS") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x03d1, code lost:
    
        r13 = r1.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x03dd, code lost:
    
        switch(r3.hashCode()) {
            case -2095576542: goto L385;
            case -2095575984: goto L382;
            case -1985379776: goto L379;
            case -1784763192: goto L376;
            case -1730367663: goto L373;
            case -1482641358: goto L370;
            case -1482641357: goto L367;
            case -1373388978: goto L364;
            case -933872740: goto L361;
            case -538363189: goto L358;
            case -538363109: goto L355;
            case -425012669: goto L352;
            case -356037306: goto L349;
            case 62923557: goto L346;
            case 62923603: goto L343;
            case 62927045: goto L340;
            case 82318131: goto L337;
            case 82338133: goto L334;
            case 82338134: goto L331;
            case 99146302: goto L328;
            case 124499743: goto L325;
            case 444813526: goto L322;
            case 542569478: goto L319;
            case 635596514: goto L316;
            case 725948237: goto L313;
            case 725957860: goto L310;
            case 738597099: goto L307;
            case 738614379: goto L304;
            case 855502857: goto L301;
            case 1045209816: goto L298;
            case 1422270023: goto L295;
            case 1666489769: goto L292;
            case 1809237540: goto L289;
            case 1950640843: goto L286;
            case 1950749482: goto L283;
            case 1950789798: goto L280;
            case 1951062397: goto L277;
            default: goto L388;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x03e6, code lost:
    
        if (r3.equals("A_OPUS") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x03e8, code lost:
    
        r4 = '\f';
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x058b, code lost:
    
        r8 = "audio/x-unknown";
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0599, code lost:
    
        switch(r4) {
            case 0: goto L511;
            case 1: goto L505;
            case 2: goto L498;
            case 3: goto L497;
            case 4: goto L492;
            case 5: goto L492;
            case 6: goto L492;
            case 7: goto L490;
            case 8: goto L489;
            case 9: goto L440;
            case 10: goto L439;
            case 11: goto L436;
            case 12: goto L435;
            case 13: goto L434;
            case 14: goto L432;
            case 15: goto L431;
            case 16: goto L430;
            case 17: goto L429;
            case 18: goto L428;
            case 19: goto L427;
            case 20: goto L426;
            case 21: goto L425;
            case 22: goto L421;
            case 23: goto L418;
            case 24: goto L411;
            case 25: goto L408;
            case 26: goto L405;
            case 27: goto L402;
            case 28: goto L401;
            case 29: goto L400;
            case 30: goto L400;
            case 31: goto L398;
            case 32: goto L397;
            case 33: goto L396;
            case 34: goto L395;
            case 35: goto L394;
            case 36: goto L393;
            default: goto L391;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x05a5, code lost:
    
        throw new defpackage.bks("Unrecognized codec identifier.", null, true, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x05a6, code lost:
    
        r2 = new byte[4];
        java.lang.System.arraycopy(r1.d(r3), 0, r2, 0, 4);
        r2 = defpackage.ahne.q(r2);
        r8 = "application/dvbsubs";
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x08ec, code lost:
    
        r29 = 0;
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x08f6, code lost:
    
        r3 = -1;
        r5 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x08f9, code lost:
    
        r6 = r5;
        r7 = r6;
        r11 = r7;
        r15 = r11;
        r30 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0901, code lost:
    
        if (r1.Q == null) goto L518;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0903, code lost:
    
        r4 = defpackage.zl.i(new defpackage.bnv(r1.Q)).a;
        r8 = "video/dolby-vision";
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0912, code lost:
    
        r12 = r1.ab;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0916, code lost:
    
        if (true == r1.aa) goto L521;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0918, code lost:
    
        r20 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x091d, code lost:
    
        r12 = (r12 ? 1 : 0) | r20;
        r10 = new defpackage.bjw();
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0928, code lost:
    
        if (defpackage.bkr.i(r8) == false) goto L525;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x092a, code lost:
    
        r10.G = r1.R;
        r10.H = r1.T;
        r10.I = r1.U;
        r10.J = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0b2c, code lost:
    
        r3 = r1.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0b2e, code lost:
    
        if (r3 == null) goto L625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0b36, code lost:
    
        if (defpackage.crp.c.containsKey(r3) != false) goto L625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0b38, code lost:
    
        r10.b = r1.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0b3c, code lost:
    
        r10.c(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0b42, code lost:
    
        if (true == r1.a) goto L628;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0b44, code lost:
    
        r3 = "video/x-matroska";
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0b49, code lost:
    
        r10.a(r3);
        r10.e(r8);
        r10.p = r30;
        r10.d = r1.ac;
        r10.e = r12;
        r10.f = r29;
        r10.r = r2;
        r10.k = (java.lang.String) r4;
        r10.s = r1.o;
        r1.ae = new defpackage.bjx(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0b70, code lost:
    
        if (r1.j != 0) goto L635;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0b72, code lost:
    
        r2 = r1.ae;
        r2.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0b7d, code lost:
    
        if (defpackage.bkr.m(r2.q) != false) goto L635;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0b89, code lost:
    
        throw new defpackage.bks("zlib compression is only supported for subtitle tracks", null, false, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0b8a, code lost:
    
        r1.ad = r32.au.t(r1.d, r1.f);
        r32.u.put(r1.d, r1);
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0b47, code lost:
    
        r3 = "video/webm";
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x093e, code lost:
    
        if (defpackage.bkr.n(r8) == false) goto L606;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0942, code lost:
    
        if (r1.u != 0) goto L536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0944, code lost:
    
        r3 = r1.s;
        r14 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0948, code lost:
    
        if (r3 != (-1)) goto L532;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x094a, code lost:
    
        r3 = r1.p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x094c, code lost:
    
        r1.s = r3;
        r3 = r1.t;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0950, code lost:
    
        if (r3 != (-1)) goto L535;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0952, code lost:
    
        r3 = r1.q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0954, code lost:
    
        r1.t = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x095d, code lost:
    
        if (r1.s == r14) goto L542;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0961, code lost:
    
        if (r1.t == r14) goto L542;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0963, code lost:
    
        r9 = (r1.q * r3) / (r1.p * r9);
        r14 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0970, code lost:
    
        if (r5 != r14) goto L551;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0972, code lost:
    
        if (r6 == r14) goto L546;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0974, code lost:
    
        r5 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0976, code lost:
    
        if (r7 == r14) goto L550;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x097a, code lost:
    
        if (r1.D != r14) goto L550;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x097c, code lost:
    
        r5 = r1.B;
        r6 = r1.C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0981, code lost:
    
        r5 = r1.B;
        r6 = r1.C;
        r7 = r1.D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0987, code lost:
    
        if (r11 != r14) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0989, code lost:
    
        r11 = r1.r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x098b, code lost:
    
        if (r11 != r14) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x098d, code lost:
    
        r11 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x098f, code lost:
    
        if (r15 != r14) goto L559;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0991, code lost:
    
        r15 = r1.r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0993, code lost:
    
        if (r15 != r14) goto L559;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0995, code lost:
    
        r15 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x099b, code lost:
    
        if (r1.G == (-1.0f)) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x09a1, code lost:
    
        if (r1.H == (-1.0f)) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x09a7, code lost:
    
        if (r1.I == (-1.0f)) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x09ad, code lost:
    
        if (r1.J == (-1.0f)) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x09b3, code lost:
    
        if (r1.K == (-1.0f)) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x09b9, code lost:
    
        if (r1.L == (-1.0f)) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x09bf, code lost:
    
        if (r1.M == (-1.0f)) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x09c5, code lost:
    
        if (r1.N == (-1.0f)) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x09cb, code lost:
    
        if (r1.O == (-1.0f)) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x09d1, code lost:
    
        if (r1.P == (-1.0f)) goto L580;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x09d3, code lost:
    
        r3 = new byte[25];
        r26 = r3;
        r3 = java.nio.ByteBuffer.wrap(r3).order(java.nio.ByteOrder.LITTLE_ENDIAN);
        r3.put((byte) 0);
        r3.putShort((short) ((r1.G * 50000.0f) + 0.5f));
        r3.putShort((short) ((r1.H * 50000.0f) + 0.5f));
        r3.putShort((short) ((r1.I * 50000.0f) + 0.5f));
        r3.putShort((short) ((r1.J * 50000.0f) + 0.5f));
        r3.putShort((short) ((r1.K * 50000.0f) + 0.5f));
        r3.putShort((short) ((r1.L * 50000.0f) + 0.5f));
        r3.putShort((short) ((r1.M * 50000.0f) + 0.5f));
        r3.putShort((short) ((r1.N * 50000.0f) + 0.5f));
        r3.putShort((short) (r1.O + 0.5f));
        r3.putShort((short) (r1.P + 0.5f));
        r3.putShort((short) r1.E);
        r3.putShort((short) r1.F);
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0a65, code lost:
    
        r22 = new defpackage.bjn(r5, r7, r6, r26, r11, r15);
        r5 = r1.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0a78, code lost:
    
        if (r5 == null) goto L584;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x0a7a, code lost:
    
        r11 = ((java.lang.Integer) j$.util.Map.EL.getOrDefault(defpackage.crp.c, r5, -1)).intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0a90, code lost:
    
        if (r1.v != 0) goto L605;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0a99, code lost:
    
        if (java.lang.Float.compare(r1.w, 0.0f) != 0) goto L605;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x0aa1, code lost:
    
        if (java.lang.Float.compare(r1.x, 0.0f) != 0) goto L605;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0aa9, code lost:
    
        if (java.lang.Float.compare(r1.y, 0.0f) != 0) goto L594;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0aab, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0ab5, code lost:
    
        if (java.lang.Float.compare(r1.y, 90.0f) != 0) goto L597;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0ab7, code lost:
    
        r11 = 90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0ac2, code lost:
    
        if (java.lang.Float.compare(r1.y, -180.0f) == 0) goto L604;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0acc, code lost:
    
        if (java.lang.Float.compare(r1.y, 180.0f) == 0) goto L604;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0ad6, code lost:
    
        if (java.lang.Float.compare(r1.y, -90.0f) != 0) goto L605;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0ad8, code lost:
    
        r11 = 270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0adb, code lost:
    
        r11 = 180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0add, code lost:
    
        r10.u = r1.p;
        r10.v = r1.q;
        r10.B = r9;
        r10.z = r11;
        r10.C = r1.z;
        r10.D = r1.A;
        r10.E = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0a8d, code lost:
    
        r11 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0a63, code lost:
    
        r26 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x096e, code lost:
    
        r9 = -1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0957, code lost:
    
        r14 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0afa, code lost:
    
        if ("application/x-subrip".equals(r8) != false) goto L620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0b02, code lost:
    
        if ("text/x-ssa".equals(r8) != false) goto L620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x0b08, code lost:
    
        if ("text/vtt".equals(r8) != false) goto L620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0b10, code lost:
    
        if ("application/vobsub".equals(r8) != false) goto L620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0b18, code lost:
    
        if ("application/pgs".equals(r8) != false) goto L620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0b20, code lost:
    
        if ("application/dvbsubs".equals(r8) != false) goto L620;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0b2b, code lost:
    
        throw new defpackage.bks("Unexpected MIME type.", null, true, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x091b, code lost:
    
        r20 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x05b7, code lost:
    
        r8 = "application/pgs";
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x08f2, code lost:
    
        r29 = 0;
        r2 = null;
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x05bb, code lost:
    
        r2 = defpackage.ahne.q(r1.d(r3));
        r8 = "application/vobsub";
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x05c7, code lost:
    
        r29 = 64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x05dc, code lost:
    
        r2 = null;
        r4 = null;
        r8 = "text/vtt";
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x05ca, code lost:
    
        r2 = null;
        r4 = null;
        r8 = "text/vtt";
        r3 = -1;
        r5 = -1;
        r6 = -1;
        r7 = -1;
        r11 = -1;
        r15 = -1;
        r30 = -1;
        r29 = app.rive.v1.semantics.SemanticState.Focused;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x05da, code lost:
    
        r29 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x05e1, code lost:
    
        r2 = defpackage.ahne.r(defpackage.crp.a, r1.d(r3));
        r8 = "text/x-ssa";
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x05ef, code lost:
    
        r8 = "application/x-subrip";
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x05f3, code lost:
    
        r3 = defpackage.boj.n(r1.S);
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x05f9, code lost:
    
        if (r3 != 0) goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x05fb, code lost:
    
        defpackage.bnr.e("MatroskaExtractor", "Unsupported floating point PCM bit depth: " + r1.S + ". Setting mimeType to audio/x-unknown");
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0686, code lost:
    
        r8 = "audio/raw";
        r29 = 0;
        r2 = null;
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x06bc, code lost:
    
        r5 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x0613, code lost:
    
        r3 = defpackage.boj.r(r1.S, java.nio.ByteOrder.BIG_ENDIAN);
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x061b, code lost:
    
        if (r3 != 0) goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x061d, code lost:
    
        defpackage.bnr.e("MatroskaExtractor", "Unsupported big endian PCM bit depth: " + r1.S + ". Setting mimeType to audio/x-unknown");
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0635, code lost:
    
        r3 = defpackage.boj.q(r1.S);
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x063b, code lost:
    
        if (r3 != 0) goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x063d, code lost:
    
        defpackage.bnr.e("MatroskaExtractor", "Unsupported little endian PCM bit depth: " + r1.S + ". Setting mimeType to audio/x-unknown");
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0664, code lost:
    
        if (r1.c(new defpackage.bnv(r1.d(r1.c))) == false) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x0666, code lost:
    
        r3 = defpackage.boj.q(r1.S);
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x066c, code lost:
    
        if (r3 != 0) goto L416;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x066e, code lost:
    
        defpackage.bnr.e("MatroskaExtractor", "Unsupported PCM bit depth: " + r1.S + ". Setting mimeType to audio/x-unknown");
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x068c, code lost:
    
        defpackage.bnr.e("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0693, code lost:
    
        r2 = java.util.Collections.singletonList(r1.d(r3));
        r3 = defpackage.boj.q(r1.S);
        r8 = "audio/alac";
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x06a3, code lost:
    
        if (r3 != 0) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x06b9, code lost:
    
        r29 = 0;
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x06a7, code lost:
    
        r2 = java.util.Collections.singletonList(r1.d(r3));
        r3 = defpackage.boj.q(r1.S);
        r8 = "audio/flac";
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x06b7, code lost:
    
        if (r3 == 0) goto L510;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x06c0, code lost:
    
        r8 = "audio/vnd.dts.hd";
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x06c4, code lost:
    
        r8 = "audio/vnd.dts.hd;profile=lbr";
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x06c8, code lost:
    
        r1.X = true;
        r8 = "audio/vnd.dts";
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x06ce, code lost:
    
        r1.ag = new defpackage.kag();
        r8 = "audio/true-hd";
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x06d9, code lost:
    
        r8 = "audio/eac3";
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x06dd, code lost:
    
        r8 = "audio/ac3";
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x06e1, code lost:
    
        r30 = app.rive.v1.semantics.SemanticState.Obscured;
        r8 = "audio/mpeg";
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x06ea, code lost:
    
        r29 = 0;
        r2 = null;
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x0762, code lost:
    
        r3 = -1;
        r5 = -1;
        r6 = -1;
        r7 = -1;
        r11 = -1;
        r15 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x06e6, code lost:
    
        r30 = app.rive.v1.semantics.SemanticState.Obscured;
        r8 = "audio/mpeg-L2";
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x06ef, code lost:
    
        r2 = java.util.Collections.singletonList(r1.d(r3));
        r3 = defpackage.cna.a(r1.n);
        r1.U = r3.b;
        r1.R = r3.a;
        r4 = r3.c;
        r8 = "audio/mp4a-latm";
        r29 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x070d, code lost:
    
        r1.U = 48000;
        r2 = new java.util.ArrayList(3);
        r2.add(r1.d(r1.c));
        r2.add(java.nio.ByteBuffer.allocate(8).order(java.nio.ByteOrder.LITTLE_ENDIAN).putLong(r1.V).array());
        r2.add(java.nio.ByteBuffer.allocate(8).order(java.nio.ByteOrder.LITTLE_ENDIAN).putLong(r1.W).array());
        r30 = 5760;
        r8 = "audio/opus";
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x075f, code lost:
    
        r29 = 0;
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0753, code lost:
    
        r2 = defpackage.cro.a(r1.d(r3));
        r30 = app.rive.v1.semantics.SemanticState.Multiline;
        r8 = "audio/vorbis";
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x076b, code lost:
    
        r8 = "video/x-unknown";
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x076f, code lost:
    
        r3 = new defpackage.bnv(r1.d(r1.c));
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x077e, code lost:
    
        if (r3.e() < 20) goto L487;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0780, code lost:
    
        r15 = r3.v();
        r3.R(12);
        r5 = defpackage.ahxw.bT(r3.E(4, java.nio.charset.StandardCharsets.US_ASCII));
        r6 = r3.c + 20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x079a, code lost:
    
        switch(r5.hashCode()) {
            case 3083783: goto L482;
            case 3096111: goto L471;
            case 3146955: goto L468;
            case 3148039: goto L465;
            case 3661645: goto L448;
            case 3691673: goto L445;
            default: goto L485;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x07a5, code lost:
    
        if (r5.equals("xvid") == false) goto L485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x080b, code lost:
    
        r2 = r3.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0812, code lost:
    
        if ((1 & r15) == 0) goto L478;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0819, code lost:
    
        if (r15 != (r4 - 1)) goto L478;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x081b, code lost:
    
        r2 = r2 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x081d, code lost:
    
        if (r6 >= r2) goto L480;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x081f, code lost:
    
        r2 = defpackage.ahne.q(java.util.Arrays.copyOfRange(r3.b, r6, r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x082b, code lost:
    
        r3 = new android.util.Pair("video/mp4v-es", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x084f, code lost:
    
        r8 = (java.lang.String) r3.first;
        r2 = (java.util.List) r3.second;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x082a, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x07ae, code lost:
    
        if (r5.equals("wvc1") == false) goto L485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x07b0, code lost:
    
        r2 = r3.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x07b2, code lost:
    
        r3 = r2.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x07b5, code lost:
    
        if (r6 >= (r3 - 4)) goto L687;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x07b7, code lost:
    
        r4 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x07bb, code lost:
    
        if (r2[r6] != 0) goto L689;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x07bf, code lost:
    
        if (r2[r4] != 0) goto L690;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x07c5, code lost:
    
        if (r2[r6 + 2] != 1) goto L691;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x07cd, code lost:
    
        if (r2[r6 + 3] != 15) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x07cf, code lost:
    
        r3 = new android.util.Pair("video/wvc1", java.util.Collections.singletonList(java.util.Arrays.copyOfRange(r2, r6, r3)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x07e0, code lost:
    
        r6 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x07e9, code lost:
    
        throw new defpackage.bks("Failed to find FourCC VC1 initialization data", null, true, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x07f0, code lost:
    
        if (r5.equals("h263") == false) goto L485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x07f2, code lost:
    
        r3 = new android.util.Pair("video/3gpp", null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x0800, code lost:
    
        if (r5.equals("fmp4") == false) goto L485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x0809, code lost:
    
        if (r5.equals("dx50") == false) goto L485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0839, code lost:
    
        if (r5.equals("divx") == false) goto L485;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x083b, code lost:
    
        r3 = new android.util.Pair("video/divx", null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x0843, code lost:
    
        defpackage.bnr.e("MatroskaExtractor", "Unknown FourCC. Setting mimeType to video/x-unknown");
        r3 = new android.util.Pair("video/x-unknown", null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x0860, code lost:
    
        throw new defpackage.bks("Error parsing FourCC private data", null, true, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0861, code lost:
    
        r3 = defpackage.cof.a(new defpackage.bnv(r1.d(r1.c)), false, null);
        r2 = r3.a;
        r1.af = r3.b;
        r4 = r3.n;
        r5 = r3.h;
        r6 = r3.j;
        r7 = r3.i;
        r11 = r3.f;
        r15 = r3.g;
        r8 = "video/hevc";
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x08a8, code lost:
    
        r29 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x08db, code lost:
    
        r3 = -1;
        r30 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x0885, code lost:
    
        r3 = defpackage.cne.a(new defpackage.bnv(r1.d(r1.c)));
        r2 = r3.a;
        r1.af = r3.b;
        r4 = r3.l;
        r5 = r3.g;
        r6 = r3.i;
        r7 = r3.h;
        r11 = r3.e;
        r15 = r3.f;
        r8 = "video/avc";
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x08ab, code lost:
    
        r2 = r1.n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x08ad, code lost:
    
        if (r2 != null) goto L495;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x08af, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x08b5, code lost:
    
        r8 = "video/mp4v-es";
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x08b1, code lost:
    
        r2 = java.util.Collections.singletonList(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x08b8, code lost:
    
        r8 = "video/mpeg2";
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x08bb, code lost:
    
        r2 = r1.n;
        r8 = "video/av01";
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x08bf, code lost:
    
        if (r2 == null) goto L512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x08c1, code lost:
    
        r2 = defpackage.ahne.q(r2);
        r3 = defpackage.jmx.a(r1.n);
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x08cb, code lost:
    
        if (r3 != null) goto L503;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x08ce, code lost:
    
        r5 = r3.c;
        r6 = r3.d;
        r7 = r3.b;
        r11 = r3.a;
        r4 = r3.e;
        r29 = 0;
        r15 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x08e0, code lost:
    
        r2 = r1.n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x08e2, code lost:
    
        if (r2 != null) goto L508;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x08e4, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x08ea, code lost:
    
        r8 = "video/x-vnd.on2.vp9";
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x08e6, code lost:
    
        r2 = defpackage.ahne.q(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x08f0, code lost:
    
        r8 = "video/x-vnd.on2.vp8";
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x03f2, code lost:
    
        if (r3.equals("A_FLAC") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x03f4, code lost:
    
        r4 = 22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x03fe, code lost:
    
        if (r3.equals("A_EAC3") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x0400, code lost:
    
        r4 = 17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x040a, code lost:
    
        if (r3.equals("A_ALAC") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x040c, code lost:
    
        r4 = 23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x0416, code lost:
    
        if (r3.equals("V_MPEG2") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x0418, code lost:
    
        r4 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x0421, code lost:
    
        if (r3.equals("D_WEBVTT/SUBTITLES") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x0423, code lost:
    
        r4 = ' ';
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x042d, code lost:
    
        if (r3.equals("S_TEXT/UTF8") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x042f, code lost:
    
        r4 = 28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x0439, code lost:
    
        if (r3.equals("S_TEXT/WEBVTT") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x043b, code lost:
    
        r4 = 31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x0445, code lost:
    
        if (r3.equals("V_MPEGH/ISO/HEVC") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0447, code lost:
    
        r4 = '\b';
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x0451, code lost:
    
        if (r3.equals("S_TEXT/SSA") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0453, code lost:
    
        r4 = 30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x045d, code lost:
    
        if (r3.equals("S_TEXT/ASS") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x045f, code lost:
    
        r4 = 29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0469, code lost:
    
        if (r3.equals("A_PCM/INT/LIT") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x046b, code lost:
    
        r4 = 25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0475, code lost:
    
        if (r3.equals("A_PCM/INT/BIG") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0477, code lost:
    
        r4 = 26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x0481, code lost:
    
        if (r3.equals("A_PCM/FLOAT/IEEE") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x0483, code lost:
    
        r4 = 27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x048d, code lost:
    
        if (r3.equals("A_DTS/EXPRESS") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x048f, code lost:
    
        r4 = 20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x0498, code lost:
    
        if (r3.equals("V_THEORA") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x049a, code lost:
    
        r4 = '\n';
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x04a4, code lost:
    
        if (r3.equals("D_WEBVTT/CAPTIONS") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x04a6, code lost:
    
        r4 = '!';
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x04b0, code lost:
    
        if (r3.equals("S_HDMV/PGS") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x04b2, code lost:
    
        r4 = '#';
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x04bc, code lost:
    
        if (r3.equals("V_VP9") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x04be, code lost:
    
        r4 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x04c7, code lost:
    
        if (r3.equals("V_VP8") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x04c9, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:501:0x04d2, code lost:
    
        if (r3.equals("V_AV1") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x04d4, code lost:
    
        r4 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x04dd, code lost:
    
        if (r3.equals("A_DTS") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x04df, code lost:
    
        r4 = 19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x04e9, code lost:
    
        if (r3.equals("A_AC3") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x04eb, code lost:
    
        r4 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x04f5, code lost:
    
        if (r3.equals("A_AAC") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x04f7, code lost:
    
        r4 = '\r';
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x0501, code lost:
    
        if (r3.equals("A_DTS/LOSSLESS") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x0503, code lost:
    
        r4 = 21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x050d, code lost:
    
        if (r3.equals("S_VOBSUB") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x050f, code lost:
    
        r4 = '\"';
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x0519, code lost:
    
        if (r3.equals("V_MPEG4/ISO/AVC") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:520:0x051b, code lost:
    
        r4 = 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:522:0x0524, code lost:
    
        if (r3.equals("V_MPEG4/ISO/ASP") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:523:0x0526, code lost:
    
        r4 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x052f, code lost:
    
        if (r3.equals("S_DVBSUB") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:526:0x0531, code lost:
    
        r4 = '$';
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x053a, code lost:
    
        if (r3.equals("V_MS/VFW/FOURCC") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x053c, code lost:
    
        r4 = '\t';
     */
    /* JADX WARN: Code restructure failed: missing block: B:531:0x0545, code lost:
    
        if (r3.equals("A_MPEG/L3") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x0547, code lost:
    
        r4 = 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:534:0x0550, code lost:
    
        if (r3.equals("A_MPEG/L2") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x0552, code lost:
    
        r4 = 14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x055b, code lost:
    
        if (r3.equals("A_VORBIS") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:538:0x055d, code lost:
    
        r4 = 11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:540:0x0566, code lost:
    
        if (r3.equals("A_TRUEHD") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:541:0x0568, code lost:
    
        r4 = 18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:543:0x0571, code lost:
    
        if (r3.equals("A_MS/ACM") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:544:0x0573, code lost:
    
        r4 = 24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:546:0x057c, code lost:
    
        if (r3.equals("V_MPEG4/ISO/SP") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x057e, code lost:
    
        r4 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:549:0x0586, code lost:
    
        if (r3.equals("V_MPEG4/ISO/AP") == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:550:0x0588, code lost:
    
        r4 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:551:0x058a, code lost:
    
        r4 = 65535;
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:0x027b, code lost:
    
        if (r3.equals("A_FLAC") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x0285, code lost:
    
        if (r3.equals("A_EAC3") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x028f, code lost:
    
        if (r3.equals("A_ALAC") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:0x0299, code lost:
    
        if (r3.equals("V_MPEG2") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:561:0x02a3, code lost:
    
        if (r3.equals("D_WEBVTT/SUBTITLES") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:563:0x02ad, code lost:
    
        if (r3.equals("S_TEXT/UTF8") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:565:0x02b7, code lost:
    
        if (r3.equals("S_TEXT/WEBVTT") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x02c1, code lost:
    
        if (r3.equals("V_MPEGH/ISO/HEVC") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x02cb, code lost:
    
        if (r3.equals("S_TEXT/SSA") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x02d5, code lost:
    
        if (r3.equals("S_TEXT/ASS") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:573:0x02df, code lost:
    
        if (r3.equals("A_PCM/INT/LIT") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:575:0x02e9, code lost:
    
        if (r3.equals("A_PCM/INT/BIG") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:577:0x02f3, code lost:
    
        if (r3.equals("A_PCM/FLOAT/IEEE") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x02fd, code lost:
    
        if (r3.equals("A_DTS/EXPRESS") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x0307, code lost:
    
        if (r3.equals("V_THEORA") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x0311, code lost:
    
        if (r3.equals("D_WEBVTT/CAPTIONS") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:585:0x031b, code lost:
    
        if (r3.equals("S_HDMV/PGS") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:587:0x0325, code lost:
    
        if (r3.equals("V_VP9") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:589:0x032f, code lost:
    
        if (r3.equals("V_VP8") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:591:0x0339, code lost:
    
        if (r3.equals("V_AV1") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x0343, code lost:
    
        if (r3.equals("A_DTS") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:595:0x034d, code lost:
    
        if (r3.equals("A_AC3") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:597:0x0357, code lost:
    
        if (r3.equals("A_AAC") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x0361, code lost:
    
        if (r3.equals("A_DTS/LOSSLESS") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:601:0x036b, code lost:
    
        if (r3.equals("S_VOBSUB") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:603:0x0375, code lost:
    
        if (r3.equals("V_MPEG4/ISO/AVC") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:605:0x037e, code lost:
    
        if (r3.equals("V_MPEG4/ISO/ASP") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:607:0x0387, code lost:
    
        if (r3.equals("S_DVBSUB") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:609:0x0390, code lost:
    
        if (r3.equals("V_MS/VFW/FOURCC") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:611:0x0399, code lost:
    
        if (r3.equals("A_MPEG/L3") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x03a2, code lost:
    
        if (r3.equals("A_MPEG/L2") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:615:0x03ab, code lost:
    
        if (r3.equals("A_VORBIS") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x03b4, code lost:
    
        if (r3.equals("A_TRUEHD") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:619:0x03bd, code lost:
    
        if (r3.equals("A_MS/ACM") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x03c6, code lost:
    
        if (r3.equals("V_MPEG4/ISO/SP") != false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:623:0x03cf, code lost:
    
        if (r3.equals("V_MPEG4/ISO/AP") != false) goto L274;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected void n(int i) {
        String str;
        int i2;
        v();
        if (i == 128) {
            crl j = j(i);
            if (j.f != null || (str = j.h) == null) {
                return;
            }
            j.f = str;
            String str2 = j.i;
            if (str2 != null) {
                j.g = str2;
                return;
            }
            return;
        }
        int i3 = 0;
        if (i == 160) {
            if (this.ad == 2) {
                cro croVar = (cro) this.u.get(this.ai);
                croVar.b();
                if (this.r > 0 && "A_OPUS".equals(croVar.c)) {
                    this.K.N(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(this.r).array());
                }
                int i4 = 0;
                for (int i5 = 0; i5 < this.ag; i5++) {
                    int i6 = this.ah[i5];
                    if (i6 != -1) {
                        i4 += i6;
                    }
                }
                int i7 = 0;
                while (i7 < this.ag) {
                    int i8 = this.ah[i7];
                    if (i8 != -1) {
                        long j2 = this.ae + ((croVar.g * i7) / 1000);
                        int i9 = this.ak;
                        if (i7 == 0) {
                            if (!this.q) {
                                i9 |= 1;
                            }
                            i7 = 0;
                        }
                        i4 -= i8;
                        w(croVar, j2, i9, i8, i4);
                    }
                    i7++;
                }
                this.ad = 0;
                return;
            }
            return;
        }
        cro croVar2 = null;
        if (i == 174) {
            cro croVar3 = this.g;
            croVar3.getClass();
            String str3 = croVar3.c;
            if (str3 == null) {
                throw new bks("CodecId is missing in TrackEntry element", null, true, 1);
            }
            switch (str3.hashCode()) {
                case -2095576542:
                    break;
                case -2095575984:
                    break;
                case -1985379776:
                    break;
                case -1784763192:
                    break;
                case -1730367663:
                    break;
                case -1482641358:
                    break;
                case -1482641357:
                    break;
                case -1373388978:
                    break;
                case -933872740:
                    break;
                case -538363189:
                    break;
                case -538363109:
                    break;
                case -425012669:
                    break;
                case -356037306:
                    break;
                case 62923557:
                    break;
                case 62923603:
                    break;
                case 62927045:
                    break;
                case 82318131:
                    break;
                case 82338133:
                    break;
                case 82338134:
                    break;
                case 99146302:
                    break;
                case 124499743:
                    break;
                case 444813526:
                    break;
                case 542569478:
                    break;
                case 635596514:
                    break;
                case 725948237:
                    break;
                case 725957860:
                    break;
                case 738597099:
                    break;
                case 738614379:
                    break;
                case 855502857:
                    break;
                case 1045209816:
                    break;
                case 1422270023:
                    break;
                case 1666489769:
                    break;
                case 1809237540:
                    break;
                case 1950640843:
                    break;
                case 1950749482:
                    break;
                case 1950789798:
                    break;
                case 1951062397:
                    break;
                default:
                    this.g = croVar2;
                    return;
            }
        } else if (i == 17849) {
            while (true) {
                SparseArray sparseArray = this.u;
                if (i3 >= sparseArray.size()) {
                    return;
                }
                B((cro) sparseArray.valueAt(i3));
                i3++;
            }
        } else {
            if (i == 19899) {
                int i10 = this.R;
                if (i10 != -1) {
                    long j3 = this.i;
                    if (j3 != -1) {
                        if (i10 == 475249515) {
                            this.W = j3;
                            return;
                        } else {
                            if (i10 == 374648427) {
                                this.Y = j3;
                                return;
                            }
                            return;
                        }
                    }
                }
                throw new bks("Mandatory element SeekID or SeekPosition not found", null, true, 1);
            }
            if (i == 25152) {
                m(i);
                cro croVar4 = this.g;
                if (croVar4.k) {
                    if (croVar4.m == null) {
                        throw new bks("Encrypted Track found but ContentEncKeyID was not found", null, true, 1);
                    }
                    croVar4.o = new bjt(null, true, new bjs(bjm.a, null, "video/webm", this.g.m.b));
                    return;
                }
                return;
            }
            if (i == 28032) {
                m(i);
                cro croVar5 = this.g;
                if (croVar5.k) {
                    if (croVar5.l != null || croVar5.j != -1) {
                        throw new bks("Combining encryption and compression is not supported", null, true, 1);
                    }
                    return;
                }
                return;
            }
            if (i == 357149030) {
                if (this.e == -9223372036854775807L) {
                    this.e = 1000000L;
                }
                long j4 = this.f;
                if (j4 != -9223372036854775807L) {
                    this.N = i(j4);
                    return;
                }
                return;
            }
            if (i == 374648427) {
                SparseArray sparseArray2 = this.u;
                if (sparseArray2.size() == 0) {
                    throw new bks("No valid tracks were found", null, true, 1);
                }
                Object[] objArr = !this.w || this.W == -1 || this.h;
                int i11 = -1;
                int i12 = -1;
                int i13 = -1;
                int i14 = -1;
                for (int i15 = 0; i15 < sparseArray2.size(); i15++) {
                    cro croVar6 = (cro) sparseArray2.valueAt(i15);
                    int i16 = croVar6.f;
                    if (i16 == 2) {
                        if (croVar6.ab) {
                            i11 = croVar6.d;
                        }
                        if (i12 == -1) {
                            i12 = croVar6.d;
                        }
                    } else if (i16 == 1) {
                        if (croVar6.ab) {
                            i13 = croVar6.d;
                        }
                        if (i14 == -1) {
                            i14 = croVar6.d;
                        }
                    }
                    if (objArr != false && !croVar6.X) {
                        B(croVar6);
                        croVar6.b();
                        cow cowVar = croVar6.ad;
                        bjx bjxVar = croVar6.ae;
                        bjxVar.getClass();
                        cowVar.b(bjxVar);
                    }
                }
                if (i11 != -1) {
                    this.U = i11;
                } else if (i12 != -1) {
                    this.U = i12;
                } else if (i13 != -1) {
                    this.U = i13;
                } else if (i14 != -1) {
                    this.U = i14;
                } else {
                    this.U = sparseArray2.size() > 0 ? ((cro) sparseArray2.valueAt(0)).d : -1;
                }
                this.ab = true;
                if (this.aa != -1) {
                    y();
                }
                if (objArr == true) {
                    x();
                    return;
                }
                return;
            }
            if (i != 475249515) {
                if (i == 182) {
                    crl crlVar = (crl) this.Q.poll();
                    crlVar.getClass();
                    long j5 = crlVar.a;
                    if (j5 != 0) {
                        this.v.put(j5, crlVar);
                        return;
                    }
                    return;
                }
                if (i != 183 || this.h) {
                    return;
                }
                l(i);
                if (this.j == -9223372036854775807L || (i2 = this.k) == -1 || this.l == -1) {
                    return;
                }
                SparseArray sparseArray3 = this.S;
                List list = (List) sparseArray3.get(i2);
                if (list == null) {
                    list = new ArrayList();
                    sparseArray3.put(this.k, list);
                }
                list.add(new crm(this.j, this.d + this.l, this.m));
                return;
            }
            if (this.h) {
                return;
            }
            int i17 = 0;
            while (true) {
                SparseArray sparseArray4 = this.S;
                if (i17 >= sparseArray4.size()) {
                    break;
                }
                if (((List) sparseArray4.valueAt(i17)).isEmpty()) {
                    i17++;
                } else if (this.N != -9223372036854775807L) {
                    for (int i18 = 0; i18 < sparseArray4.size(); i18++) {
                        Collections.sort((List) sparseArray4.valueAt(i18));
                    }
                    this.au.B(new crn(sparseArray4, this.N, this.U, this.d, this.M));
                }
            }
            this.au.B(new col(this.N, 0L));
            this.h = true;
            this.T = false;
            while (true) {
                SparseArray sparseArray5 = this.u;
                if (i3 >= sparseArray5.size()) {
                    x();
                    return;
                }
                cro croVar7 = (cro) sparseArray5.valueAt(i3);
                if (!croVar7.X) {
                    B(croVar7);
                    croVar7.b();
                    cow cowVar2 = croVar7.ad;
                    bjx bjxVar2 = croVar7.ae;
                    bjxVar2.getClass();
                    cowVar2.b(bjxVar2);
                }
                i3++;
            }
        }
    }

    protected void o(int i, long j, long j2) {
        v();
        if (i == 128) {
            j(i).h = null;
            j(i).i = null;
            return;
        }
        if (i == 160) {
            this.q = false;
            this.r = 0L;
            return;
        }
        if (i == 174) {
            cro croVar = new cro();
            this.g = croVar;
            croVar.a = this.O;
            return;
        }
        if (i == 187) {
            if (this.h) {
                return;
            }
            l(i);
            this.j = -9223372036854775807L;
            return;
        }
        if (i == 19899) {
            this.R = -1;
            this.i = -1L;
            return;
        }
        if (i == 408125543) {
            long j3 = this.d;
            if (j3 != -1 && j3 != j) {
                throw new bks("Multiple Segment elements not supported", null, true, 1);
            }
            this.d = j;
            this.M = j2;
            return;
        }
        if (i == 475249515) {
            if (this.h) {
                return;
            }
            this.T = true;
            return;
        }
        if (i == 524531317) {
            if (this.Y == -1 || this.ab) {
                y();
                return;
            } else {
                this.Z = true;
                return;
            }
        }
        if (i == 182) {
            this.Q.push(new crl());
            return;
        }
        if (i != 183) {
            if (i == 20532) {
                k(i).j = 0;
                return;
            } else {
                if (i == 20533) {
                    k(i).k = true;
                    return;
                }
                return;
            }
        }
        if (this.h) {
            return;
        }
        l(i);
        this.k = -1;
        this.l = -1L;
        this.m = -1L;
    }

    protected void p(int i, String str) {
        if (i == 133) {
            j(i).h = str;
            return;
        }
        if (i == 134) {
            k(i).c = str;
            return;
        }
        if (i == 17026) {
            if (!"webm".equals(str) && !"matroska".equals(str)) {
                throw new bks(a.cA(str, "DocType ", " not supported"), null, true, 1);
            }
            this.O = Objects.equals(str, "webm");
            return;
        }
        if (i == 17276) {
            j(i).i = str;
        } else if (i == 21358) {
            k(i).b = str;
        } else if (i == 2274716) {
            k(i).ac = str;
        }
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }

    @Deprecated
    public crp(byte[] bArr) {
        this(new crk(), 3, cua.a);
    }

    @Deprecated
    public crp() {
        this(new crk(), 2, cua.a);
    }

    public crp(cua cuaVar, int i) {
        this(new crk(), i, cuaVar);
    }
}
