package defpackage;

import com.google.android.apps.youtube.proto.MediaHeaderOuterClass$MediaHeader;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.RequestIdentifierOuterClass$RequestIdentifier;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import com.google.protos.youtube.api.innertube.MediaSource$MediaSourceInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zqg {
    public final FormatIdOuterClass$FormatId a;
    public final long b;
    public final long c;
    final long d;
    final long e;
    final TimeRangeOuterClass$TimeRange g;
    public final String h;
    public final MediaSource$MediaSourceInfo i;
    public final CopyOnWriteArrayList f = new CopyOnWriteArrayList();
    private final List n = new ArrayList();
    public volatile long j = -9223372036854775807L;
    private volatile long o = -9223372036854775807L;
    private final AtomicLong p = new AtomicLong(0);
    public final AtomicInteger k = new AtomicInteger(0);
    private final AtomicInteger q = new AtomicInteger(0);
    public volatile boolean l = false;
    public volatile boolean m = false;

    public zqg(MediaHeaderOuterClass$MediaHeader mediaHeaderOuterClass$MediaHeader, RequestIdentifierOuterClass$RequestIdentifier requestIdentifierOuterClass$RequestIdentifier, MediaSource$MediaSourceInfo mediaSource$MediaSourceInfo) {
        ahxw.bD(!mediaHeaderOuterClass$MediaHeader.f);
        FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = mediaHeaderOuterClass$MediaHeader.h;
        this.a = formatIdOuterClass$FormatId == null ? FormatIdOuterClass$FormatId.getDefaultInstance() : formatIdOuterClass$FormatId;
        this.b = mediaHeaderOuterClass$MediaHeader.g;
        this.c = mediaHeaderOuterClass$MediaHeader.j;
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = mediaHeaderOuterClass$MediaHeader.i;
        this.g = timeRangeOuterClass$TimeRange == null ? TimeRangeOuterClass$TimeRange.getDefaultInstance() : timeRangeOuterClass$TimeRange;
        this.d = mediaHeaderOuterClass$MediaHeader.e;
        this.e = mediaHeaderOuterClass$MediaHeader.d;
        this.h = requestIdentifierOuterClass$RequestIdentifier != null ? requestIdentifierOuterClass$RequestIdentifier.b : null;
        this.i = mediaSource$MediaSourceInfo;
    }

    public final int a() {
        return this.k.get();
    }

    final synchronized int b() {
        List list = this.n;
        if (list.isEmpty()) {
            return -1;
        }
        return ((aymx) list.get(0)).c;
    }

    final long c() {
        return f() + d();
    }

    final long d() {
        long j = this.p.get();
        if (j > 0 || this.m) {
            return j;
        }
        long j2 = this.q.get();
        if (this.o != -9223372036854775807L && this.j != -9223372036854775807L && j2 != 0) {
            if (this.l) {
                TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = this.g;
                if ((timeRangeOuterClass$TimeRange.b & 2) != 0) {
                    return zxt.b(timeRangeOuterClass$TimeRange.d, timeRangeOuterClass$TimeRange.e);
                }
            }
            if (j2 != 1) {
                return (this.o - this.j) + ((this.o - this.j) / (j2 - 1));
            }
        }
        return 0L;
    }

    final long e() {
        if (!this.m) {
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = this.g;
            if ((timeRangeOuterClass$TimeRange.b & 2) != 0) {
                return zxt.b(timeRangeOuterClass$TimeRange.c + timeRangeOuterClass$TimeRange.d, timeRangeOuterClass$TimeRange.e);
            }
        }
        return f() + d();
    }

    public final long f() {
        return zxt.b(this.g.c, r4.e);
    }

    public final TimeRangeOuterClass$TimeRange g() {
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = this.g;
        if ((timeRangeOuterClass$TimeRange.b & 2) != 0) {
            return timeRangeOuterClass$TimeRange;
        }
        ajkr createBuilder = TimeRangeOuterClass$TimeRange.a.createBuilder();
        long f = f();
        createBuilder.copyOnWrite();
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2 = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
        timeRangeOuterClass$TimeRange2.b |= 1;
        timeRangeOuterClass$TimeRange2.c = f;
        long d = d();
        createBuilder.copyOnWrite();
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange3 = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
        timeRangeOuterClass$TimeRange3.b |= 2;
        timeRangeOuterClass$TimeRange3.d = d;
        createBuilder.copyOnWrite();
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange4 = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
        timeRangeOuterClass$TimeRange4.b |= 4;
        timeRangeOuterClass$TimeRange4.e = 1000000;
        return (TimeRangeOuterClass$TimeRange) createBuilder.build();
    }

    final void h(long j, long j2) {
        ahxw.bD(!this.l);
        this.p.addAndGet(j2);
        this.q.incrementAndGet();
        if (this.j == -9223372036854775807L || j < this.j) {
            this.j = j;
        }
        if (this.o == -9223372036854775807L || j > this.o) {
            this.o = j;
        }
    }

    final synchronized void i(long j, long j2, int i) {
        h(j, j2);
        if (i != -1) {
            this.n.add(new aymx(i, j, j2));
        }
    }

    final void j(long j) {
        this.m = true;
        this.p.set(j);
    }

    final synchronized void k(int i, long j) {
        int i2 = 0;
        while (true) {
            List<aymx> list = this.n;
            if (i2 >= list.size()) {
                break;
            }
            if (((aymx) list.get(i2)).c == i) {
                list.subList(i2, list.size()).clear();
                this.q.set(list.size());
                long j2 = -9223372036854775807L;
                long j3 = -9223372036854775807L;
                for (aymx aymxVar : list) {
                    if (j2 == -9223372036854775807L || aymxVar.b < j2) {
                        j2 = aymxVar.b;
                    }
                    if (j3 == -9223372036854775807L || aymxVar.b > j3) {
                        j3 = aymxVar.b;
                    }
                }
                this.j = j2;
                this.o = j3;
            } else {
                i2++;
            }
        }
        j(j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0018, code lost:
    
        r2.subList(r0, r2.size()).clear();
        r22.q.set(r2.size());
        r0 = r2.iterator();
        r10 = 0;
        r6 = -9223372036854775807L;
        r8 = -9223372036854775807L;
        r12 = -9223372036854775807L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (r0.hasNext() == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        r14 = (defpackage.aymx) r0.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004a, code lost:
    
        if (r6 == (-9223372036854775807L)) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0050, code lost:
    
        if (r14.b >= r6) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
    
        if (r8 == (-9223372036854775807L)) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        if (r14.b <= r8) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        r4 = r14.b;
        r4 = r14.a;
        r16 = r4 + java.lang.Math.max(0L, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006e, code lost:
    
        if (r12 == (-9223372036854775807L)) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0072, code lost:
    
        if (r16 <= r12) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0076, code lost:
    
        r10 = r10 + java.lang.Math.max(0L, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0074, code lost:
    
        r12 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005e, code lost:
    
        r8 = r14.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0052, code lost:
    
        r6 = r14.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007c, code lost:
    
        r22.j = r6;
        r22.o = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0082, code lost:
    
        if (r10 > 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0086, code lost:
    
        if (r12 == (-9223372036854775807L)) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008e, code lost:
    
        if (r12 <= f()) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0090, code lost:
    
        r10 = r12 - f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0096, code lost:
    
        j(r10);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final synchronized void l(int i) {
        int i2 = 0;
        while (true) {
            List list = this.n;
            if (i2 >= list.size()) {
                break;
            } else if (((aymx) list.get(i2)).c == i) {
                break;
            } else {
                i2++;
            }
        }
    }

    public final boolean m() {
        return this.q.get() > 0;
    }

    final synchronized boolean n() {
        return !this.n.isEmpty();
    }

    final synchronized int o(long j) {
        int i;
        for (aymx aymxVar : this.n) {
            long j2 = (-1000) + j;
            if (aymxVar.b >= j2 && (i = aymxVar.c) != -1) {
                return i;
            }
        }
        return -1;
    }

    final synchronized int p(long j, int i, long j2) {
        List list;
        int size;
        list = this.n;
        size = list.size();
        int size2 = list.size() - 1;
        while (size2 > 0) {
            aymx aymxVar = (aymx) list.get(size2);
            int i2 = aymxVar.c;
            if (i2 == -1 || i2 < i) {
                break;
            }
            long j3 = aymxVar.b;
            if (j3 <= j2 || j3 < (-1000) + j) {
                break;
            }
            int i3 = size2;
            size2--;
            size = i3;
        }
        return size < list.size() ? ((aymx) list.get(size)).c : -1;
    }
}
