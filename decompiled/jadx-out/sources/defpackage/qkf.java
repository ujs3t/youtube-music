package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.ArrayMap;
import android.view.FrameMetrics;
import android.view.Window;
import android.view.Window$OnFrameMetricsAvailableListener;
import org.chromium.net.NetError;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qkf implements Window$OnFrameMetricsAvailableListener {
    public static final /* synthetic */ int a = 0;
    private boolean b;
    private long c;
    private final ArrayMap d;
    private final ahio e;
    private final axpa f;
    private adhj g;

    public qkf(Context context, ArrayMap arrayMap, axpa axpaVar) {
        this.e = ahxw.bs(new pze(context, 9));
        this.d = arrayMap;
        this.f = axpaVar;
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v23 */
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        long metric;
        long metric2;
        long metric3;
        boolean z;
        long j;
        ?? r4 = 1;
        if (!this.b) {
            this.b = true;
            this.g = Build.VERSION.SDK_INT <= 30 ? new adhj() : null;
            axpa axpaVar = this.f;
            if (axpaVar.jg() == null || !((Boolean) axpaVar.jg()).booleanValue()) {
                this.c = ((Long) this.e.jg()).longValue();
            } else {
                this.c = (long) (1.0E9f / window.getWindowManager().getDefaultDisplay().getRefreshRate());
            }
        }
        metric = frameMetrics.getMetric(9);
        if (metric == 1) {
            adhj adhjVar = this.g;
            if (adhjVar != null) {
                adhjVar.a(frameMetrics, this.c);
                return;
            }
            return;
        }
        metric2 = frameMetrics.getMetric(8);
        adhj adhjVar2 = this.g;
        long j2 = this.c;
        if (adhjVar2 != null) {
            j2 = adhjVar2.a(frameMetrics, j2);
        }
        metric3 = frameMetrics.getMetric(13);
        ArrayMap arrayMap = this.d;
        synchronized (arrayMap) {
            int size = arrayMap.size();
            int i2 = 0;
            while (i2 < size) {
                qkh qkhVar = (qkh) arrayMap.valueAt(i2);
                long j3 = j2;
                int i3 = (int) (metric2 / 1000000);
                if (i3 < 0) {
                    qkhVar.j += r4;
                    z = r4;
                    j = metric3;
                } else {
                    qkhVar.i += r4;
                    if (qkhVar.p && metric2 > metric3) {
                        if (metric3 < 0 || metric2 < 0) {
                            qkhVar.q = r4;
                        } else {
                            qkhVar.r += metric2 - metric3;
                        }
                    }
                    z = r4;
                    if (metric3 > 0) {
                        j = metric3;
                        int i4 = (int) ((metric2 - metric3) / 1000000);
                        if (qkhVar.o < i4) {
                            qkhVar.o = i4;
                        }
                        int[] iArr = qkhVar.f;
                        int i5 = i4 < 20 ? i4 >= -20 ? ((i4 + 20) >> 1) + 12 : i4 >= -30 ? ((i4 + 30) / 5) + 10 : i4 >= -100 ? ((i4 + 100) / 10) + 3 : i4 >= -200 ? ((i4 + 200) / 50) + 1 : 0 : i4 < 30 ? ((i4 - 20) / 5) + 32 : i4 < 100 ? ((i4 - 30) / 10) + 34 : i4 < 200 ? ((i4 - 50) / 100) + 41 : i4 < 1000 ? ((i4 + NetError.ERR_CERT_COMMON_NAME_INVALID) / 100) + 43 : 51;
                        iArr[i5] = iArr[i5] + 1;
                        if (metric2 > j) {
                            qkhVar.g++;
                            qkhVar.l += i3;
                        }
                        if (metric2 > j3) {
                            qkhVar.h++;
                            qkhVar.m += i3;
                        }
                    } else {
                        j = metric3;
                        if (metric2 > j3) {
                            qkhVar.g++;
                            qkhVar.l += i3;
                        }
                    }
                    int[] iArr2 = qkhVar.e;
                    int i6 = i3 <= 20 ? i3 >= 8 ? (i3 >> 1) - 2 : i3 / 4 : i3 <= 30 ? (i3 / 5) + 4 : i3 <= 100 ? (i3 / 10) + 7 : i3 <= 200 ? (i3 / 50) + 15 : i3 <= 1000 ? (i3 / 100) + 17 : i3 < 5000 ? 27 : 28;
                    iArr2[i6] = iArr2[i6] + 1;
                    qkhVar.j += i;
                    if (qkhVar.k < i3) {
                        qkhVar.k = i3;
                    }
                    qkhVar.n += i3;
                }
                i2++;
                j2 = j3;
                r4 = z;
                metric3 = j;
            }
        }
    }
}
