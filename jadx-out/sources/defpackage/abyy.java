package defpackage;

import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$VideoRegion;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abyy {
    public final String a;
    public final HashMap b = new HashMap();
    private final Executor c;
    private final uib d;
    private String e;
    private StitchedSegmentsMetadataOuterClass$VideoRegion f;
    private StitchedSegmentsMetadataOuterClass$VideoRegion g;
    private int h;
    private int i;
    private long j;
    private int k;

    public abyy(String str, Executor executor, uib uibVar) {
        this.a = str;
        this.c = executor;
        this.d = uibVar;
    }

    public static long a(TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange) {
        return pag.o(timeRangeOuterClass$TimeRange.c + timeRangeOuterClass$TimeRange.d, timeRangeOuterClass$TimeRange.e);
    }

    public static long b(TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange) {
        return pag.o(timeRangeOuterClass$TimeRange.c, timeRangeOuterClass$TimeRange.e);
    }

    public static abyx c(List list) {
        Iterator it = list.iterator();
        long j = Long.MIN_VALUE;
        long j2 = Long.MAX_VALUE;
        while (it.hasNext()) {
            StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion = (StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion) it.next();
            if (i(stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion) && h(stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion)) {
                TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.d;
                if (timeRangeOuterClass$TimeRange == null) {
                    timeRangeOuterClass$TimeRange = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                }
                j2 = Math.min(j2, b(timeRangeOuterClass$TimeRange));
                j = Math.max(j, a(timeRangeOuterClass$TimeRange));
            }
        }
        if (j2 > j) {
            return null;
        }
        return new abyx(j2, j);
    }

    public static void d(StringBuilder sb, StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion) {
        sb.append(stitchedSegmentsMetadataOuterClass$VideoRegion.c);
        sb.append('_');
        sb.append(stitchedSegmentsMetadataOuterClass$VideoRegion.d);
        sb.append('_');
        sb.append(stitchedSegmentsMetadataOuterClass$VideoRegion.e);
        sb.append('_');
        sb.append(stitchedSegmentsMetadataOuterClass$VideoRegion.f);
    }

    public static boolean h(StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion) {
        if ((stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.b & 2) != 0) {
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.d;
            if (timeRangeOuterClass$TimeRange == null) {
                timeRangeOuterClass$TimeRange = TimeRangeOuterClass$TimeRange.getDefaultInstance();
            }
            if (timeRangeOuterClass$TimeRange.e > 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean i(StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion) {
        if ((stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.b & 1) != 0) {
            StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.c;
            if (stitchedSegmentsMetadataOuterClass$VideoRegion == null) {
                stitchedSegmentsMetadataOuterClass$VideoRegion = StitchedSegmentsMetadataOuterClass$VideoRegion.getDefaultInstance();
            }
            jye a = jye.a(stitchedSegmentsMetadataOuterClass$VideoRegion.b);
            if (a == null) {
                a = jye.UNRECOGNIZED;
            }
            if (a == jye.LIFA_AD_VIDEO || a == jye.LIFA_CONTENT_VIDEO) {
                return true;
            }
        }
        return false;
    }

    public final void e(String str, String str2) {
        aikt aiktVar = (aikt) this.d.a();
        if (aiktVar != null) {
            aiktVar.b(str, str2, true);
        }
    }

    final synchronized void f(long j, String str, StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion, StitchedSegmentsMetadataOuterClass$VideoRegion stitchedSegmentsMetadataOuterClass$VideoRegion2, int i, int i2) {
        String str2;
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        long j2 = j / 1000;
        String str3 = this.e;
        if (str3 != null) {
            boolean z = false;
            boolean z2 = str3.equals(str) && Objects.equals(this.f, stitchedSegmentsMetadataOuterClass$VideoRegion) && Objects.equals(this.g, stitchedSegmentsMetadataOuterClass$VideoRegion2) && this.h == i && this.i == i2;
            long j3 = this.j;
            if (j2 >= j3 && j2 - j3 <= 1000) {
                z = true;
            }
            if (z2 && z) {
                this.j = j2;
                this.k++;
                return;
            }
            str2 = true != z2 ? "chg" : "jmp";
        } else {
            str2 = "new";
        }
        StringBuilder sb = new StringBuilder();
        sb.append("d.");
        sb.append(str);
        sb.append(";s.");
        sb.append(j2);
        sb.append(";x.");
        sb.append(str2);
        if (this.e != null) {
            sb.append(";pe.");
            sb.append(this.j);
            sb.append(";pn.");
            sb.append(this.k);
        }
        if (stitchedSegmentsMetadataOuterClass$VideoRegion != null && stitchedSegmentsMetadataOuterClass$VideoRegion2 != null) {
            sb.append(";f.");
            sb.append(i);
            sb.append('x');
            sb.append(i2);
            sb.append(";a.");
            d(sb, stitchedSegmentsMetadataOuterClass$VideoRegion);
            sb.append(";c.");
            d(sb, stitchedSegmentsMetadataOuterClass$VideoRegion2);
        }
        this.c.execute(agza.i(new abln(this, sb.toString(), 14, null)));
        this.e = str;
        this.f = stitchedSegmentsMetadataOuterClass$VideoRegion;
        this.g = stitchedSegmentsMetadataOuterClass$VideoRegion2;
        this.h = i;
        this.i = i2;
        this.j = j2;
        this.k = 1;
    }

    public final void g(String str, long j) {
        e("lfrc", "d." + str + ";m." + j);
    }
}
