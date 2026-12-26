package defpackage;

import java.util.Date;
import java.util.Iterator;
import java.util.concurrent.Executor;
import org.chromium.net.RequestFinishedInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zbn extends RequestFinishedInfo.Listener {
    private final zzs a;

    public zbn(Executor executor, zzs zzsVar) {
        super(executor);
        this.a = zzsVar;
    }

    @Override // org.chromium.net.RequestFinishedInfo.Listener
    public final void onRequestFinished(RequestFinishedInfo requestFinishedInfo) {
        RequestFinishedInfo.Metrics metrics = requestFinishedInfo.getMetrics();
        Date responseStart = metrics.getResponseStart();
        Date requestEnd = metrics.getRequestEnd();
        Long receivedByteCount = metrics.getReceivedByteCount();
        if (responseStart == null || requestEnd == null || receivedByteCount == null) {
            return;
        }
        long time = requestEnd.getTime() - responseStart.getTime();
        zzs zzsVar = this.a;
        long longValue = receivedByteCount.longValue();
        if (time <= 0 || longValue < 16384) {
            return;
        }
        Iterator it = zzsVar.a.a.iterator();
        while (it.hasNext()) {
            ((zxg) it.next()).d(time, longValue);
        }
    }
}
