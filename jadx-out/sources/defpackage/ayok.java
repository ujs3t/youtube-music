package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import org.chromium.base.TraceEvent;
import org.chromium.net.ProxyChangeListener;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayok extends BroadcastReceiver {
    private final ProxyChangeListener a;

    public ayok(ProxyChangeListener proxyChangeListener) {
        this.a = proxyChangeListener;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        TraceEvent c = TraceEvent.c("ProxyBroadcastReceiver#onReceive");
        try {
            if ("android.intent.action.PROXY_CHANGE".equals(intent.getAction())) {
                this.a.updateProxyConfigFromConnectivityManager(intent);
            }
            if (c != null) {
                TraceEvent.b(0L);
            }
        } catch (Throwable th) {
            if (c != null) {
                try {
                    TraceEvent.b(0L);
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }
}
