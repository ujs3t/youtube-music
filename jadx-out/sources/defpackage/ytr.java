package defpackage;

import com.google.android.apps.youtube.proto.FormatInitializationMetadataOuterClass$FormatInitializationMetadata;
import com.google.android.apps.youtube.proto.MediaHeaderOuterClass$MediaHeader;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver;
import com.google.android.libraries.youtube.media.interfaces.QoeError;
import com.google.protos.youtube.api.innertube.MediaFetchHotConfigOuterClass$MediaFetchHotConfig;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.nio.ByteBuffer;
import java.security.Key;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ytr extends MediaPushReceiver {
    public final Map a;
    public final zis b;
    public final ylu d;
    private final jyy e;
    private final Key f;
    private final zzm g;
    private final String h;
    private final xqr i;
    private final Executor j;
    private final ytt k;
    private final yts l;
    private final aiwu r;
    MediaHeaderOuterClass$MediaHeader c = null;
    private long m = 0;
    private long n = 0;
    private boolean o = false;
    private boolean p = false;
    private final Optional q = Optional.empty();

    public ytr(ScheduledExecutorService scheduledExecutorService, jyy jyyVar, Key key, zzm zzmVar, aiwu aiwuVar, String str, zis zisVar, xqr xqrVar, ytt yttVar, ylu yluVar) {
        Optional.empty();
        this.j = new aiii(scheduledExecutorService);
        this.e = jyyVar;
        this.f = key;
        this.g = zzmVar;
        this.r = aiwuVar;
        this.h = str;
        this.a = new ConcurrentHashMap();
        this.b = zisVar;
        this.i = xqrVar;
        this.k = yttVar;
        this.d = yluVar;
        int d = (int) zzmVar.m.d(3, 45825740L);
        this.l = d > 0 ? new yts(d, zzmVar.m.m(43, 45836714L)) : null;
        yttVar.b();
    }

    private final ysz a(byte[] bArr, int i, boolean z, boolean z2, AtomicBoolean atomicBoolean) {
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = this.c.h;
        if (formatIdOuterClass$FormatId == null) {
            formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
        }
        ysz yszVar = new ysz(this.e, this.f, this.g, new yrf(this.h, formatIdOuterClass$FormatId, (int) this.c.g), atomicBoolean != null ? new yui(bArr, i, atomicBoolean, 0) : z2 ? new yui(bArr, i, this.k, 1) : new ysv(bArr), this.m, this.o, z, this.r, this.a, this.b);
        if (z && this.d != null) {
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = this.c.i;
            if (timeRangeOuterClass$TimeRange == null) {
                timeRangeOuterClass$TimeRange = TimeRangeOuterClass$TimeRange.getDefaultInstance();
            }
            yszVar.f = new aikt(this, timeRangeOuterClass$TimeRange, null);
        }
        return yszVar;
    }

    private final void b(ysz yszVar) {
        this.j.execute(yszVar);
    }

    private final void c() {
        zxm zxmVar = new zxm("cache");
        zxmVar.c = "c.nullmediaheader;op.write";
        this.b.l(zxmVar.a());
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver
    public final void donePushing(QoeError qoeError, boolean z) {
        try {
            this.j.execute(agza.i(new ckk(this, z || qoeError != null, 11)));
        } catch (Throwable th) {
            yzx.A(this.i, th, "donePushing.");
            yzx.B(this.b, th);
            this.p = true;
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver
    public final void pushFormatInitializationMetadata(FormatInitializationMetadataOuterClass$FormatInitializationMetadata formatInitializationMetadataOuterClass$FormatInitializationMetadata) {
        jyy jyyVar = this.e;
        if (jyyVar == null) {
            zis zisVar = this.b;
            zxm zxmVar = new zxm("cache");
            zxmVar.c = "c.nullcache.fim;op.write";
            zisVar.l(zxmVar.a());
            return;
        }
        if (jyyVar instanceof ytb) {
            ((ytb) jyyVar).z(formatInitializationMetadataOuterClass$FormatInitializationMetadata, this.b);
            return;
        }
        zis zisVar2 = this.b;
        zxm zxmVar2 = new zxm("cache");
        zxmVar2.c = "c.unsupportedoperation;op.write";
        zisVar2.l(zxmVar2.a());
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver
    public final void pushSegmentCompleted() {
        ytr ytrVar;
        try {
            if (this.c == null) {
                c();
                return;
            }
            try {
                if (this.p) {
                    ytrVar = this;
                } else if (this.o || this.n != this.m) {
                    ytrVar = this;
                    zis zisVar = ytrVar.b;
                    zxm zxmVar = new zxm("cache");
                    zxmVar.c = "c.unexpected.end;op.write;ee." + ytrVar.n + ";ae." + ytrVar.m;
                    zisVar.l(zxmVar.a());
                } else {
                    ytrVar = this;
                    ytrVar.b(ytrVar.a(new byte[0], 0, true, false, null));
                }
                ytrVar.c = null;
                ytrVar.o = false;
            } catch (Throwable th) {
                th = th;
                yzx.A(ytrVar.i, th, "CacheWriteMediaPushReceiver.pushSegmentCompleted.");
                yzx.B(ytrVar.b, th);
                ytrVar.p = true;
            }
        } catch (Throwable th2) {
            th = th2;
            ytrVar = this;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    @Override // com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void pushSegmentData(ByteBuffer byteBuffer) {
        aaua aauaVar;
        Object obj;
        Object obj2;
        Object obj3;
        ytr ytrVar;
        Throwable th;
        boolean z;
        AtomicBoolean atomicBoolean;
        wiy wiyVar = this.g.m;
        int remaining = byteBuffer.remaining();
        boolean m = wiyVar.m(42, 45795044L);
        yts ytsVar = this.l;
        if (ytsVar != null && remaining <= 32768) {
            AtomicInteger atomicInteger = (AtomicInteger) ytsVar.e;
            int i = atomicInteger.get();
            int i2 = 0;
            while (true) {
                int i3 = ytsVar.a;
                if (i2 >= i3) {
                    break;
                }
                int i4 = (i + i2) % i3;
                AtomicBoolean[] atomicBooleanArr = (AtomicBoolean[]) ytsVar.d;
                if (atomicBooleanArr[i4].compareAndSet(false, true)) {
                    byte[][] bArr = (byte[][]) ytsVar.c;
                    if (bArr[i4].length < remaining) {
                        bArr[i4] = new byte[remaining];
                    }
                    atomicInteger.set((i4 + 1) % i3);
                    aauaVar = new aaua(bArr[i4], atomicBooleanArr[i4]);
                } else {
                    i2++;
                }
            }
        }
        aauaVar = null;
        if (aauaVar != null) {
            obj3 = aauaVar.b;
            obj2 = aauaVar.a;
        } else {
            if (m) {
                obj = this.k.c(remaining);
            } else {
                byte[] bArr2 = new byte[remaining];
                byteBuffer.get(bArr2);
                obj = bArr2;
            }
            obj2 = null;
            obj3 = obj;
        }
        if (aauaVar != null || m) {
            try {
                byteBuffer.get((byte[]) obj3, 0, remaining);
            } catch (Throwable th2) {
                th = th2;
                ytrVar = this;
                th = th;
                z = false;
                try {
                    yzx.A(ytrVar.i, th, "CacheWriteMediaPushReceiver.pushSegmentData");
                    yzx.B(ytrVar.b, th);
                    ytrVar.p = true;
                    if (z) {
                    }
                } catch (Throwable th3) {
                    if (z) {
                        throw th3;
                    }
                    if (obj2 != null) {
                        ((AtomicBoolean) obj2).set(false);
                        throw th3;
                    }
                    if (!m) {
                        throw th3;
                    }
                    ytrVar.k.a((byte[]) obj3);
                    throw th3;
                }
            }
        }
        if (this.c == null) {
            try {
                c();
            } catch (Throwable th4) {
                th = th4;
                ytrVar = this;
                z = false;
                yzx.A(ytrVar.i, th, "CacheWriteMediaPushReceiver.pushSegmentData");
                yzx.B(ytrVar.b, th);
                ytrVar.p = true;
                if (z) {
                    if (obj2 != null) {
                        atomicBoolean = (AtomicBoolean) obj2;
                        atomicBoolean.set(false);
                    } else {
                        if (m) {
                            ytrVar.k.a((byte[]) obj3);
                            return;
                        }
                        return;
                    }
                }
                return;
            }
        } else if (!this.p) {
            ytrVar = this;
            try {
                ysz a = ytrVar.a((byte[]) obj3, remaining, false, m, (AtomicBoolean) obj2);
                ytrVar.q.isPresent();
                ytrVar.b(a);
                try {
                    ytrVar.m += remaining;
                    ytrVar.o = false;
                    return;
                } catch (Throwable th5) {
                    th = th5;
                    z = true;
                    yzx.A(ytrVar.i, th, "CacheWriteMediaPushReceiver.pushSegmentData");
                    yzx.B(ytrVar.b, th);
                    ytrVar.p = true;
                    if (z) {
                    }
                }
            } catch (Throwable th6) {
                th = th6;
                th = th;
                z = false;
                yzx.A(ytrVar.i, th, "CacheWriteMediaPushReceiver.pushSegmentData");
                yzx.B(ytrVar.b, th);
                ytrVar.p = true;
                if (z) {
                }
            }
        }
        if (obj2 != null) {
            atomicBoolean = (AtomicBoolean) obj2;
            atomicBoolean.set(false);
        } else if (m) {
            this.k.a((byte[]) obj3);
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver
    public final void startPushSegment(MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader) {
        int av;
        try {
            zzm zzmVar = this.g;
            MediaFetchHotConfigOuterClass$MediaFetchHotConfig Z = zzmVar.Z();
            if (Z != null && (Z.b & 67108864) != 0 && (av = aiql.av(Z.e)) != 0 && av == 7) {
                throw new ahiv("Force crash during CacheWriteMediaPushReceiver start push segment");
            }
            this.c = mediaHeaderOuterClass$MediaHeader;
            this.o = true;
            long j = mediaHeaderOuterClass$MediaHeader.e;
            if (zzmVar.bL()) {
                long j2 = mediaHeaderOuterClass$MediaHeader.d;
                long j3 = mediaHeaderOuterClass$MediaHeader.k;
                long j4 = j2 + j3;
                this.m = j4;
                this.n = (j4 + j) - j3;
            } else {
                long j5 = mediaHeaderOuterClass$MediaHeader.d;
                this.m = j5;
                this.n = j5 + j;
            }
            this.p = false;
            if (this.e == null) {
                this.p = true;
                zis zisVar = this.b;
                zxm zxmVar = new zxm("cache");
                zxmVar.c = "c.nullcache.push;op.write";
                zisVar.l(zxmVar.a());
                return;
            }
            if (zzmVar.bL() || mediaHeaderOuterClass$MediaHeader.k <= 0) {
                return;
            }
            this.p = true;
            zis zisVar2 = this.b;
            zxm zxmVar2 = new zxm("cache");
            zxmVar2.c = "c.unexpectedoffset;op.write";
            zisVar2.l(zxmVar2.a());
        } catch (Throwable th) {
            yzx.A(this.i, th, "CacheWriteMediaPushReceiver.startPushSegment");
            yzx.B(this.b, th);
            this.p = true;
        }
    }
}
