package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Build;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import com.google.android.libraries.blocks.Container;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import org.chromium.net.RequestFinishedInfo;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aagm implements Function0 {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aagm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r0v22, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v30, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v37, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [acqg, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        tyz tyzVar;
        Long l;
        Long l2;
        axpi axpiVar;
        acil acilVar;
        Long b;
        int i = 16;
        int i2 = 6;
        byte[] bArr = null;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                return new kqf((Collection) auya.f(new aagl(new axpm(new ubi(this.a, 19)), 0)));
            case 1:
                return (Set) this.a.jg();
            case 2:
                return new kqf((Collection) ((avua) this.a).b);
            case 3:
                return new kqf((Collection) ((aags) this.a).a.jg());
            case 4:
                return new kqf((Collection) ((avua) ((aags) this.a).b).b);
            case 5:
                int i3 = tzm.a;
                return Boolean.valueOf(this.a.k(1073830260));
            case 6:
                ?? r0 = this.a;
                if (r0 != 0 && (tyzVar = (tyz) r0.jg()) != null) {
                    int i4 = tzm.a;
                    z = tyzVar.k(1073830260);
                }
                return Boolean.valueOf(z);
            case 7:
                try {
                    Object jg = ((aart) this.a).g.jg();
                    jg.getClass();
                    return (Set) jg;
                } catch (Exception e) {
                    ufx.d("NetEventNotifierImpl", 6, "Failed to instantiate static RequestFinishedListeners from Provider", e);
                    return axqk.a;
                }
            case 8:
                try {
                    Object jg2 = ((aart) this.a).a.jg();
                    jg2.getClass();
                    return (Set) jg2;
                } catch (Throwable th) {
                    ufx.d("NetEventNotifierImpl", 6, "Failed to instantiate static RequestStartedListeners from Provider", th);
                    return axqk.a;
                }
            case 9:
                return abvg.C((abvg) this.a);
            case 10:
                UrlResponseInfo responseInfo = ((RequestFinishedInfo) ((abvg) this.a).d).getResponseInfo();
                if (responseInfo != null) {
                    return new lxf(responseInfo);
                }
                break;
            case 11:
                List allHeadersAsList = ((UrlResponseInfo) ((lxf) this.a).a).getAllHeadersAsList();
                if (allHeadersAsList == null) {
                    return axqj.a;
                }
                ArrayList<Map.Entry> arrayList = new ArrayList();
                for (Object obj : allHeadersAsList) {
                    if (((Map.Entry) obj).getKey() != null) {
                        arrayList.add(obj);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : arrayList) {
                    Object key = entry.getKey();
                    key.getClass();
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String lowerCase = ((String) key).toLowerCase(locale);
                    lowerCase.getClass();
                    Object obj2 = linkedHashMap.get(lowerCase);
                    if (obj2 == null) {
                        obj2 = new ArrayList();
                        linkedHashMap.put(lowerCase, obj2);
                    }
                    ((List) obj2).add((String) entry.getValue());
                }
                return linkedHashMap;
            case 12:
                return ((UrlResponseInfo) ((lxf) this.a).a).getAllHeadersAsList();
            case 13:
                return (amzs) aiwu.w(((apts) this.a).getPlayerResponseBytes().G(), amzs.a);
            case 14:
                abpz abpzVar = (abpz) this.a;
                List<StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion> a = abpzVar.a();
                ArrayList arrayList2 = new ArrayList();
                long j = 0;
                for (StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion : a) {
                    TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.d;
                    if (timeRangeOuterClass$TimeRange == null) {
                        timeRangeOuterClass$TimeRange = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                    }
                    if ((stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.b & 2) == 0) {
                        timeRangeOuterClass$TimeRange = null;
                    }
                    if (timeRangeOuterClass$TimeRange != null) {
                        l2 = abos.b(timeRangeOuterClass$TimeRange);
                        l = abos.a(timeRangeOuterClass$TimeRange, timeRangeOuterClass$TimeRange.c + timeRangeOuterClass$TimeRange.d);
                    } else {
                        l = null;
                        l2 = null;
                    }
                    zbc zbcVar = abpzVar.a;
                    long j2 = zbcVar.b;
                    if (l2 == null || l == null) {
                        axpiVar = new axpi(Long.valueOf(j2), Long.valueOf(zbcVar.c + j2));
                    } else if (l2.longValue() != 0 || j2 <= 0) {
                        axpiVar = new axpi(l2, l);
                    } else {
                        long j3 = j2 + j;
                        axpiVar = new axpi(Long.valueOf(j3), Long.valueOf((j3 + l.longValue()) - l2.longValue()));
                    }
                    long longValue = ((Number) axpiVar.a).longValue();
                    long longValue2 = ((Number) axpiVar.b).longValue();
                    j += longValue2 - longValue;
                    String str = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.g;
                    str.getClass();
                    if (str.length() == 0) {
                        acilVar = null;
                    } else {
                        TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2 = stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.e;
                        if (timeRangeOuterClass$TimeRange2 == null) {
                            timeRangeOuterClass$TimeRange2 = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                        }
                        if ((stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.b & 4) == 0) {
                            timeRangeOuterClass$TimeRange2 = null;
                        }
                        acilVar = new acil(stitchedSegmentsMetadataOuterClass$StitchedSegmentPortion.g, longValue, longValue2, longValue - ((timeRangeOuterClass$TimeRange2 == null || (b = abos.b(timeRangeOuterClass$TimeRange2)) == null) ? 0L : b.longValue()));
                    }
                    if (acilVar != null) {
                        arrayList2.add(acilVar);
                    }
                }
                return arrayList2;
            case 15:
                return (AppOpsManager) ((Context) ((abvg) this.a).d).getSystemService(AppOpsManager.class);
            case 16:
                return Boolean.valueOf(Build.VERSION.SDK_INT >= 36 && ((abvg) this.a).c("android:control_audio") != null);
            case 17:
                abvg abvgVar = (abvg) this.a;
                return Boolean.valueOf(abvgVar.e() && abvgVar.c("android:control_audio_partial") != null);
            case 18:
                Object obj3 = this.a;
                admg admgVar = (admg) obj3;
                if (((wiy) admgVar.d).l(504, 45872807L, false)) {
                    Container container = (Container) admgVar.f;
                    mhx mhxVar = new mhx(container);
                    ((absm) admgVar.c).c(admgVar.b, container, mhxVar);
                    ((cj) admgVar.e).aZ(new hog(obj3, mhxVar, i, bArr));
                    return mhxVar;
                }
                break;
            case 19:
                return ((ackv) this.a).a();
            default:
                ackz ackzVar = (ackz) this.a;
                acky ackyVar = new acky(ackzVar, ackzVar.o, ackzVar.g, ackzVar.d);
                ackyVar.o(ackzVar.h);
                xux xuxVar = ackzVar.k;
                ackyVar.z = new adoi(xuxVar, 1);
                achc achcVar = ackzVar.f;
                ahhs a2 = achcVar.bD() ? aclm.a(ackzVar.e) : aclv.g(ackzVar.e);
                zby e2 = ackzVar.a.e();
                e2.m(ackyVar);
                e2.l(ancg.a);
                e2.e = new abim(i2);
                e2.d = new xgx(i);
                ahne ahneVar = ackzVar.j;
                ArrayList arrayList3 = new ArrayList(auya.Z(ahneVar));
                Iterator<E> it = ahneVar.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((ackv) it.next()).b);
                }
                e2.n(ahxw.ak(arrayList3));
                if (a2.g()) {
                    e2.f = a2.c();
                }
                wxj k = e2.k();
                if (achcVar.g.l(338, 45772645L, false) && ackzVar.l) {
                    k.X();
                }
                return new ackx(ackzVar, ackzVar.i, e2, k, xuxVar);
        }
        return null;
    }
}
