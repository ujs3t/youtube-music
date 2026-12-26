package defpackage;

import android.content.Context;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ogp implements ogg, oda {
    public final Context a;
    public NetworkCapabilities b = null;
    public Network c = null;
    private final ExecutorService d;

    public ogp(Context context, ExecutorService executorService) {
        this.a = context;
        this.d = executorService;
    }

    @Override // defpackage.oda
    public final ListenableFuture a() {
        aiiq aiiqVar = new aiiq(Executors.callable(new krr(this, 10), null));
        this.d.execute(aiiqVar);
        return aiiqVar;
    }

    @Override // defpackage.ogg
    public final void c(Map map) {
        NetworkCapabilities networkCapabilities;
        long j;
        synchronized (this) {
            networkCapabilities = this.b;
        }
        map.put("ntc", networkCapabilities);
        synchronized (this) {
            NetworkCapabilities networkCapabilities2 = this.b;
            if (networkCapabilities2 != null) {
                if (networkCapabilities2.hasTransport(4)) {
                    j = 2;
                } else if (this.b.hasTransport(1)) {
                    j = 1;
                } else if (this.b.hasTransport(0)) {
                    j = 0;
                }
            }
            j = -1;
        }
        map.put("nt", Long.valueOf(j));
    }

    @Override // defpackage.ogg
    public final void b(Map map) {
    }

    @Override // defpackage.ogg
    public final void d(Map map, Context context) {
    }
}
