package defpackage;

import android.net.Uri;
import java.util.Date;
import java.util.concurrent.Executor;
import org.chromium.net.RequestFinishedInfo;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zdb extends RequestFinishedInfo.Listener {
    private final zzb a;
    private final boolean b;
    private final mug c;

    public zdb(Executor executor, mug mugVar, zzb zzbVar, boolean z) {
        super(executor);
        aaaa.d(mugVar);
        this.c = mugVar;
        this.a = zzbVar;
        this.b = z;
    }

    @Override // org.chromium.net.RequestFinishedInfo.Listener
    public final void onRequestFinished(RequestFinishedInfo requestFinishedInfo) {
        UrlResponseInfo responseInfo;
        Uri parse;
        String path;
        zzb zzbVar;
        RequestFinishedInfo.Metrics metrics = requestFinishedInfo.getMetrics();
        if (metrics == null || (responseInfo = requestFinishedInfo.getResponseInfo()) == null || responseInfo.getHttpStatusCode() < 200 || responseInfo.getHttpStatusCode() >= 300 || (path = (parse = Uri.parse(responseInfo.getUrl())).getPath()) == null || !path.contains("initplayback")) {
            return;
        }
        Date sendingStart = metrics.getSendingStart();
        Date requestStart = metrics.getRequestStart();
        Long ttfbMs = metrics.getTtfbMs();
        if (sendingStart == null || requestStart == null || ttfbMs == null) {
            return;
        }
        long longValue = ttfbMs.longValue() - (sendingStart.getTime() - requestStart.getTime());
        this.c.t(parse.getHost(), longValue);
        if (!this.b || (zzbVar = this.a) == null || parse.getBooleanQueryParameter("owc", false)) {
            return;
        }
        if (metrics.getSocketReused()) {
            zzbVar.aQ(new yxj());
        }
        zzbVar.aQ(new ywo(longValue));
    }
}
