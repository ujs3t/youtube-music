package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
import com.google.android.apps.youtube.proto.MediaHeaderOuterClass$MediaHeader;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.QoeErrorDetail;
import com.google.protos.youtube.api.innertube.MediaFetchHotConfigOuterClass$MediaFetchHotConfig;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ytp {
    private final zzm a;
    private final int b;
    private final boolean c;
    private final boolean d;
    private final AtomicBoolean e = new AtomicBoolean(false);
    private final zpt f;
    private final aiwu g;

    public ytp(zzm zzmVar, aiwu aiwuVar, zpt zptVar, boolean z) {
        MediaFetchHotConfigOuterClass$MediaFetchHotConfig Z;
        this.a = zzmVar;
        int i = (z || (Z = zzmVar.Z()) == null || !Z.D) ? 0 : Z.F;
        boolean z2 = i > 0;
        this.c = z2;
        this.b = z2 ? i : zzmVar.e();
        this.g = aiwuVar;
        this.f = zptVar;
        this.d = z;
    }

    static final void c(MediaPushReceiver mediaPushReceiver, zis zisVar, QoeError qoeError) {
        if (qoeError != null) {
            zisVar.l(zxq.d(qoeError, false));
        }
        mediaPushReceiver.donePushing(qoeError, false);
    }

    public static final void d(MediaPushReceiver mediaPushReceiver, zis zisVar) {
        synchronized (zyb.class) {
            c(mediaPushReceiver, zisVar, new QoeError("cache.exception", new ArrayList(Arrays.asList(new QoeErrorDetail("c", "nullds")))));
        }
    }

    private final void e() {
        if (this.e.get()) {
            throw new ytn();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [bpz] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.google.android.apps.youtube.proto.MediaHeaderOuterClass$MediaHeader] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [bpz] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v9, types: [bpz] */
    /* JADX WARN: Type inference failed for: r25v0, types: [com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver] */
    private final void f(Set set, bpz bpzVar, String str, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, String str2, MediaPushReceiver mediaPushReceiver, imr imrVar, int i, long j, long j2, ytm ytmVar) {
        byte[] bArr;
        ByteBuffer byteBuffer;
        zxh zxhVar = zxh.ABR;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (((jyy) it.next()).o(str2, j, j2)) {
                ajkr createBuilder = MediaHeaderOuterClass$MediaHeader.a.createBuilder();
                createBuilder.copyOnWrite();
                MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader = (MediaHeaderOuterClass$MediaHeader) createBuilder.instance;
                str.getClass();
                mediaHeaderOuterClass$MediaHeader.b |= 2;
                mediaHeaderOuterClass$MediaHeader.c = str;
                createBuilder.copyOnWrite();
                MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader2 = (MediaHeaderOuterClass$MediaHeader) createBuilder.instance;
                formatIdOuterClass$FormatId.getClass();
                mediaHeaderOuterClass$MediaHeader2.h = formatIdOuterClass$FormatId;
                mediaHeaderOuterClass$MediaHeader2.b |= 16384;
                createBuilder.copyOnWrite();
                MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader3 = (MediaHeaderOuterClass$MediaHeader) createBuilder.instance;
                mediaHeaderOuterClass$MediaHeader3.b |= SemanticState.ReadOnly;
                mediaHeaderOuterClass$MediaHeader3.g = i;
                createBuilder.copyOnWrite();
                MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader4 = (MediaHeaderOuterClass$MediaHeader) createBuilder.instance;
                mediaHeaderOuterClass$MediaHeader4.b |= 64;
                mediaHeaderOuterClass$MediaHeader4.e = j2;
                createBuilder.copyOnWrite();
                MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader5 = (MediaHeaderOuterClass$MediaHeader) createBuilder.instance;
                mediaHeaderOuterClass$MediaHeader5.b |= 32;
                mediaHeaderOuterClass$MediaHeader5.d = j;
                if (i > 0) {
                    long P = imrVar.P(i);
                    long N = imrVar.N(i);
                    ajkr createBuilder2 = TimeRangeOuterClass$TimeRange.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = (TimeRangeOuterClass$TimeRange) createBuilder2.instance;
                    timeRangeOuterClass$TimeRange.b |= 1;
                    timeRangeOuterClass$TimeRange.c = P;
                    createBuilder2.copyOnWrite();
                    TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2 = (TimeRangeOuterClass$TimeRange) createBuilder2.instance;
                    timeRangeOuterClass$TimeRange2.b |= 2;
                    timeRangeOuterClass$TimeRange2.d = N;
                    createBuilder2.copyOnWrite();
                    TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange3 = (TimeRangeOuterClass$TimeRange) createBuilder2.instance;
                    timeRangeOuterClass$TimeRange3.b |= 4;
                    timeRangeOuterClass$TimeRange3.e = 1000000;
                    TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange4 = (TimeRangeOuterClass$TimeRange) createBuilder2.build();
                    createBuilder.copyOnWrite();
                    MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader6 = (MediaHeaderOuterClass$MediaHeader) createBuilder.instance;
                    timeRangeOuterClass$TimeRange4.getClass();
                    mediaHeaderOuterClass$MediaHeader6.i = timeRangeOuterClass$TimeRange4;
                    mediaHeaderOuterClass$MediaHeader6.b |= 32768;
                } else {
                    createBuilder.copyOnWrite();
                    MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader7 = (MediaHeaderOuterClass$MediaHeader) createBuilder.instance;
                    mediaHeaderOuterClass$MediaHeader7.b |= SemanticState.LiveRegion;
                    mediaHeaderOuterClass$MediaHeader7.f = true;
                }
                ?? r1 = (MediaHeaderOuterClass$MediaHeader) createBuilder.build();
                boolean z = ytmVar.b;
                if (z) {
                    bArr = ytmVar.c;
                    if (bArr == null) {
                        bArr = new byte[ytmVar.a];
                        ytmVar.c = bArr;
                    }
                } else {
                    bArr = new byte[ytmVar.a];
                }
                if (z) {
                    byteBuffer = ytmVar.d;
                    if (byteBuffer == null) {
                        byteBuffer = ByteBuffer.allocateDirect(ytmVar.a);
                        ytmVar.d = byteBuffer;
                    }
                } else {
                    byteBuffer = ByteBuffer.allocateDirect(ytmVar.a);
                }
                bqc bqcVar = new bqc();
                bqcVar.g = j;
                bqcVar.h = j2;
                bqcVar.a = Uri.EMPTY;
                bqcVar.i = str2;
                bqd a = bqcVar.a();
                try {
                    try {
                        synchronized (zyb.class) {
                            try {
                                mediaPushReceiver.startPushSegment(r1);
                                if (j2 <= 0) {
                                    mediaPushReceiver.pushSegmentCompleted();
                                    r1 = bpzVar;
                                } else {
                                    r1 = bpzVar;
                                    r1.b(a);
                                    long j3 = j2;
                                    while (j3 > 0) {
                                        e();
                                        int a2 = r1.a(bArr, 0, (int) Math.min(j3, bArr.length));
                                        if (a2 == -1) {
                                            throw new IOException(String.format("Could not read %d bytes from %d for stream %s", Long.valueOf(j2), Long.valueOf(j), str2));
                                        }
                                        j3 -= a2;
                                        byteBuffer.clear();
                                        byteBuffer.put(bArr, 0, a2);
                                        byteBuffer.flip();
                                        synchronized (zyb.class) {
                                            try {
                                                mediaPushReceiver.pushSegmentData(byteBuffer);
                                                if (j3 <= 0) {
                                                    mediaPushReceiver.pushSegmentCompleted();
                                                }
                                            } finally {
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                while (true) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                }
                            }
                        }
                        r1.f();
                        return;
                    } catch (Throwable th3) {
                        th = th3;
                        r1.f();
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    r1 = bpzVar;
                    r1.f();
                    throw th;
                }
            }
        }
        throw new ytk(i);
    }

    public final void a() {
        boolean z = this.d;
        zzm zzmVar = this.a;
        boolean z2 = z ? zzmVar.Z().z : zzmVar.Z().m;
        zxh zxhVar = zxh.ABR;
        if (z2) {
            this.e.set(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v9, types: [aiwu] */
    /* JADX WARN: Type inference failed for: r27v0, types: [ytp] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v1, types: [zis] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5, types: [zis] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void b(Set set, bpz bpzVar, String str, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange, MediaPushReceiver mediaPushReceiver, zis zisVar, boolean z, boolean z2) {
        char c;
        FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata;
        String str2;
        long j;
        ajsc ajscVar;
        wso b;
        imr imrVar;
        long j2;
        int i;
        int i2;
        String str3;
        int i3;
        int i4;
        zpt zptVar;
        ytp ytpVar = this;
        ?? r2 = set;
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = formatIdOuterClass$FormatId;
        MediaPushReceiver mediaPushReceiver2 = mediaPushReceiver;
        try {
            try {
                try {
                    ytm ytmVar = new ytm(ytpVar.b, ytpVar.c);
                    ytpVar.e();
                    zxh zxhVar = zxh.ABR;
                    int i5 = formatIdOuterClass$FormatId2.c;
                    zxt.b(timeRangeOuterClass$TimeRange.c, timeRangeOuterClass$TimeRange.e);
                    zxt.b(timeRangeOuterClass$TimeRange.c + timeRangeOuterClass$TimeRange.d, timeRangeOuterClass$TimeRange.e);
                    if (timeRangeOuterClass$TimeRange.d <= 0 && !z2 && !z) {
                        throw new ytl("Non-positive duration.");
                    }
                    String aW = zyb.aW(str, formatIdOuterClass$FormatId2.c, formatIdOuterClass$FormatId2.e, formatIdOuterClass$FormatId2.d);
                    imr W = imr.W(ytpVar.g.ax(r2, aW, false));
                    try {
                        if (z) {
                            ytpVar.e();
                            formatInitializationMetadataOuterClass$FormatInitializationMetadata = zyb.aT(r2, str, formatIdOuterClass$FormatId2);
                            if (formatInitializationMetadataOuterClass$FormatInitializationMetadata == null && W != null && (zptVar = ytpVar.f) != null) {
                                wso b2 = zptVar.b(formatIdOuterClass$FormatId2);
                                if (b2 == null) {
                                    if (ytpVar.a.dX()) {
                                        throw new ytj("Cannot create FormatInitializationMetadata, missing format stream model");
                                    }
                                    formatInitializationMetadataOuterClass$FormatInitializationMetadata = null;
                                    if (timeRangeOuterClass$TimeRange.d <= 0 && !z2) {
                                        c = 0;
                                        int i6 = formatIdOuterClass$FormatId2.c;
                                        synchronized (zyb.class) {
                                            c(mediaPushReceiver2, zisVar, null);
                                        }
                                        return;
                                    }
                                } else {
                                    formatInitializationMetadataOuterClass$FormatInitializationMetadata = zyb.bB(str, formatIdOuterClass$FormatId2, b2, W);
                                }
                            }
                            if (formatInitializationMetadataOuterClass$FormatInitializationMetadata == null) {
                                int i7 = formatIdOuterClass$FormatId2.c;
                                if (ytpVar.a.dX()) {
                                    throw new ytj("Cannot create FormatInitializationMetadata, missing format stream provider");
                                }
                                formatInitializationMetadataOuterClass$FormatInitializationMetadata = null;
                                if (timeRangeOuterClass$TimeRange.d <= 0) {
                                    c = 0;
                                    int i62 = formatIdOuterClass$FormatId2.c;
                                    synchronized (zyb.class) {
                                    }
                                }
                            } else {
                                int i8 = formatIdOuterClass$FormatId2.c;
                                synchronized (zyb.class) {
                                    try {
                                        mediaPushReceiver2.pushFormatInitializationMetadata(formatInitializationMetadataOuterClass$FormatInitializationMetadata);
                                    } finally {
                                    }
                                }
                                if (timeRangeOuterClass$TimeRange.d <= 0) {
                                }
                            }
                        } else {
                            formatInitializationMetadataOuterClass$FormatInitializationMetadata = null;
                        }
                        if (W == null) {
                            throw new ytl("Missing segment map");
                        }
                        try {
                            try {
                                try {
                                    long b3 = zxt.b(timeRangeOuterClass$TimeRange.c, timeRangeOuterClass$TimeRange.e);
                                    long b4 = zxt.b(timeRangeOuterClass$TimeRange.c + timeRangeOuterClass$TimeRange.d, timeRangeOuterClass$TimeRange.e);
                                    int K = W.K(b3);
                                    int K2 = W.K(b4);
                                    if (z2) {
                                        try {
                                            try {
                                                ytpVar.e();
                                                long O = W.O(1);
                                                if (ytpVar.d) {
                                                    try {
                                                        str2 = aW;
                                                        j = b3;
                                                        if (ytpVar.a.m.m(81, 45892824L) && zyb.bd(r2)) {
                                                            if (formatInitializationMetadataOuterClass$FormatInitializationMetadata == null || (formatInitializationMetadataOuterClass$FormatInitializationMetadata.b & 32) == 0) {
                                                                zpt zptVar2 = ytpVar.f;
                                                                if (zptVar2 != null && (b = zptVar2.b(formatIdOuterClass$FormatId2)) != null) {
                                                                    amet ametVar = b.b;
                                                                    if ((ametVar.c & SemanticState.Hidden) != 0) {
                                                                        ajkr createBuilder = ajsc.a.createBuilder();
                                                                        ameu ameuVar = ametVar.n;
                                                                        if (ameuVar == null) {
                                                                            ameuVar = ameu.a;
                                                                        }
                                                                        long j3 = ameuVar.b;
                                                                        createBuilder.copyOnWrite();
                                                                        ajsc ajscVar2 = (ajsc) createBuilder.instance;
                                                                        ajscVar2.b |= 1;
                                                                        ajscVar2.c = j3;
                                                                        ameu ameuVar2 = ametVar.n;
                                                                        if (ameuVar2 == null) {
                                                                            ameuVar2 = ameu.a;
                                                                        }
                                                                        long j4 = ameuVar2.c;
                                                                        createBuilder.copyOnWrite();
                                                                        ajsc ajscVar3 = (ajsc) createBuilder.instance;
                                                                        ajscVar3.b |= 2;
                                                                        ajscVar3.d = j4;
                                                                        ajscVar = (ajsc) createBuilder.build();
                                                                    }
                                                                }
                                                                ajscVar = null;
                                                            } else {
                                                                ajscVar = formatInitializationMetadataOuterClass$FormatInitializationMetadata.g;
                                                                if (ajscVar == null) {
                                                                    ajscVar = ajsc.a;
                                                                }
                                                            }
                                                            if (ajscVar != null && ajscVar.c == 0) {
                                                                long j5 = ajscVar.d;
                                                                if (j5 > 0 && j5 < (-1) + O) {
                                                                    O = j5 + 1;
                                                                }
                                                            }
                                                        }
                                                    } catch (Exception e) {
                                                        e = e;
                                                        ytpVar = this;
                                                        mediaPushReceiver2 = mediaPushReceiver;
                                                        r2 = zisVar;
                                                        c = 0;
                                                        zxh zxhVar2 = zxh.CACHE;
                                                        Integer valueOf = Integer.valueOf(formatIdOuterClass$FormatId2.c);
                                                        Object[] objArr = new Object[2];
                                                        objArr[c] = str;
                                                        objArr[1] = valueOf;
                                                        zxi.c(zxhVar2, e, "readTimeRange: error for videoId=%s, itag=%d", objArr);
                                                        double a = zxt.a(timeRangeOuterClass$TimeRange.c, timeRangeOuterClass$TimeRange.e);
                                                        double a2 = zxt.a(timeRangeOuterClass$TimeRange.d, timeRangeOuterClass$TimeRange.e);
                                                        ArrayList arrayList = new ArrayList();
                                                        arrayList.add(new QoeErrorDetail("m", ahxw.bO(e.getMessage())));
                                                        Locale locale = Locale.US;
                                                        Integer valueOf2 = Integer.valueOf(formatIdOuterClass$FormatId2.c);
                                                        Double valueOf3 = Double.valueOf(a);
                                                        Double valueOf4 = Double.valueOf(a2);
                                                        if (true != ytpVar.d) {
                                                        }
                                                        Object[] objArr2 = new Object[4];
                                                        objArr2[c] = valueOf2;
                                                        objArr2[1] = valueOf3;
                                                        objArr2[2] = valueOf4;
                                                        objArr2[3] = r12;
                                                        arrayList.add(new QoeErrorDetail("info", String.format(locale, "itag.%d_st.%.3f_dur.%.3f_off.%s", objArr2)));
                                                        QoeError qoeError = new QoeError("cache.exception", arrayList);
                                                        synchronized (zyb.class) {
                                                        }
                                                    }
                                                } else {
                                                    str2 = aW;
                                                    j = b3;
                                                }
                                                imrVar = W;
                                                j2 = b4;
                                                i = K;
                                                i2 = K2;
                                                str3 = str2;
                                                c = 0;
                                                try {
                                                    f(r2, bpzVar, str, formatIdOuterClass$FormatId2, str3, mediaPushReceiver, imrVar, 0, 0L, O, ytmVar);
                                                    i3 = 1;
                                                } catch (Exception e2) {
                                                    e = e2;
                                                    ytpVar = this;
                                                    formatIdOuterClass$FormatId2 = formatIdOuterClass$FormatId;
                                                    mediaPushReceiver2 = mediaPushReceiver;
                                                    r2 = zisVar;
                                                    zxh zxhVar22 = zxh.CACHE;
                                                    Integer valueOf5 = Integer.valueOf(formatIdOuterClass$FormatId2.c);
                                                    Object[] objArr3 = new Object[2];
                                                    objArr3[c] = str;
                                                    objArr3[1] = valueOf5;
                                                    zxi.c(zxhVar22, e, "readTimeRange: error for videoId=%s, itag=%d", objArr3);
                                                    double a3 = zxt.a(timeRangeOuterClass$TimeRange.c, timeRangeOuterClass$TimeRange.e);
                                                    double a22 = zxt.a(timeRangeOuterClass$TimeRange.d, timeRangeOuterClass$TimeRange.e);
                                                    ArrayList arrayList2 = new ArrayList();
                                                    arrayList2.add(new QoeErrorDetail("m", ahxw.bO(e.getMessage())));
                                                    Locale locale2 = Locale.US;
                                                    Integer valueOf22 = Integer.valueOf(formatIdOuterClass$FormatId2.c);
                                                    Double valueOf32 = Double.valueOf(a3);
                                                    Double valueOf42 = Double.valueOf(a22);
                                                    if (true != ytpVar.d) {
                                                    }
                                                    Object[] objArr22 = new Object[4];
                                                    objArr22[c] = valueOf22;
                                                    objArr22[1] = valueOf32;
                                                    objArr22[2] = valueOf42;
                                                    objArr22[3] = r12;
                                                    arrayList2.add(new QoeErrorDetail("info", String.format(locale2, "itag.%d_st.%.3f_dur.%.3f_off.%s", objArr22)));
                                                    QoeError qoeError2 = new QoeError("cache.exception", arrayList2);
                                                    synchronized (zyb.class) {
                                                    }
                                                }
                                            } catch (Exception e3) {
                                                e = e3;
                                                c = 0;
                                                ytpVar = this;
                                                formatIdOuterClass$FormatId2 = formatIdOuterClass$FormatId;
                                                mediaPushReceiver2 = mediaPushReceiver;
                                                r2 = zisVar;
                                                zxh zxhVar222 = zxh.CACHE;
                                                Integer valueOf52 = Integer.valueOf(formatIdOuterClass$FormatId2.c);
                                                Object[] objArr32 = new Object[2];
                                                objArr32[c] = str;
                                                objArr32[1] = valueOf52;
                                                zxi.c(zxhVar222, e, "readTimeRange: error for videoId=%s, itag=%d", objArr32);
                                                double a32 = zxt.a(timeRangeOuterClass$TimeRange.c, timeRangeOuterClass$TimeRange.e);
                                                double a222 = zxt.a(timeRangeOuterClass$TimeRange.d, timeRangeOuterClass$TimeRange.e);
                                                ArrayList arrayList22 = new ArrayList();
                                                arrayList22.add(new QoeErrorDetail("m", ahxw.bO(e.getMessage())));
                                                Locale locale22 = Locale.US;
                                                Integer valueOf222 = Integer.valueOf(formatIdOuterClass$FormatId2.c);
                                                Double valueOf322 = Double.valueOf(a32);
                                                Double valueOf422 = Double.valueOf(a222);
                                                if (true != ytpVar.d) {
                                                }
                                                Object[] objArr222 = new Object[4];
                                                objArr222[c] = valueOf222;
                                                objArr222[1] = valueOf322;
                                                objArr222[2] = valueOf422;
                                                objArr222[3] = r12;
                                                arrayList22.add(new QoeErrorDetail("info", String.format(locale22, "itag.%d_st.%.3f_dur.%.3f_off.%s", objArr222)));
                                                QoeError qoeError22 = new QoeError("cache.exception", arrayList22);
                                                synchronized (zyb.class) {
                                                }
                                            }
                                        } catch (ytn unused) {
                                            formatIdOuterClass$FormatId2 = formatIdOuterClass$FormatId;
                                            zxh zxhVar3 = zxh.ABR;
                                            int i9 = formatIdOuterClass$FormatId2.c;
                                        }
                                    } else {
                                        j = b3;
                                        j2 = b4;
                                        imrVar = W;
                                        i2 = K2;
                                        c = 0;
                                        str3 = aW;
                                        i = K;
                                        i3 = 0;
                                    }
                                    while (i <= i2) {
                                        long P = imrVar.P(i);
                                        if (imrVar.N(i) + P <= j + 100 || P >= j2 - 100) {
                                            i4 = i;
                                        } else {
                                            e();
                                            ytpVar = this;
                                            formatIdOuterClass$FormatId2 = formatIdOuterClass$FormatId;
                                            mediaPushReceiver2 = mediaPushReceiver;
                                            i4 = i;
                                            try {
                                                ytpVar.f(set, bpzVar, str, formatIdOuterClass$FormatId2, str3, mediaPushReceiver2, imrVar, i4, imrVar.O(i), imrVar.M(i), ytmVar);
                                                i3++;
                                            } catch (Exception e4) {
                                                e = e4;
                                                r2 = zisVar;
                                                zxh zxhVar2222 = zxh.CACHE;
                                                Integer valueOf522 = Integer.valueOf(formatIdOuterClass$FormatId2.c);
                                                Object[] objArr322 = new Object[2];
                                                objArr322[c] = str;
                                                objArr322[1] = valueOf522;
                                                zxi.c(zxhVar2222, e, "readTimeRange: error for videoId=%s, itag=%d", objArr322);
                                                double a322 = zxt.a(timeRangeOuterClass$TimeRange.c, timeRangeOuterClass$TimeRange.e);
                                                double a2222 = zxt.a(timeRangeOuterClass$TimeRange.d, timeRangeOuterClass$TimeRange.e);
                                                ArrayList arrayList222 = new ArrayList();
                                                arrayList222.add(new QoeErrorDetail("m", ahxw.bO(e.getMessage())));
                                                Locale locale222 = Locale.US;
                                                Integer valueOf2222 = Integer.valueOf(formatIdOuterClass$FormatId2.c);
                                                Double valueOf3222 = Double.valueOf(a322);
                                                Double valueOf4222 = Double.valueOf(a2222);
                                                String str4 = true != ytpVar.d ? "0" : "1";
                                                Object[] objArr2222 = new Object[4];
                                                objArr2222[c] = valueOf2222;
                                                objArr2222[1] = valueOf3222;
                                                objArr2222[2] = valueOf4222;
                                                objArr2222[3] = str4;
                                                arrayList222.add(new QoeErrorDetail("info", String.format(locale222, "itag.%d_st.%.3f_dur.%.3f_off.%s", objArr2222)));
                                                QoeError qoeError222 = new QoeError("cache.exception", arrayList222);
                                                synchronized (zyb.class) {
                                                    c(mediaPushReceiver2, r2, qoeError222);
                                                }
                                                return;
                                            }
                                        }
                                        i = i4 + 1;
                                    }
                                    ytpVar = this;
                                    formatIdOuterClass$FormatId2 = formatIdOuterClass$FormatId;
                                    mediaPushReceiver2 = mediaPushReceiver;
                                    if (i3 == 0) {
                                        throw new ytl("No segments read");
                                    }
                                    int i622 = formatIdOuterClass$FormatId2.c;
                                    synchronized (zyb.class) {
                                    }
                                } catch (ytn unused2) {
                                }
                            } catch (Exception e5) {
                                e = e5;
                            }
                        } catch (Throwable th) {
                            th = th;
                            mediaPushReceiver2 = mediaPushReceiver;
                            r2 = zisVar;
                            synchronized (zyb.class) {
                                c(mediaPushReceiver2, r2, null);
                            }
                            throw th;
                        }
                    } catch (ytn unused3) {
                        zxh zxhVar32 = zxh.ABR;
                        int i92 = formatIdOuterClass$FormatId2.c;
                    } catch (Exception e6) {
                        e = e6;
                    }
                } catch (Exception e7) {
                    e = e7;
                    r2 = zisVar;
                    c = 0;
                }
            } catch (ytn unused4) {
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
