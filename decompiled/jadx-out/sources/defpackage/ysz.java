package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.security.Key;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ysz implements Runnable {
    public final long a;
    public final yrf b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public aikt f;
    public final imr g;
    private final jyy h;
    private final Key i;
    private final zzm j;
    private final Map k;
    private final ysw l;
    private final String m;
    private final zis n;

    public ysz(jyy jyyVar, Key key, zzm zzmVar, yrf yrfVar, ysw yswVar, long j, boolean z, boolean z2, aiwu aiwuVar, Map map, zis zisVar) {
        this.h = jyyVar;
        this.i = key;
        this.g = new imr(aiwuVar);
        this.j = zzmVar;
        this.k = map;
        this.b = yrfVar;
        this.l = yswVar;
        this.a = j;
        this.c = z;
        this.d = z2;
        this.e = yrfVar.c == 0;
        this.m = yrfVar.r();
        this.n = zisVar;
    }

    public static zxm a() {
        zxm zxmVar = new zxm("cache.exception");
        zxmVar.f("op", "write");
        zxmVar.d();
        return zxmVar;
    }

    private final void b(zxq zxqVar, boolean z) {
        if (!z || this.j.k.m(105, 45414929L)) {
            this.n.l(zxqVar);
        }
    }

    private final void c(Exception exc, String str) {
        zxm a = a();
        a.d = exc;
        a.f("c", str);
        a.f("writerKey", this.b.toString());
        a.f("streamOffset", String.valueOf(this.a));
        a.f("start", String.valueOf(this.c));
        a.f("end", String.valueOf(this.d));
        b(a.a(), false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:30|31|(2:209|(2:211|(15:213|214|215|216|217|218|219|220|221|222|223|(1:225)|(1:227)|13|14))(3:238|239|(2:241|242)))|35|36|37|38|(1:206)(2:40|(4:42|(3:44|(1:46)|29)|13|14)(16:47|(2:49|50)(1:205)|51|(1:53)(1:204)|54|(4:56|57|58|59)(1:202)|61|62|(1:64)(1:149)|65|(9:68|69|70|71|72|(1:74)(1:125)|(1:124)(2:76|(5:86|87|88|(1:90)|91)(2:78|(2:80|81)(3:83|84|85)))|82|66)|138|139|(2:141|(2:145|146))|147|148))|92|93|(4:95|(3:97|(1:99)|29)|13|14)(4:100|(1:102)(1:123)|103|(2:105|(7:107|108|109|110|(3:112|(1:114)|29)|13|14)(2:119|120))(2:121|122))) */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x05cd, code lost:
    
        if (r33.d != false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0516, code lost:
    
        r32 = r12;
        r15 = "m";
        r9 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0256, code lost:
    
        if (r33.h.o(r2.c, r2.d, r9) != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0539, code lost:
    
        if (r33.d == false) goto L277;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x01e5 A[Catch: RuntimeException -> 0x060e, all -> 0x061a, TRY_LEAVE, TryCatch #1 {RuntimeException -> 0x060e, blocks: (B:3:0x000a, B:6:0x0022, B:8:0x0026, B:10:0x01de, B:12:0x01e5, B:266:0x0055, B:269:0x005d, B:272:0x0063, B:273:0x0087, B:275:0x008b, B:277:0x0093, B:278:0x00c2, B:280:0x00c8, B:281:0x00d7, B:282:0x015b, B:283:0x01d7, B:285:0x00f4, B:287:0x010a, B:288:0x0128, B:290:0x012d, B:292:0x0133, B:294:0x0144, B:296:0x014a, B:297:0x0163, B:298:0x019e), top: B:2:0x000a, outer: #23 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x05bd A[Catch: Exception -> 0x05d7, all -> 0x061a, TryCatch #14 {Exception -> 0x05d7, blocks: (B:23:0x0203, B:25:0x0207, B:27:0x020f, B:28:0x04c0, B:29:0x05cf, B:42:0x02b2, B:44:0x02b6, B:46:0x02be, B:95:0x045d, B:97:0x0461, B:99:0x0469, B:110:0x04a9, B:112:0x04ad, B:114:0x04b5, B:164:0x05b6, B:166:0x05bd, B:167:0x05cb, B:196:0x0569, B:198:0x0570, B:199:0x057e, B:201:0x0582, B:223:0x0280, B:225:0x0285, B:227:0x0295, B:251:0x0522, B:253:0x0529, B:254:0x0537), top: B:17:0x01fa, outer: #23 }] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x05e7  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x01fa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x05f1 A[Catch: Exception -> 0x0609, all -> 0x061a, TryCatch #12 {Exception -> 0x0609, blocks: (B:174:0x05e3, B:179:0x05ea, B:181:0x05f1, B:183:0x0601), top: B:173:0x05e3, outer: #23 }] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0601 A[Catch: Exception -> 0x0609, all -> 0x061a, TRY_LEAVE, TryCatch #12 {Exception -> 0x0609, blocks: (B:174:0x05e3, B:179:0x05ea, B:181:0x05f1, B:183:0x0601), top: B:173:0x05e3, outer: #23 }] */
    /* JADX WARN: Removed duplicated region for block: B:186:? A[Catch: all -> 0x061a, SYNTHETIC, TryCatch #23 {all -> 0x061a, blocks: (B:3:0x000a, B:6:0x0022, B:8:0x0026, B:10:0x01de, B:12:0x01e5, B:18:0x01fa, B:23:0x0203, B:25:0x0207, B:27:0x020f, B:28:0x04c0, B:29:0x05cf, B:42:0x02b2, B:44:0x02b6, B:46:0x02be, B:95:0x045d, B:97:0x0461, B:99:0x0469, B:110:0x04a9, B:112:0x04ad, B:114:0x04b5, B:164:0x05b6, B:166:0x05bd, B:167:0x05cb, B:174:0x05e3, B:189:0x060d, B:179:0x05ea, B:181:0x05f1, B:183:0x0601, B:188:0x060a, B:196:0x0569, B:198:0x0570, B:199:0x057e, B:201:0x0582, B:223:0x0280, B:225:0x0285, B:227:0x0295, B:265:0x05d8, B:251:0x0522, B:253:0x0529, B:254:0x0537, B:266:0x0055, B:269:0x005d, B:272:0x0063, B:273:0x0087, B:275:0x008b, B:277:0x0093, B:278:0x00c2, B:280:0x00c8, B:281:0x00d7, B:282:0x015b, B:283:0x01d7, B:285:0x00f4, B:287:0x010a, B:288:0x0128, B:290:0x012d, B:292:0x0133, B:294:0x0144, B:296:0x014a, B:297:0x0163, B:298:0x019e, B:301:0x060f), top: B:2:0x000a, inners: #1, #12, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0570 A[Catch: Exception -> 0x05d7, all -> 0x061a, TryCatch #14 {Exception -> 0x05d7, blocks: (B:23:0x0203, B:25:0x0207, B:27:0x020f, B:28:0x04c0, B:29:0x05cf, B:42:0x02b2, B:44:0x02b6, B:46:0x02be, B:95:0x045d, B:97:0x0461, B:99:0x0469, B:110:0x04a9, B:112:0x04ad, B:114:0x04b5, B:164:0x05b6, B:166:0x05bd, B:167:0x05cb, B:196:0x0569, B:198:0x0570, B:199:0x057e, B:201:0x0582, B:223:0x0280, B:225:0x0285, B:227:0x0295, B:251:0x0522, B:253:0x0529, B:254:0x0537), top: B:17:0x01fa, outer: #23 }] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0582 A[Catch: Exception -> 0x05d7, all -> 0x061a, TRY_LEAVE, TryCatch #14 {Exception -> 0x05d7, blocks: (B:23:0x0203, B:25:0x0207, B:27:0x020f, B:28:0x04c0, B:29:0x05cf, B:42:0x02b2, B:44:0x02b6, B:46:0x02be, B:95:0x045d, B:97:0x0461, B:99:0x0469, B:110:0x04a9, B:112:0x04ad, B:114:0x04b5, B:164:0x05b6, B:166:0x05bd, B:167:0x05cb, B:196:0x0569, B:198:0x0570, B:199:0x057e, B:201:0x0582, B:223:0x0280, B:225:0x0285, B:227:0x0295, B:251:0x0522, B:253:0x0529, B:254:0x0537), top: B:17:0x01fa, outer: #23 }] */
    /* JADX WARN: Type inference failed for: r0v13, types: [zxm] */
    /* JADX WARN: Type inference failed for: r12v28, types: [long] */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v26, types: [long] */
    /* JADX WARN: Type inference failed for: r15v27, types: [aikt] */
    /* JADX WARN: Type inference failed for: r15v29, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v31, types: [aikt] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v25, types: [long] */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v36 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Map map;
        yrf yrfVar;
        yrg yrgVar;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        ysx yquVar;
        boolean z;
        String str7;
        String str8;
        yrg c;
        String str9;
        Throwable th;
        boolean z2;
        boolean z3;
        ?? r15;
        String str10;
        boolean z4;
        String str11;
        boolean z5;
        imr imrVar;
        String str12;
        ahtk ahtkVar;
        String str13;
        String str14;
        boolean z6;
        String str15;
        ?? r9;
        ?? r152;
        long j;
        ?? a;
        String str16 = "alreadyCached";
        try {
            try {
                map = this.k;
                yrfVar = this.b;
                yrgVar = (yrg) map.get(yrfVar);
                str = "dataLength";
            } catch (RuntimeException e) {
                c(e, "createWriter");
            }
        } finally {
            this.l.b();
        }
        if (yrgVar == null) {
            if (this.c) {
                if (!this.e) {
                    str13 = "c";
                    str3 = "writerKey";
                    imr imrVar2 = this.g;
                    String str17 = this.m;
                    jyy jyyVar = this.h;
                    imr V = imrVar2.V(str17, new ahtk(jyyVar));
                    if (V == null) {
                        zxm a2 = a();
                        a2.f("missingSabrSegmentMap", str17);
                        str4 = "dataLength";
                        yquVar = new yqt(new yqw(a2.a(), false));
                        str6 = "streamOffset";
                        str2 = str13;
                        str8 = str17;
                    } else {
                        str4 = "dataLength";
                        int i = yrfVar.c;
                        if (i <= 0 || i > V.L()) {
                            String str18 = str17;
                            str6 = "streamOffset";
                            str2 = str13;
                            zxm a3 = a();
                            a3.f(str2, "invalidSeqNum");
                            a3.f("key", str18);
                            a3.f("seqNum", String.valueOf(i));
                            a3.f("maxSeqNum", String.valueOf(V.L()));
                            yquVar = new yqt(new yqw(a3.a(), false));
                            str8 = str17;
                            str7 = str18;
                        } else {
                            String str19 = str17;
                            ?? O = V.O(i);
                            ?? M = V.M(i);
                            long j2 = this.a;
                            if (j2 < O || j2 >= O + M) {
                                zxm a4 = a();
                                str2 = str13;
                                a4.f(str2, "invalidStreamStartOffset");
                                a4.f("key", str19);
                                a4.f("segOffset", String.valueOf((long) O));
                                str6 = "streamOffset";
                                a4.f(str6, String.valueOf(j2));
                                a4.f("segSize", String.valueOf((long) M));
                                str4 = str4;
                                yquVar = new yqt(new yqw(a4.a(), false));
                                str8 = O;
                                str7 = str19;
                                z = M;
                            } else {
                                Key key = this.i;
                                zzm zzmVar = this.j;
                                str14 = str4;
                                ?? r153 = this.f;
                                yrgVar = yrg.e(jyyVar, key, yrfVar, O, M, zzmVar, null, r153, this.n);
                                r9 = O;
                                str15 = str19;
                                z6 = r153;
                            }
                        }
                    }
                    if (yquVar.b() == 2) {
                        b(((yqw) yquVar.a()).a, ((yqw) yquVar.a()).b);
                        return;
                    }
                    try {
                        c = yquVar.c();
                        try {
                            try {
                                try {
                                } catch (Exception e2) {
                                    try {
                                        c(e2, "runTask");
                                        c.b(true);
                                        if (this.e) {
                                            this.g.V(this.m, new ahtk(this.h));
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        z2 = true;
                                        z3 = true;
                                        try {
                                            z4 = this.d;
                                            if (!z4) {
                                            }
                                            c.b(z2);
                                            if (this.e) {
                                            }
                                            if (z4) {
                                            }
                                        } catch (Exception e3) {
                                            c(e3, "endWritingSegment");
                                            throw th;
                                        }
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                z2 = false;
                                z3 = true;
                                z4 = this.d;
                                if (!z4) {
                                }
                                c.b(z2);
                                if (this.e) {
                                }
                                if (z4) {
                                }
                            }
                        } catch (yrb unused) {
                            str9 = str3;
                        } catch (yrc unused2) {
                        }
                    } catch (Exception e4) {
                        c(e4, "endWritingSegment");
                    }
                    if (c.m == 3) {
                        if (this.d) {
                            c.b(false);
                            if (this.e) {
                                imrVar = this.g;
                                str12 = this.m;
                                ahtkVar = new ahtk(this.h);
                            }
                            this.k.remove(this.b);
                        }
                        return;
                    }
                    boolean z7 = this.d;
                    try {
                        try {
                            try {
                            } catch (yrb unused3) {
                                str10 = "c";
                                str16 = str7;
                                str11 = str8;
                            }
                        } catch (yrc unused4) {
                            str3 = str8;
                            r15 = "c";
                        }
                        if (!z7 || this.l.a() != 0) {
                            boolean z8 = this.e;
                            if (!z8) {
                                long j3 = c.f;
                                if (j3 != -1) {
                                    try {
                                    } catch (Throwable th4) {
                                        th = th4;
                                        z = true;
                                        th = th;
                                        z2 = false;
                                        z3 = z;
                                        z4 = this.d;
                                        if (!z4) {
                                            if (!z2) {
                                                throw th;
                                            }
                                            z2 = z3;
                                        }
                                        c.b(z2);
                                        if (this.e) {
                                            this.g.V(this.m, new ahtk(this.h));
                                        }
                                        if (z4) {
                                            throw th;
                                        }
                                        this.k.remove(this.b);
                                        throw th;
                                    }
                                }
                            } else if (this.g.U(this.m, new ahtk(this.h)) != null) {
                                zxm a5 = a();
                                yrf yrfVar2 = this.b;
                                str9 = str3;
                                try {
                                    a5.f(str9, yrfVar2.toString());
                                    a5.f(str6, String.valueOf(this.a));
                                    a5.f("m", "alreadyCached");
                                    b(a5.a(), true);
                                    c.b(false);
                                    if (z8) {
                                        this.g.V(this.m, new ahtk(this.h));
                                    }
                                    if (z7) {
                                        this.k.remove(yrfVar2);
                                    }
                                } catch (yrb unused5) {
                                    str10 = "m";
                                    str11 = str9;
                                    try {
                                        zxm a6 = a();
                                        a6.f(str11, this.b.toString());
                                        a6.f(str6, String.valueOf(this.a));
                                        a6.f(str10, str16);
                                        z5 = true;
                                        try {
                                            b(a6.a(), true);
                                            c.b(false);
                                            if (this.e) {
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            z2 = false;
                                            th = th;
                                            z3 = z5;
                                            z4 = this.d;
                                            if (!z4) {
                                            }
                                            c.b(z2);
                                            if (this.e) {
                                            }
                                            if (z4) {
                                            }
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        z2 = false;
                                        z5 = true;
                                    }
                                } catch (yrc unused6) {
                                    str3 = str9;
                                    r15 = "m";
                                    ?? a7 = a();
                                    yrf yrfVar3 = this.b;
                                    a7.f(str3, yrfVar3.toString());
                                    a7.f(str6, String.valueOf(this.a));
                                    a7.f(r15, "cacheUninitialized");
                                    b(a7.a(), true);
                                    c.b(false);
                                    if (this.e) {
                                    }
                                    if (this.d) {
                                    }
                                    return;
                                }
                                return;
                            }
                        }
                        String str20 = str3;
                        String str21 = "alreadyCached";
                        r15 = 1;
                        if (this.c) {
                            if (c.m != 1) {
                                if (this.d) {
                                    c.b(false);
                                    if (this.e) {
                                        imrVar = this.g;
                                        str12 = this.m;
                                        ahtkVar = new ahtk(this.h);
                                    }
                                    this.k.remove(this.b);
                                }
                                return;
                            }
                            long a8 = this.d ? this.l.a() : -1L;
                            long j4 = this.a;
                            aaaa.c(c.m == 1);
                            if (c.l != null) {
                                zis zisVar = c.h;
                                zxm a9 = a();
                                a9.f(str2, "notReleased");
                                a9.f("streamKey", c.c);
                                str3 = str20;
                                r15 = "m";
                                try {
                                    try {
                                        a9.f("segmentOffset", String.valueOf(c.d));
                                        a9.f("dataStartOffset", String.valueOf(j4));
                                        a9.f(str4, String.valueOf(a8));
                                        zisVar.l(a9.a());
                                        c.c();
                                        c.d();
                                    } catch (yrb unused7) {
                                        str16 = str21;
                                        str11 = str3;
                                        str10 = r15;
                                        zxm a62 = a();
                                        a62.f(str11, this.b.toString());
                                        a62.f(str6, String.valueOf(this.a));
                                        a62.f(str10, str16);
                                        z5 = true;
                                        b(a62.a(), true);
                                        c.b(false);
                                        if (this.e) {
                                            this.g.V(this.m, new ahtk(this.h));
                                        }
                                    }
                                } catch (yrc unused8) {
                                    ?? a72 = a();
                                    yrf yrfVar32 = this.b;
                                    a72.f(str3, yrfVar32.toString());
                                    a72.f(str6, String.valueOf(this.a));
                                    a72.f(r15, "cacheUninitialized");
                                    b(a72.a(), true);
                                    c.b(false);
                                    if (this.e) {
                                        this.g.V(this.m, new ahtk(this.h));
                                    }
                                    if (this.d) {
                                        this.k.remove(yrfVar32);
                                    }
                                    return;
                                }
                            }
                            try {
                                c.e = j4;
                                zzm zzmVar2 = c.g;
                                if (zzmVar2.bL()) {
                                    c.j.set(j4);
                                } else {
                                    j4 = c.d;
                                    a8 = c.f;
                                    c.j.set(j4);
                                }
                                int i2 = 0;
                                while (i2 <= 1) {
                                    try {
                                        String str22 = str21;
                                        try {
                                            try {
                                                jzd b = zzmVar2.k.m(110, 45421225L) ? c.a.b(c.c, j4) : c.a.c(c.c, j4);
                                                if (b != null) {
                                                    if (b.b()) {
                                                        c.l = b;
                                                        bqc bqcVar = new bqc();
                                                        bqcVar.a = Uri.EMPTY;
                                                        bqcVar.i = c.c;
                                                        bqcVar.h = a8;
                                                        bqcVar.b = j4;
                                                        if (c.i) {
                                                            zby a10 = zbz.a();
                                                            a10.i(c.h);
                                                            bqcVar.k = a10.a();
                                                        }
                                                        c.b.b(bqcVar.a());
                                                        c.m = 2;
                                                    } else {
                                                        tyz tyzVar = zzmVar2.w;
                                                        int i3 = tzm.a;
                                                        if (tyzVar.k(1073830414)) {
                                                            throw new yrb("Segment already cached for key: " + c.c + ", position: " + j4);
                                                        }
                                                        c.a.l(b);
                                                    }
                                                }
                                                i2++;
                                                str21 = str22;
                                            } catch (InterruptedException e5) {
                                                e = e5;
                                                throw new IOException("Obtaining writelock interrupted.", e);
                                            }
                                        } catch (yrb e6) {
                                            e = e6;
                                            c.a();
                                            throw e;
                                        } catch (yrc e7) {
                                            e = e7;
                                            c.a();
                                            throw e;
                                        } catch (Exception e8) {
                                            e = e8;
                                            c.a();
                                            c.c();
                                            throw e;
                                        }
                                    } catch (InterruptedException e9) {
                                        e = e9;
                                    }
                                }
                                tyz tyzVar2 = c.g.w;
                                int i4 = tzm.a;
                                if (tyzVar2.k(1073830473)) {
                                    jyy jyyVar2 = c.a;
                                    if ((jyyVar2 instanceof ytb) && !((ytb) jyyVar2).A()) {
                                        throw new yrc("Cache not initialized for key: " + c.c + ", position: " + j4);
                                    }
                                }
                                throw new IOException("Unable to obtain writelock.");
                            } catch (yrb e10) {
                                e = e10;
                                c.a();
                                throw e;
                            } catch (yrc e11) {
                                e = e11;
                                c.a();
                                throw e;
                            } catch (Exception e12) {
                                e = e12;
                            }
                        }
                        if (c.m != 2) {
                            if (this.d) {
                                c.b(false);
                                if (this.e) {
                                    imrVar = this.g;
                                    str12 = this.m;
                                    ahtkVar = new ahtk(this.h);
                                }
                                this.k.remove(this.b);
                            }
                            return;
                        }
                        ysw yswVar = this.l;
                        long j5 = this.a;
                        aaaa.c(c.m == 2);
                        if (c.l == null) {
                            throw new IllegalStateException("Not holding writeLock. Key.".concat(c.c));
                        }
                        AtomicLong atomicLong = c.j;
                        if (j5 != atomicLong.get()) {
                            c.a();
                            c.c();
                            throw new IllegalArgumentException("Out of order cache write: key." + c.c + ";expected." + atomicLong.toString() + ";received." + j5);
                        }
                        byte[] c2 = yswVar.c();
                        int a11 = yswVar.a();
                        try {
                            c.b.c(c2, 0, a11);
                            long j6 = a11;
                            atomicLong.addAndGet(j6);
                            c.k.addAndGet(j6);
                            if (this.d) {
                                c.b(false);
                                if (this.e) {
                                    imrVar = this.g;
                                    str12 = this.m;
                                    ahtkVar = new ahtk(this.h);
                                }
                                this.k.remove(this.b);
                            }
                            return;
                        } catch (Exception e13) {
                            c.a();
                            c.c();
                            throw e13;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                    }
                    imrVar.V(str12, ahtkVar);
                    this.k.remove(this.b);
                    return;
                    this.l.b();
                }
                int i5 = yrfVar.c;
                r152 = "true";
                if (i5 != 0) {
                    zxm a12 = a();
                    a12.f("key", this.m);
                    a12.f("init", "true");
                    a12.f("seqNum", String.valueOf(i5));
                    yquVar = new yqt(new yqw(a12.a(), false));
                } else {
                    boolean z9 = this.d;
                    if (z9) {
                        ysw yswVar2 = this.l;
                        if (yswVar2.a() == 0) {
                            zxm a13 = a();
                            a13.f("key", this.m);
                            a13.f("expectedFullInitIndexSegment", "true");
                            a13.f("dataLength", String.valueOf(yswVar2.a()));
                            yquVar = new yqt(new yqw(a13.a(), false));
                        }
                    }
                    jyy jyyVar3 = this.h;
                    Key key2 = this.i;
                    if (z9) {
                        a = this.l.a();
                        str3 = "writerKey";
                        j = a;
                    } else {
                        str3 = "writerKey";
                        j = -1;
                    }
                    zzm zzmVar3 = this.j;
                    str14 = "dataLength";
                    yjd yjdVar = new yjd(this, null);
                    ?? r154 = this.f;
                    str13 = "c";
                    r9 = 0;
                    yrgVar = yrg.e(jyyVar3, key2, yrfVar, 0L, j, zzmVar3, yjdVar, r154, this.n);
                    str15 = a;
                    z6 = r154;
                }
                map.put(yrfVar, yrgVar);
                str4 = str14;
                str2 = str13;
                str5 = r9;
            } else {
                zxm a14 = a();
                a14.f("writerKey", yrfVar.toString());
                a14.f("isStartOfSegment", "false");
                a14.f("isEndOfSegment", String.valueOf(this.d));
                a14.f("c", "recreateWriter");
                yquVar = new yqt(new yqw(a14.a(), true));
            }
            str2 = "c";
            str3 = "writerKey";
            str6 = "streamOffset";
            str4 = "dataLength";
            str8 = str;
            z = r152;
            if (yquVar.b() == 2) {
            }
            this.l.b();
        }
        str2 = "c";
        str3 = "writerKey";
        str4 = "dataLength";
        str5 = str;
        str6 = "streamOffset";
        yquVar = new yqu(yrgVar);
        str8 = str5;
        str7 = str15;
        z = z6;
        if (yquVar.b() == 2) {
        }
        this.l.b();
    }
}
