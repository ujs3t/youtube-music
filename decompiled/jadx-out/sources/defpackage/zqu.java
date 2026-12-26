package defpackage;

import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
import com.google.android.apps.youtube.proto.MediaHeaderOuterClass$MediaHeader;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.protos.youtube.api.innertube.MediaSource$MediaSourceInfo;
import j$.util.Collection;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zqu extends MediaPushReceiver {
    final String a;
    final /* synthetic */ zqy d;
    private final Supplier f;
    private final xqr g;
    private final String h;
    private final boolean j;
    private final MediaSource$MediaSourceInfo o;
    private boolean i = true;
    protected volatile boolean b = false;
    private boolean k = false;
    private MediaHeaderOuterClass$MediaHeader l = null;
    protected volatile zqk e = null;
    private long m = 0;
    private long n = 0;
    protected volatile boolean c = false;
    private String p = "";
    private FormatIdOuterClass$FormatId q = null;
    private FormatIdOuterClass$FormatId r = null;
    private zqg s = null;

    public zqu(zqy zqyVar, String str, Supplier supplier, xqr xqrVar, String str2, MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo) {
        this.d = zqyVar;
        this.a = str;
        this.f = supplier;
        this.g = xqrVar;
        this.h = str2;
        this.o = mediaSource$MediaSourceInfo;
        this.j = zqyVar.d.k.m(363, 45874885L);
    }

    private final void a(Throwable th, String str) {
        Object obj;
        yzx.A(this.g, th, str);
        zqy zqyVar = this.d;
        if (zqyVar.d.aC()) {
            synchronized (zqyVar.v) {
                if (zqyVar.w == null) {
                    zqyVar.w = th;
                }
            }
        }
        obj = this.f.get();
        ((asb) obj).accept(th instanceof zpz ? (zpz) th : new zpz(3, th));
    }

    private final void b() {
        zqy zqyVar = this.d;
        if (zqyVar.ah()) {
            this.b = true;
            this.c = true;
            zqk zqkVar = this.e;
            if (zqkVar != null) {
                zqkVar.h = -1L;
            }
            zqg zqgVar = this.s;
            if (zqgVar != null) {
                zqyVar.J(zqgVar);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x00a1, code lost:
    
        if (r3.m == null) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void c() {
        String str;
        zqg zqgVar;
        zqy zqyVar = this.d;
        if (zqyVar.o) {
            return;
        }
        zqyVar.o = true;
        try {
        } catch (Throwable th) {
            a(th, "MediaPushReceiverImpl.pushSegmentCompleted");
            b();
        }
        if (this.c) {
            return;
        }
        aaaa.c(this.n == 0);
        zqk zqkVar = this.e;
        if (zqkVar.n) {
            if (zqkVar.m == null) {
                if (zqkVar.g == null && zqkVar.f.Z().o) {
                    try {
                        ByteBuffer allocate = ByteBuffer.allocate(0);
                        long j = zqkVar.h;
                        long j2 = j != -1 ? j + 1 : 0L;
                        zqj zqjVar = zqkVar.d;
                        zqjVar.f(allocate, j2);
                        try {
                            zqkVar.b.h(zqjVar);
                            if (!zqkVar.f.dY()) {
                                zqkVar.d.e();
                            }
                        } finally {
                            if (zqkVar.f.dY()) {
                                zqkVar.d.e();
                            }
                        }
                    } catch (IOException e) {
                        ArrayList arrayList = new ArrayList();
                        yzx.s("m", "ParserErrorOnFlush", arrayList);
                        yzx.s("id", zqk.h(zqkVar.a), arrayList);
                        yzx.s("sq", "init", arrayList);
                        throw yzx.q(arrayList, e, 3);
                    }
                }
                if (!zqkVar.n) {
                    zqkVar.m.l = true;
                } else if (zqkVar.g == null) {
                    ArrayList arrayList2 = new ArrayList();
                    yzx.s("m", "missingFormat", arrayList2);
                    yzx.s("c", "pushComplete", arrayList2);
                    yzx.r("vodInit", 1L, arrayList2, null, 3);
                    yzx.s("id", zqk.h(zqkVar.a), arrayList2);
                    throw yzx.q(arrayList2, null, 3);
                }
                zqkVar.n = false;
                zqkVar.m = null;
                if (!this.l.f) {
                    zqy zqyVar2 = this.d;
                    if (zqyVar2.B && (zqgVar = this.s) != null) {
                        zqyVar2.S(zqgVar);
                    }
                    FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata = (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) zqyVar2.i.get(this.p);
                    if (formatInitializationMetadataOuterClass$FormatInitializationMetadata != null && (formatInitializationMetadataOuterClass$FormatInitializationMetadata.b & 8) != 0 && formatInitializationMetadataOuterClass$FormatInitializationMetadata.e == this.l.g) {
                        zqyVar2.n = true;
                    }
                    if (zqyVar2.A && (str = this.h) != null) {
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = this.l.h;
                        if (formatIdOuterClass$FormatId == null) {
                            formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
                        }
                        int i = formatIdOuterClass$FormatId.c;
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = this.l.h;
                        String str2 = (formatIdOuterClass$FormatId2 == null ? FormatIdOuterClass$FormatId.getDefaultInstance() : formatIdOuterClass$FormatId2).e;
                        if (formatIdOuterClass$FormatId2 == null) {
                            formatIdOuterClass$FormatId2 = FormatIdOuterClass$FormatId.getDefaultInstance();
                        }
                        if (zqyVar2.V.ay(zyb.aW(str, i, str2, formatIdOuterClass$FormatId2.d)) != null && r3.A() == this.l.g) {
                            zqyVar2.n = true;
                        }
                    }
                    if (zqyVar2.t != -1 && zqyVar2.t == this.l.g) {
                        zqyVar2.U();
                        return;
                    } else {
                        if (zqyVar2.u == this.l.g) {
                            zqyVar2.U();
                            return;
                        }
                        return;
                    }
                }
                synchronized (zqyVar) {
                    try {
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId3 = this.l.h;
                        if (formatIdOuterClass$FormatId3 == null) {
                            formatIdOuterClass$FormatId3 = FormatIdOuterClass$FormatId.getDefaultInstance();
                        }
                        List list = zqyVar.z;
                        if (Collection.EL.stream(list).noneMatch(new wge(formatIdOuterClass$FormatId3, 17))) {
                            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId4 = this.l.h;
                            if (formatIdOuterClass$FormatId4 == null) {
                                formatIdOuterClass$FormatId4 = FormatIdOuterClass$FormatId.getDefaultInstance();
                            }
                            list.add(formatIdOuterClass$FormatId4);
                        }
                    } finally {
                    }
                }
                com comVar = this.e.c;
                aaua N = aaua.N(comVar instanceof cnm ? (cnm) comVar : null);
                if (N != null) {
                    String str3 = this.h;
                    FormatIdOuterClass$FormatId formatIdOuterClass$FormatId5 = this.l.h;
                    int i2 = (formatIdOuterClass$FormatId5 == null ? FormatIdOuterClass$FormatId.getDefaultInstance() : formatIdOuterClass$FormatId5).c;
                    String str4 = (formatIdOuterClass$FormatId5 == null ? FormatIdOuterClass$FormatId.getDefaultInstance() : formatIdOuterClass$FormatId5).e;
                    if (formatIdOuterClass$FormatId5 == null) {
                        formatIdOuterClass$FormatId5 = FormatIdOuterClass$FormatId.getDefaultInstance();
                    }
                    String aW = zyb.aW(str3, i2, str4, formatIdOuterClass$FormatId5.d);
                    zqy zqyVar3 = this.d;
                    aiwu aiwuVar = zqyVar3.V;
                    if (aiwuVar.ay(aW) == null) {
                        zzm zzmVar = zqyVar3.d;
                        if (zzmVar != null && zzmVar.ei()) {
                            N = N.O(ysk.PARSER);
                        }
                        aiwuVar.az(aW, N);
                        return;
                    }
                    return;
                }
                return;
            }
            ArrayList arrayList3 = new ArrayList();
            yzx.s("m", "illegalState", arrayList3);
            yzx.s("c", "pushComplete", arrayList3);
            yzx.r("vodInit", true != zqkVar.n ? 0L : 1L, arrayList3, null, 3);
            zqg zqgVar2 = zqkVar.m;
            yzx.r("sq", zqgVar2 != null ? zqgVar2.b : -1L, arrayList3, null, 3);
            zqg zqgVar3 = zqkVar.m;
            yzx.s("id", zqgVar3 != null ? zqk.h(zqgVar3.a) : "-1", arrayList3);
            throw yzx.q(arrayList3, null, 3);
        }
        a(th, "MediaPushReceiverImpl.pushSegmentCompleted");
        b();
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver
    public final void pushFormatInitializationMetadata(FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata) {
        try {
            zqy zqyVar = this.d;
            Map map = zqyVar.i;
            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = formatInitializationMetadataOuterClass$FormatInitializationMetadata.d;
            if (formatIdOuterClass$FormatId == null) {
                formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
            }
            map.put(zqy.A(formatIdOuterClass$FormatId), formatInitializationMetadataOuterClass$FormatInitializationMetadata);
            if (zqyVar.j == null && !zqyVar.l) {
                zqyVar.j = formatInitializationMetadataOuterClass$FormatInitializationMetadata;
            }
            zpt zptVar = zqyVar.R;
            if (zptVar != null) {
                zptVar.N(zqyVar.b);
            }
        } catch (Throwable th) {
            a(th, "MediaPushReceiverImpl.pushFormatInitializationMetadata");
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver
    public final void pushSegmentCompleted() {
        c();
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x0110, code lost:
    
        if (r5 == r12.l) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0065, code lost:
    
        if (r12.m == null) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0129 A[Catch: all -> 0x0343, LOOP:0: B:44:0x0127->B:45:0x0129, LOOP_END, TryCatch #1 {all -> 0x0343, blocks: (B:43:0x0119, B:45:0x0129, B:47:0x013d, B:48:0x0151, B:50:0x0155, B:52:0x0157, B:55:0x015f, B:57:0x0167, B:58:0x016c, B:60:0x0172, B:63:0x01ee, B:65:0x01f2, B:68:0x021d, B:70:0x0224, B:73:0x0245, B:75:0x0250, B:76:0x026e, B:78:0x0272, B:80:0x027f, B:82:0x029c, B:83:0x02a3, B:85:0x02ae, B:88:0x02c9, B:91:0x02d2, B:93:0x02da, B:95:0x02e3, B:96:0x02ea, B:98:0x02c3, B:101:0x023c, B:105:0x02fa, B:106:0x02ff, B:107:0x020f, B:108:0x0300, B:110:0x0307, B:112:0x0311, B:114:0x0323, B:117:0x032e, B:119:0x0334, B:121:0x033f, B:126:0x017d, B:128:0x0185, B:129:0x018a, B:135:0x0193, B:137:0x01a2, B:139:0x01b5, B:140:0x01ba, B:142:0x01cd, B:143:0x01d3, B:144:0x01e4, B:147:0x01e7), top: B:42:0x0119, inners: #0 }] */
    @Override // com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void pushSegmentData(ByteBuffer byteBuffer) {
        String str;
        boolean z;
        boolean z2;
        boolean z3;
        long j;
        String str2;
        IOException iOException;
        String sb;
        String str3;
        long j2;
        int min;
        int i;
        boolean z4 = true;
        try {
        } catch (Throwable th) {
            th = th;
        }
        if (this.c) {
            return;
        }
        long j3 = this.m;
        this.m = byteBuffer.remaining() + j3;
        long j4 = this.n;
        long remaining = byteBuffer.remaining();
        long j5 = this.n;
        if (j4 >= remaining) {
            this.n = j5 - byteBuffer.remaining();
            return;
        }
        if (j5 != 0) {
            byteBuffer.position(byteBuffer.position() + ((int) this.n));
            j3 += this.n;
            this.n = 0L;
        }
        if (byteBuffer.remaining() <= 0) {
            return;
        }
        zqk zqkVar = this.e;
        long j6 = -1;
        if (zqkVar.n) {
            if (zqkVar.m == null) {
                boolean z5 = false;
                if (zqkVar.f.ei() && zqkVar.e.ai()) {
                    z = true;
                    str = "m";
                } else {
                    str = "m";
                    z = false;
                }
                long j7 = zqkVar.h;
                if (j7 == -1 || j3 != j7 + 1) {
                    zqkVar.b.d(0L, 0L);
                    zqkVar.d.g();
                    zqkVar.i = true;
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z) {
                    int i2 = zqkVar.k;
                    j = 0;
                    if (i2 != 8) {
                        if (i2 == 0) {
                            zqg zqgVar = zqkVar.m;
                            if (zqgVar == null) {
                                if (j3 == 0) {
                                    j2 = 0;
                                    z3 = true;
                                    try {
                                        min = Math.min(8 - zqkVar.k, byteBuffer.remaining());
                                        int position = byteBuffer.position();
                                        for (i = 0; i < min; i++) {
                                            zqkVar.j[zqkVar.k + i] = byteBuffer.get(position + i);
                                        }
                                        zqkVar.k += min;
                                        zqkVar.l = j2 + min;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        z4 = z3;
                                    }
                                }
                            } else if (zqgVar.a() == 0) {
                                j2 = j3;
                                z3 = true;
                                min = Math.min(8 - zqkVar.k, byteBuffer.remaining());
                                int position2 = byteBuffer.position();
                                while (i < min) {
                                }
                                zqkVar.k += min;
                                zqkVar.l = j2 + min;
                            }
                        }
                        th = th2;
                        z4 = z3;
                        this.c = z4;
                        a(th, "MediaPushReceiverImpl.pushSegmentData");
                        b();
                        return;
                    }
                    z3 = true;
                } else {
                    z3 = true;
                    j = 0;
                }
                int position3 = byteBuffer.position();
                try {
                    try {
                        zqj zqjVar = zqkVar.d;
                        try {
                            zqjVar.f(byteBuffer, j3);
                            try {
                                zqkVar.b.h(zqjVar);
                                if (!zqkVar.f.dY()) {
                                    zqkVar.d.e();
                                }
                                str2 = str;
                                iOException = null;
                            } finally {
                                if (zqkVar.f.dY()) {
                                    zqkVar.d.e();
                                }
                            }
                        } catch (bks e) {
                            iOException = e;
                            str2 = str;
                        }
                    } catch (IllegalStateException e2) {
                        if (!zqkVar.f.j.m(291, 45744992L)) {
                            throw e2;
                        }
                        ArrayList arrayList = new ArrayList();
                        yzx.s(str, "IllegalStateException", arrayList);
                        yzx.s("c", "pushSegData", arrayList);
                        zqg zqgVar2 = zqkVar.m;
                        yzx.r("sq", zqgVar2 != null ? zqgVar2.b : -1L, arrayList, e2, 3);
                        zqg zqgVar3 = zqkVar.m;
                        yzx.s("id", zqgVar3 != null ? zqk.h(zqgVar3.a) : "-1", arrayList);
                        yzx.s("off", String.valueOf(j3), arrayList);
                        throw yzx.q(arrayList, e2, 3);
                    }
                } catch (bks e3) {
                    str2 = str;
                    iOException = e3;
                }
                if (iOException == null) {
                    iOException = zqkVar.o;
                }
                if (iOException == null) {
                    int position4 = byteBuffer.position() - position3;
                    if (position4 > 0) {
                        zqkVar.h = (j3 + position4) - 1;
                        zqg zqgVar4 = zqkVar.m;
                        if (zqgVar4 != null) {
                            ahxw.bD(!zqgVar4.l);
                            zqgVar4.k.addAndGet(position4);
                            long j8 = zqgVar4.d;
                            if (j8 > j && r4.get() == j8) {
                                z5 = z3;
                            }
                        }
                    }
                    if (!zqkVar.d.e) {
                        aaaa.c(!byteBuffer.hasRemaining());
                    }
                    if (z5) {
                        c();
                        return;
                    }
                    return;
                }
                zqkVar.o = null;
                ArrayList arrayList2 = new ArrayList();
                yzx.s(str2, "ParserError", arrayList2);
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = zqkVar.a;
                yzx.s("id", zqk.h(formatIdOuterClass$FormatId), arrayList2);
                zqg zqgVar5 = zqkVar.m;
                if (zqgVar5 == null) {
                    sb = "init";
                } else {
                    long j9 = zqgVar5.b;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(j9);
                    sb = sb2.toString();
                }
                yzx.s("sq", sb, arrayList2);
                if (z) {
                    yzx.r("off", j3, arrayList2, iOException, 3);
                    IOException iOException2 = iOException;
                    yzx.r("lbp", j7, arrayList2, iOException2, 3);
                    yzx.r("rst", z2 ? 2L : zqkVar.i ? 1L : j, arrayList2, iOException2, 3);
                    zqg zqgVar6 = zqkVar.m;
                    if (zqgVar6 != null) {
                        yzx.r("seg", zqgVar6.e, arrayList2, iOException2, 3);
                        yzx.r("bb", zqgVar6.a(), arrayList2, iOException2, 3);
                        arrayList2 = arrayList2;
                    } else {
                        arrayList2 = arrayList2;
                    }
                    int i3 = zqkVar.k;
                    if (i3 > 0) {
                        byte[] bArr = zqkVar.j;
                        StringBuilder sb3 = new StringBuilder(i3 << 1);
                        for (int i4 = 0; i4 < i3; i4++) {
                            sb3.append(Character.forDigit((bArr[i4] >> 4) & 15, 16));
                            sb3.append(Character.forDigit(bArr[i4] & 15, 16));
                        }
                        str3 = sb3.toString();
                    } else {
                        str3 = "na";
                    }
                    yzx.s("hdr", str3, arrayList2);
                    zqy zqyVar = zqkVar.e;
                    String str4 = zqyVar.f;
                    aaua ay = str4 != null ? zqyVar.V.ay(zyb.aW(str4, formatIdOuterClass$FormatId.c, formatIdOuterClass$FormatId.e, formatIdOuterClass$FormatId.d)) : null;
                    yzx.s("ms", ay == null ? "n" : ((ysk) ay.b).f, arrayList2);
                    if (ay == null || zqgVar6 == null) {
                        iOException = iOException2;
                    } else {
                        long j10 = zqgVar6.b - 1;
                        if (j10 >= j && j10 < ay.A()) {
                            j6 = ay.D()[(int) j10];
                        }
                        yzx.r("mo", j6, arrayList2, iOException2, 3);
                        iOException = iOException2;
                    }
                }
                throw yzx.q(arrayList2, iOException, 3);
            }
            ArrayList arrayList3 = new ArrayList();
            yzx.s("m", "illegalState", arrayList3);
            yzx.s("c", "pushSegData", arrayList3);
            yzx.r("vodInit", true != zqkVar.n ? 0L : 1L, arrayList3, null, 3);
            zqg zqgVar7 = zqkVar.m;
            yzx.r("sq", zqgVar7 != null ? zqgVar7.b : -1L, arrayList3, null, 3);
            zqg zqgVar8 = zqkVar.m;
            yzx.s("id", zqgVar8 != null ? zqk.h(zqgVar8.a) : "-1", arrayList3);
            throw yzx.q(arrayList3, null, 3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x0179, code lost:
    
        if (r9.d != 0) goto L113;
     */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object, java.util.Map] */
    @Override // com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void startPushSegment(MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader) {
        zqg zqgVar;
        zqy zqyVar = this.d;
        if (!zqyVar.e && !mediaHeaderOuterClass$MediaHeader.f) {
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = mediaHeaderOuterClass$MediaHeader.i;
            if (timeRangeOuterClass$TimeRange == null) {
                timeRangeOuterClass$TimeRange = TimeRangeOuterClass$TimeRange.getDefaultInstance();
            }
            abtk abtkVar = zqyVar.S;
            jxk jxkVar = zqyVar.b;
            long b = zxt.b(timeRangeOuterClass$TimeRange.c, timeRangeOuterClass$TimeRange.e);
            synchronized (abtkVar) {
                ?? r3 = abtkVar.c;
                if (!r3.containsKey(jxkVar)) {
                    r3.put(jxkVar, Long.valueOf(b));
                    abtkVar.c();
                }
            }
            this.d.e = true;
        }
        zqy zqyVar2 = this.d;
        zqyVar2.o = false;
        zxh zxhVar = zxh.ABR;
        zqyVar2.b.name();
        long j = mediaHeaderOuterClass$MediaHeader.g;
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = mediaHeaderOuterClass$MediaHeader.h;
        if (formatIdOuterClass$FormatId == null) {
            formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
        }
        int i = formatIdOuterClass$FormatId.c;
        try {
            this.l = mediaHeaderOuterClass$MediaHeader;
            this.s = null;
            this.n = 0L;
            this.c = false;
            if (this.b && !mediaHeaderOuterClass$MediaHeader.f) {
                this.c = true;
                return;
            }
            this.m = mediaHeaderOuterClass$MediaHeader.d + mediaHeaderOuterClass$MediaHeader.k;
            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = mediaHeaderOuterClass$MediaHeader.h;
            if (formatIdOuterClass$FormatId2 == null) {
                formatIdOuterClass$FormatId2 = FormatIdOuterClass$FormatId.getDefaultInstance();
            }
            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId3 = this.q;
            if (formatIdOuterClass$FormatId3 == null || !zxt.g(formatIdOuterClass$FormatId3, formatIdOuterClass$FormatId2)) {
                this.p = zqy.A(formatIdOuterClass$FormatId2);
                this.q = formatIdOuterClass$FormatId2;
            }
            if (zqyVar2.d.aC()) {
                if (zqyVar2.K != null && !zxt.g(zqyVar2.K, formatIdOuterClass$FormatId2)) {
                    synchronized (zqyVar2.v) {
                        try {
                            zqyVar2.w = null;
                        } finally {
                        }
                    }
                }
                zqy zqyVar3 = this.d;
                zqyVar3.K = formatIdOuterClass$FormatId2;
                synchronized (zqyVar3.v) {
                    try {
                        if (zqyVar3.w != null) {
                            this.c = true;
                            return;
                        }
                    } finally {
                    }
                }
            }
            if (this.e == null || !zxt.g(this.e.a, formatIdOuterClass$FormatId2)) {
                String str = this.a;
                String str2 = this.p;
                zqy zqyVar4 = this.d;
                Map map = zqyVar4.m;
                zqk zqkVar = (zqk) map.get(str2);
                if (zqkVar == null) {
                    zqkVar = new zqk(zqyVar4, formatIdOuterClass$FormatId2, str, zqyVar4.d);
                    map.put(str2, zqkVar);
                }
                this.e = zqkVar;
            }
            zqy zqyVar5 = this.d;
            FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata = (FormatInitializationMetadataOuterClass$FormatInitializationMetadata) zqyVar5.i.get(this.p);
            if (zqyVar5.k && zqyVar5.j == null && formatInitializationMetadataOuterClass$FormatInitializationMetadata != null) {
                zqyVar5.j = formatInitializationMetadataOuterClass$FormatInitializationMetadata;
                zqyVar5.l = false;
                zpt zptVar = zqyVar5.R;
                if (zptVar != null) {
                    zptVar.N(zqyVar5.b);
                }
            }
            boolean z = zqyVar5.C;
            if (z && formatInitializationMetadataOuterClass$FormatInitializationMetadata == null) {
                ArrayList arrayList = new ArrayList();
                yzx.p("c", "MissingFormatInitializationMetadata", arrayList);
                yzx.p("itag", Integer.valueOf(formatIdOuterClass$FormatId2.c), arrayList);
                yzx.o(zqyVar5.c, "sabr.uninitializedformat", arrayList);
            }
            if (mediaHeaderOuterClass$MediaHeader.f) {
                MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo = this.o;
                zqyVar5.U = mediaSource$MediaSourceInfo != null ? new imr(mediaSource$MediaSourceInfo) : null;
                zqk zqkVar2 = this.e;
                if (zqkVar2.f.ea()) {
                    zqkVar2.d.e = false;
                }
                zqkVar2.n = true;
                zqkVar2.m = null;
                zqkVar2.m();
                return;
            }
            if (z) {
                if (formatInitializationMetadataOuterClass$FormatInitializationMetadata != null) {
                    ajsc ajscVar = formatInitializationMetadataOuterClass$FormatInitializationMetadata.g;
                    if (ajscVar == null) {
                        ajscVar = ajsc.a;
                    }
                    if (ajscVar.c == 0) {
                        ajsc ajscVar2 = formatInitializationMetadataOuterClass$FormatInitializationMetadata.g;
                        if (ajscVar2 == null) {
                            ajscVar2 = ajsc.a;
                        }
                    }
                }
                if (Collection.EL.stream(zqyVar5.z).noneMatch(new wge(formatIdOuterClass$FormatId2, 16))) {
                    ArrayList arrayList2 = new ArrayList();
                    yzx.s("c", "MissingInitSegment", arrayList2);
                    yzx.r("itag", formatIdOuterClass$FormatId2.c, arrayList2, null, 3);
                    throw yzx.q(arrayList2, null, 3);
                }
            }
            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId4 = this.r;
            if (formatIdOuterClass$FormatId4 != null && !zxt.g(formatIdOuterClass$FormatId4, formatIdOuterClass$FormatId2) && zqyVar5.d.es() && zqyVar5.b == jxk.TRACK_TYPE_VIDEO && zqyVar5.ac()) {
                this.i = true;
            }
            if (this.i) {
                try {
                    zqw v = zqyVar5.d.es() ? zqyVar5.v(mediaHeaderOuterClass$MediaHeader, this.o, this.j, this.k) : zqyVar5.x(mediaHeaderOuterClass$MediaHeader, this.j, this.k);
                    if (v.f) {
                        this.k |= v.j;
                        if (v.i) {
                            this.b = true;
                        }
                        this.c = true;
                        return;
                    }
                    zqgVar = v.g;
                    if (zqgVar != null) {
                        this.n = zqgVar.a() - mediaHeaderOuterClass$MediaHeader.k;
                    } else {
                        zqgVar = v.h;
                    }
                    this.d.H = 0;
                    this.i = false;
                } catch (zpz e) {
                    if (e.b != 6) {
                        this.i = false;
                    } else if (this.j) {
                        this.b = true;
                    }
                    throw e;
                }
            } else {
                zqgVar = null;
            }
            if (zqgVar == null) {
                zqgVar = this.d.t(mediaHeaderOuterClass$MediaHeader, this.o);
            }
            this.s = zqgVar;
            this.r = formatIdOuterClass$FormatId2;
            zqy zqyVar6 = this.d;
            zqyVar6.d();
            zqk zqkVar3 = this.e;
            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId5 = zqgVar.a;
            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId6 = zqkVar3.a;
            if (!zxt.g(formatIdOuterClass$FormatId6, formatIdOuterClass$FormatId5)) {
                ArrayList arrayList3 = new ArrayList();
                yzx.s("m", "invalidFormat", arrayList3);
                yzx.s("c", "prepSegPush", arrayList3);
                yzx.s("id", zqk.h(formatIdOuterClass$FormatId5), arrayList3);
                yzx.s("pId", zqk.h(formatIdOuterClass$FormatId6), arrayList3);
                throw yzx.q(arrayList3, null, 3);
            }
            zqkVar3.d.e = false;
            if (zqgVar != zqkVar3.m) {
                zqkVar3.m();
            }
            zqkVar3.m = zqgVar;
            zqkVar3.n = false;
            zqy zqyVar7 = zqkVar3.e;
            zqyVar7.j(zqgVar.b);
            bjx bjxVar = zqkVar3.g;
            if (bjxVar != null) {
                zqyVar7.i(bjxVar);
            }
            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId7 = mediaHeaderOuterClass$MediaHeader.h;
            if (formatIdOuterClass$FormatId7 == null) {
                formatIdOuterClass$FormatId7 = FormatIdOuterClass$FormatId.getDefaultInstance();
            }
            zqyVar6.I = ahhs.i(Integer.valueOf(formatIdOuterClass$FormatId7.c));
            if (zqyVar6.O && zqyVar6.ai()) {
                DesugarAtomicReference.updateAndGet(zqyVar6.N, new tv(formatIdOuterClass$FormatId2, 7));
            }
        } catch (Throwable th) {
            this.c = true;
            a(th, "MediaPushReceiverImpl.startPushSegment");
            b();
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver
    public final void donePushing(QoeError qoeError, boolean z) {
    }
}
