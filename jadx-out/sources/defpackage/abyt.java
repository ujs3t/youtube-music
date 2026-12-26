package defpackage;

import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$VideoRegion;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import j$.util.Collection;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abyt implements abzm {
    final ConcurrentHashMap a = new ConcurrentHashMap();
    private final boolean b;
    private final adax c;

    public abyt(adax adaxVar, boolean z) {
        this.c = adaxVar;
        this.b = z;
    }

    private static long e(long j, long j2) {
        if (j2 != 0) {
            return (long) ((j * 1000.0d) / j2);
        }
        return 0L;
    }

    @Override // defpackage.abzm
    public final abzd a(long j, int i, int i2) {
        for (abzl abzlVar : this.a.values()) {
            if (j >= TimeUnit.MILLISECONDS.toMicros(abzlVar.l()) && j <= TimeUnit.MILLISECONDS.toMicros(abzlVar.k())) {
                return abzlVar.a;
            }
        }
        return null;
    }

    @Override // defpackage.abzm
    public final void b() {
        ConcurrentHashMap concurrentHashMap = this.a;
        this.c.o(Collection.EL.stream(concurrentHashMap.values()).toList());
        concurrentHashMap.clear();
    }

    @Override // defpackage.abzm
    public final void c(List list, int i, int i2, wso wsoVar) {
        Iterator it = list.iterator();
        StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion = null;
        StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion2 = null;
        while (it.hasNext()) {
            StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion3 = (StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion) it.next();
            if ((stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion3.b & 1) != 0) {
                StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion3.c;
                if (stitchedSegmentsMetadataOuterClass$VideoRegion == null) {
                    stitchedSegmentsMetadataOuterClass$VideoRegion = StitchedSegmentsMetadataOuterClass$VideoRegion.getDefaultInstance();
                }
                jye a = jye.a(stitchedSegmentsMetadataOuterClass$VideoRegion.b);
                if (a == null) {
                    a = jye.UNRECOGNIZED;
                }
                int ordinal = a.ordinal();
                if (ordinal == 1) {
                    stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion2 = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion3;
                } else if (ordinal == 2) {
                    stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion3;
                }
            }
        }
        if (stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion == null || stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion2 == null) {
            return;
        }
        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion2.d;
        if (timeRangeOuterClass$TimeRange == null) {
            timeRangeOuterClass$TimeRange = TimeRangeOuterClass$TimeRange.getDefaultInstance();
        }
        ConcurrentHashMap concurrentHashMap = this.a;
        abzl abzlVar = (abzl) concurrentHashMap.get(stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.g);
        if (abzlVar != null) {
            long min = Math.min(abzlVar.l(), e(timeRangeOuterClass$TimeRange.c, timeRangeOuterClass$TimeRange.e));
            long max = Math.max(abzlVar.k(), e(timeRangeOuterClass$TimeRange.c + timeRangeOuterClass$TimeRange.d, timeRangeOuterClass$TimeRange.e));
            abzd abzdVar = abzlVar.a;
            synchronized (abzdVar) {
                abzdVar.c(i);
                abzdVar.b(i2);
                StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion2 = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.c;
                if (stitchedSegmentsMetadataOuterClass$VideoRegion2 == null) {
                    stitchedSegmentsMetadataOuterClass$VideoRegion2 = StitchedSegmentsMetadataOuterClass$VideoRegion.getDefaultInstance();
                }
                abzdVar.d(stitchedSegmentsMetadataOuterClass$VideoRegion2);
                StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion3 = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion2.c;
                if (stitchedSegmentsMetadataOuterClass$VideoRegion3 == null) {
                    stitchedSegmentsMetadataOuterClass$VideoRegion3 = StitchedSegmentsMetadataOuterClass$VideoRegion.getDefaultInstance();
                }
                abzdVar.e(stitchedSegmentsMetadataOuterClass$VideoRegion3);
            }
            this.c.i(abzlVar, aday.a(min, max));
            return;
        }
        String str = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.g;
        StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion4 = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.c;
        if (stitchedSegmentsMetadataOuterClass$VideoRegion4 == null) {
            stitchedSegmentsMetadataOuterClass$VideoRegion4 = StitchedSegmentsMetadataOuterClass$VideoRegion.getDefaultInstance();
        }
        StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion5 = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion2.c;
        if (stitchedSegmentsMetadataOuterClass$VideoRegion5 == null) {
            stitchedSegmentsMetadataOuterClass$VideoRegion5 = StitchedSegmentsMetadataOuterClass$VideoRegion.getDefaultInstance();
        }
        long j = timeRangeOuterClass$TimeRange.c;
        long j2 = timeRangeOuterClass$TimeRange.e;
        long e = e(j, j2);
        long j3 = j + timeRangeOuterClass$TimeRange.d;
        boolean z = this.b;
        str.getClass();
        stitchedSegmentsMetadataOuterClass$VideoRegion4.getClass();
        stitchedSegmentsMetadataOuterClass$VideoRegion5.getClass();
        abzl abzlVar2 = new abzl(str, i, i2, abzc.b, stitchedSegmentsMetadataOuterClass$VideoRegion4, stitchedSegmentsMetadataOuterClass$VideoRegion5, e, e(j3, j2), z);
        concurrentHashMap.put(stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.g, abzlVar2);
        this.c.g(abzlVar2);
    }

    @Override // defpackage.abzm
    public final boolean d() {
        return this.a.isEmpty();
    }
}
