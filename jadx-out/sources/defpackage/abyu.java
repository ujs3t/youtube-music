package defpackage;

import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$VideoRegion;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abyu implements abzm {
    private final pag b = new pag((short[]) null);
    private final ConcurrentHashMap a = new ConcurrentHashMap();

    @Override // defpackage.abzm
    public final abzd a(long j, int i, int i2) {
        abyz p;
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        long j2 = j / 1000;
        jye jyeVar = jye.LIFA_AD_VIDEO;
        pag pagVar = this.b;
        abyz p2 = pagVar.p(j2, jyeVar);
        if (p2 != null && (p = pagVar.p(j2, jye.LIFA_CONTENT_VIDEO)) != null) {
            int i3 = p2.b() ? p2.e : i;
            int i4 = p2.b() ? p2.f : i2;
            if (i3 > 0 && i4 > 0) {
                ConcurrentHashMap concurrentHashMap = this.a;
                String str = p2.c;
                abzd abzdVar = (abzd) concurrentHashMap.get(str);
                if (abzdVar == null) {
                    abzd abzdVar2 = new abzd(i3, i4, abzc.b, p2.d, p.d);
                    concurrentHashMap.put(str, abzdVar2);
                    return abzdVar2;
                }
                synchronized (abzdVar) {
                    abzdVar.c(i3);
                    abzdVar.b(i4);
                    abzdVar.d(p2.d);
                    abzdVar.e(p.d);
                }
                return abzdVar;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.abzm
    public final void b() {
        ahtt listIterator = ((ahne) ((ahnj) this.b.a).values()).listIterator(0);
        while (listIterator.hasNext()) {
            ((abzb) listIterator.next()).a();
        }
        this.a.clear();
    }

    @Override // defpackage.abzm
    public final void c(List list, int i, int i2, wso wsoVar) {
        int k;
        int e;
        if (wsoVar == null) {
            k = 0;
            e = 0;
        } else {
            k = wsoVar.k();
            e = wsoVar.e();
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion = (StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion) it.next();
            pag pagVar = this.b;
            int i3 = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.b;
            if ((i3 & 1) != 0 && (i3 & 2) != 0) {
                StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.c;
                if (stitchedSegmentsMetadataOuterClass$VideoRegion == null) {
                    stitchedSegmentsMetadataOuterClass$VideoRegion = StitchedSegmentsMetadataOuterClass$VideoRegion.getDefaultInstance();
                }
                if (stitchedSegmentsMetadataOuterClass$VideoRegion.e > 0 && stitchedSegmentsMetadataOuterClass$VideoRegion.f > 0) {
                    Object obj = pagVar.a;
                    jye a = jye.a(stitchedSegmentsMetadataOuterClass$VideoRegion.b);
                    if (a == null) {
                        a = jye.UNRECOGNIZED;
                    }
                    abzb abzbVar = (abzb) ((ahnj) obj).get(a);
                    if (abzbVar != null) {
                        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.d;
                        if (timeRangeOuterClass$TimeRange == null) {
                            timeRangeOuterClass$TimeRange = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                        }
                        int i4 = timeRangeOuterClass$TimeRange.e;
                        if (i4 > 0 && timeRangeOuterClass$TimeRange.d > 0) {
                            long o = pag.o(timeRangeOuterClass$TimeRange.c, i4);
                            long o2 = pag.o(timeRangeOuterClass$TimeRange.c + timeRangeOuterClass$TimeRange.d, timeRangeOuterClass$TimeRange.e);
                            if (o2 > o) {
                                abzbVar.c(new abyz(o, o2, stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.g, stitchedSegmentsMetadataOuterClass$VideoRegion, k, e));
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.abzm
    public final boolean d() {
        ahtt listIterator = ((ahne) ((ahnj) this.b.a).values()).listIterator(0);
        while (listIterator.hasNext()) {
            if (!((abzb) listIterator.next()).b()) {
                return false;
            }
        }
        return this.a.isEmpty();
    }
}
