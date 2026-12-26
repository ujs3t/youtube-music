package defpackage;

import com.google.android.apps.youtube.proto.streaming.BufferedRangeOuterClass$BufferedRange;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import com.google.android.libraries.youtube.media.interfaces.FormatInitializationMetadataReceiver;
import com.google.android.libraries.youtube.media.interfaces.MediaCache;
import com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.android.libraries.youtube.media.interfaces.QoeErrorDetail;
import com.google.android.libraries.youtube.media.interfaces.TimeInterval;
import com.google.protos.youtube.api.innertube.MediaFetchHotConfigOuterClass$MediaFetchHotConfig;
import com.youtube.android.libraries.elements.StatusOr;
import io.grpc.Status;
import java.security.Key;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ytx extends MediaCache implements ytu {
    public final String a;
    public final zis b;
    public final yto c;
    public final zpt f;
    public final aiwu g;
    private final Key h;
    private final ScheduledExecutorService i;
    private final zzm j;
    private final xqr k;
    private final yre l;
    private final boolean m;
    private final ytt n;
    private final boolean o;
    private final boolean p;
    private final acfq s;
    public final AtomicBoolean e = new AtomicBoolean(false);
    private boolean r = false;
    final AtomicReference d = new AtomicReference();
    private final AtomicReference q = new AtomicReference(StatusOr.fromValue(new ArrayList()));

    public ytx(acfq acfqVar, Key key, ScheduledExecutorService scheduledExecutorService, zzm zzmVar, xqr xqrVar, aiwu aiwuVar, zpt zptVar, String str, zis zisVar, ytt yttVar, yto ytoVar, yre yreVar) {
        this.s = acfqVar;
        this.h = key;
        this.i = scheduledExecutorService;
        this.j = zzmVar;
        this.k = xqrVar;
        this.g = aiwuVar;
        this.f = zptVar;
        this.a = str;
        this.b = zisVar;
        this.n = yttVar;
        this.c = ytoVar;
        this.l = yreVar;
        this.m = zzmVar.k.m(123, 45427014L);
        this.o = zzmVar.m.m(8, 45665418L);
        this.p = zzmVar.k.m(279, 45741673L);
    }

    private final boolean f() {
        MediaFetchHotConfigOuterClass$MediaFetchHotConfig Z = this.j.Z();
        return Z != null && Z.D;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v9 */
    final StatusOr a() {
        agyk J = wop.J(uaz.h);
        try {
            try {
                jyy b = this.s.b();
                if (b == null) {
                    zis zisVar = this.b;
                    zxm zxmVar = new zxm("cache");
                    zxmVar.c = "op.get_buffered_ranges;c.no_cache";
                    zisVar.l(zxmVar.a());
                    this = StatusOr.fromStatus(Status.l);
                } else {
                    if (b instanceof ytb) {
                        ytb ytbVar = (ytb) b;
                        if (this.o) {
                            this = StatusOr.fromValue(new ArrayList(ytbVar.v(this.a)));
                        }
                    }
                    this = StatusOr.fromValue(zyb.cS(new ahtk(b), 2, this.a, this.g, this.j));
                }
            } catch (RuntimeException e) {
                zis zisVar2 = this.b;
                zxm zxmVar2 = new zxm("cache.exception");
                zxmVar2.d = e;
                zxmVar2.d();
                zisVar2.l(zxmVar2.a());
                this = StatusOr.fromStatus(Status.l);
            }
            J.close();
            return this;
        } catch (Throwable th) {
            try {
                J.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final synchronized void b() {
        this.e.set(true);
    }

    public final synchronized void c(String str, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, int i, TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange) {
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2 = timeRangeOuterClass$TimeRange;
        synchronized (this) {
            if (!this.e.get()) {
                AtomicReference atomicReference = this.q;
                ArrayList arrayList = (ArrayList) ((StatusOr) atomicReference.get()).value;
                if (this.m && str.equals(this.a) && arrayList != null) {
                    long j = i;
                    ArrayList arrayList2 = new ArrayList(arrayList);
                    int i2 = timeRangeOuterClass$TimeRange2.e;
                    if (i2 > 0 && i2 != 1000000) {
                        ajkr builder = timeRangeOuterClass$TimeRange2.toBuilder();
                        long b = zxt.b(timeRangeOuterClass$TimeRange2.d, timeRangeOuterClass$TimeRange2.e);
                        builder.copyOnWrite();
                        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange3 = (TimeRangeOuterClass$TimeRange) builder.instance;
                        timeRangeOuterClass$TimeRange3.b |= 2;
                        timeRangeOuterClass$TimeRange3.d = b;
                        builder.copyOnWrite();
                        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange4 = (TimeRangeOuterClass$TimeRange) builder.instance;
                        timeRangeOuterClass$TimeRange4.b |= 4;
                        timeRangeOuterClass$TimeRange4.e = 1000000;
                        if (f()) {
                            long b2 = zxt.b(timeRangeOuterClass$TimeRange2.c, timeRangeOuterClass$TimeRange2.e);
                            builder.copyOnWrite();
                            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange5 = (TimeRangeOuterClass$TimeRange) builder.instance;
                            timeRangeOuterClass$TimeRange5.b |= 1;
                            timeRangeOuterClass$TimeRange5.c = b2;
                        }
                        timeRangeOuterClass$TimeRange2 = (TimeRangeOuterClass$TimeRange) builder.build();
                    }
                    for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                        BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange = (BufferedRangeOuterClass$BufferedRange) arrayList2.get(i3);
                        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = bufferedRangeOuterClass$BufferedRange.c;
                        if (formatIdOuterClass$FormatId2 == null) {
                            formatIdOuterClass$FormatId2 = FormatIdOuterClass$FormatId.getDefaultInstance();
                        }
                        if (formatIdOuterClass$FormatId2.equals(formatIdOuterClass$FormatId)) {
                            long j2 = bufferedRangeOuterClass$BufferedRange.d;
                            if (j2 == i + 1) {
                                ajkr builder2 = bufferedRangeOuterClass$BufferedRange.toBuilder();
                                builder2.copyOnWrite();
                                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange2 = (BufferedRangeOuterClass$BufferedRange) builder2.instance;
                                bufferedRangeOuterClass$BufferedRange2.b |= 8;
                                bufferedRangeOuterClass$BufferedRange2.d = j;
                                TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange6 = bufferedRangeOuterClass$BufferedRange.f;
                                if (timeRangeOuterClass$TimeRange6 == null) {
                                    timeRangeOuterClass$TimeRange6 = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                                }
                                TimeRangeOuterClass$TimeRange aU = zyb.aU(timeRangeOuterClass$TimeRange2, timeRangeOuterClass$TimeRange6);
                                builder2.copyOnWrite();
                                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange3 = (BufferedRangeOuterClass$BufferedRange) builder2.instance;
                                aU.getClass();
                                bufferedRangeOuterClass$BufferedRange3.f = aU;
                                bufferedRangeOuterClass$BufferedRange3.b |= 32;
                                arrayList2.set(i3, (BufferedRangeOuterClass$BufferedRange) builder2.build());
                                atomicReference.set(StatusOr.fromValue(arrayList2));
                                return;
                            }
                            long j3 = bufferedRangeOuterClass$BufferedRange.e;
                            if (j3 == i - 1) {
                                ajkr builder3 = bufferedRangeOuterClass$BufferedRange.toBuilder();
                                builder3.copyOnWrite();
                                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange4 = (BufferedRangeOuterClass$BufferedRange) builder3.instance;
                                bufferedRangeOuterClass$BufferedRange4.b |= 16;
                                bufferedRangeOuterClass$BufferedRange4.e = j;
                                TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange7 = bufferedRangeOuterClass$BufferedRange.f;
                                if (timeRangeOuterClass$TimeRange7 == null) {
                                    timeRangeOuterClass$TimeRange7 = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                                }
                                TimeRangeOuterClass$TimeRange aU2 = zyb.aU(timeRangeOuterClass$TimeRange2, timeRangeOuterClass$TimeRange7);
                                builder3.copyOnWrite();
                                BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange5 = (BufferedRangeOuterClass$BufferedRange) builder3.instance;
                                aU2.getClass();
                                bufferedRangeOuterClass$BufferedRange5.f = aU2;
                                bufferedRangeOuterClass$BufferedRange5.b |= 32;
                                arrayList2.set(i3, (BufferedRangeOuterClass$BufferedRange) builder3.build());
                                atomicReference.set(StatusOr.fromValue(arrayList2));
                                return;
                            }
                            if (j >= j2 && j <= j3) {
                                zis zisVar = this.b;
                                zxm zxmVar = new zxm("cache");
                                zxmVar.c = a.cB(i, "c.committed_segment_already_cached;seg.");
                                zisVar.l(zxmVar.a());
                                return;
                            }
                        }
                    }
                    ajkr createBuilder = BufferedRangeOuterClass$BufferedRange.a.createBuilder();
                    createBuilder.copyOnWrite();
                    BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange6 = (BufferedRangeOuterClass$BufferedRange) createBuilder.instance;
                    formatIdOuterClass$FormatId.getClass();
                    bufferedRangeOuterClass$BufferedRange6.c = formatIdOuterClass$FormatId;
                    bufferedRangeOuterClass$BufferedRange6.b |= 1;
                    createBuilder.copyOnWrite();
                    BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange7 = (BufferedRangeOuterClass$BufferedRange) createBuilder.instance;
                    bufferedRangeOuterClass$BufferedRange7.b |= 8;
                    bufferedRangeOuterClass$BufferedRange7.d = j;
                    createBuilder.copyOnWrite();
                    BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange8 = (BufferedRangeOuterClass$BufferedRange) createBuilder.instance;
                    bufferedRangeOuterClass$BufferedRange8.b |= 16;
                    bufferedRangeOuterClass$BufferedRange8.e = j;
                    createBuilder.copyOnWrite();
                    BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange9 = (BufferedRangeOuterClass$BufferedRange) createBuilder.instance;
                    bufferedRangeOuterClass$BufferedRange9.g = 1;
                    bufferedRangeOuterClass$BufferedRange9.b |= 64;
                    createBuilder.copyOnWrite();
                    BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange10 = (BufferedRangeOuterClass$BufferedRange) createBuilder.instance;
                    timeRangeOuterClass$TimeRange2.getClass();
                    bufferedRangeOuterClass$BufferedRange10.f = timeRangeOuterClass$TimeRange2;
                    bufferedRangeOuterClass$BufferedRange10.b |= 32;
                    arrayList2.add((BufferedRangeOuterClass$BufferedRange) createBuilder.build());
                    atomicReference.set(StatusOr.fromValue(arrayList2));
                }
            }
        }
    }

    @Override // defpackage.ytu
    public final Map d(List list) {
        return yzx.b(list, getCachedBufferedRanges(), 2);
    }

    @Override // defpackage.ytu
    public final yzx e(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        AtomicBoolean atomicBoolean = this.e;
        jyy b = this.s.b();
        return yzx.aI(atomicBoolean.get(), this.a, formatIdOuterClass$FormatId, b != null ? new ahtk(b) : ahss.a, this.f, this.g);
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaCache
    public final synchronized StatusOr getCachedBufferedRanges() {
        try {
            if (this.e.get()) {
                zis zisVar = this.b;
                zxm zxmVar = new zxm("cache");
                zxmVar.c = "op.get_cached_buffered_ranges;c.cache_closed";
                zisVar.l(zxmVar.a());
                return StatusOr.fromStatus(Status.l);
            }
            if (this.p) {
                jyy b = this.s.b();
                if (!(b instanceof ytb) || !((ytb) b).A()) {
                    return StatusOr.fromStatus(Status.i);
                }
            }
            if (!this.m) {
                return a();
            }
            if (!this.r || !((StatusOr) this.q.get()).hasValue) {
                this.r = true;
                this.q.set(a());
            }
            StatusOr statusOr = (StatusOr) this.q.get();
            ArrayList arrayList = (ArrayList) statusOr.value;
            if (f() && statusOr.hasValue && arrayList != null) {
                statusOr = StatusOr.fromValue(new ArrayList(arrayList));
            }
            return statusOr;
        } catch (Throwable th) {
            if (this.j.er()) {
                return StatusOr.fromStatus(Status.l);
            }
            yzx.A(this.k, th, "Failed to get buffered range");
            throw th;
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaCache
    public final StatusOr startRead(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, TimeInterval timeInterval, MediaPushReceiver mediaPushReceiver, boolean z, boolean z2) {
        StatusOr fromValue;
        zxh zxhVar = zxh.ABR;
        int i = formatIdOuterClass$FormatId.c;
        try {
            if (this.e.get()) {
                zis zisVar = this.b;
                zxm zxmVar = new zxm("cache");
                zxmVar.c = "op.read;c.cache_closed";
                zisVar.l(zxmVar.a());
                fromValue = StatusOr.fromStatus(Status.l);
            } else {
                aaaa.d(mediaPushReceiver);
                jyy b = this.s.b();
                if (b == null) {
                    this.b.l(zxq.d(new QoeError("cache", new ArrayList(ahne.r(new QoeErrorDetail("op", "read"), new QoeErrorDetail("c", "nullcache")))), false));
                    fromValue = StatusOr.fromStatus(Status.l);
                } else {
                    ytp ytpVar = new ytp(this.j, this.g, this.f, false);
                    this.d.set(ytpVar);
                    this.i.execute(agza.i(new yty(this, ytpVar, mediaPushReceiver, b, formatIdOuterClass$FormatId, timeInterval, z, z2, 1)));
                    fromValue = StatusOr.fromValue(new ytw(ytpVar));
                }
            }
            return fromValue;
        } catch (Throwable th) {
            if (this.j.er()) {
                return StatusOr.fromStatus(Status.l);
            }
            yzx.A(this.k, th, "Failed to start read");
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004b A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    @Override // com.google.android.libraries.youtube.media.interfaces.MediaCache
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void startReadFormatInitializationMetadatas(ArrayList arrayList, FormatInitializationMetadataReceiver formatInitializationMetadataReceiver) {
        ytx ytxVar;
        Throwable th;
        try {
            if (this.e.get()) {
                try {
                    zis zisVar = this.b;
                    zxm zxmVar = new zxm("cache");
                    zxmVar.c = "op.read_format_initialization_metadatas;c.cache_closed";
                    zisVar.l(zxmVar.a());
                    return;
                } catch (Throwable th2) {
                    th = th2;
                    ytxVar = this;
                    if (ytxVar.j.er()) {
                        yzx.A(ytxVar.k, th, "Failed to start read FormatInitializationMetadatas");
                        throw th;
                    }
                    return;
                }
            }
            aaaa.d(formatInitializationMetadataReceiver);
            jyy b = this.s.b();
            ytxVar = this;
            try {
                this.i.execute(agza.i(new vpu(ytxVar, b, arrayList, formatInitializationMetadataReceiver, 11)));
            } catch (Throwable th3) {
                th = th3;
                th = th;
                if (ytxVar.j.er()) {
                }
            }
        } catch (Throwable th4) {
            th = th4;
            ytxVar = this;
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaCache
    public final StatusOr startWrite() {
        try {
            if (this.e.get()) {
                zis zisVar = this.b;
                zxm zxmVar = new zxm("cache");
                zxmVar.c = "op.write;c.cache_closed";
                zisVar.l(zxmVar.a());
                return StatusOr.fromStatus(Status.l);
            }
            jyy b = this.s.b();
            if (!f() || b != null) {
                return StatusOr.fromValue(new ytr(this.i, b, this.h, this.j, this.g, this.a, this.b, this.k, this.n, this.m ? new ylu(this, null) : null));
            }
            zis zisVar2 = this.b;
            zxm zxmVar2 = new zxm("cache");
            zxmVar2.c = "op.write;c.nullcache";
            zisVar2.l(zxmVar2.a());
            return StatusOr.fromStatus(Status.m);
        } catch (Throwable th) {
            if (this.j.er()) {
                return StatusOr.fromStatus(Status.l);
            }
            yzx.A(this.k, th, "Failed to start write");
            throw th;
        }
    }
}
