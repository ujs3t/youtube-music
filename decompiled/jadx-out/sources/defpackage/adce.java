package defpackage;

import android.os.Build;
import android.view.FrameMetrics;
import android.view.Window;
import android.view.Window$OnFrameMetricsAvailableListener;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adce implements Window$OnFrameMetricsAvailableListener {
    public final adcd a;
    volatile boolean b = true;

    public adce(adcd adcdVar) {
        this.a = adcdVar;
    }

    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        long metric;
        long metric2;
        long metric3;
        long metric4;
        long metric5;
        long metric6;
        long metric7;
        long metric8;
        long metric9;
        long metric10;
        if (this.b) {
            adcd adcdVar = this.a;
            metric = frameMetrics.getMetric(10);
            metric2 = frameMetrics.getMetric(8);
            metric3 = frameMetrics.getMetric(0);
            metric4 = frameMetrics.getMetric(1);
            metric5 = frameMetrics.getMetric(2);
            metric6 = frameMetrics.getMetric(3);
            metric7 = frameMetrics.getMetric(4);
            metric8 = frameMetrics.getMetric(5);
            metric9 = frameMetrics.getMetric(6);
            metric10 = frameMetrics.getMetric(7);
            adcdVar.d(metric, metric2, metric3, metric4, metric5, metric6, metric7, metric8, metric9, metric10, Build.VERSION.SDK_INT >= 31 ? frameMetrics.getMetric(12) : -1L);
        }
    }
}
