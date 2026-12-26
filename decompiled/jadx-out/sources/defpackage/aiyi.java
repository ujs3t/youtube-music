package defpackage;

import android.content.Context;
import java.net.URI;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiyi {
    public static final /* synthetic */ int j = 0;
    public final Context a;
    public final URI b;
    public final Executor c;
    public final Executor d;
    public final ScheduledExecutorService e;
    public final ahio f;
    public final long g;
    public final int h;
    public final aiyl i;
    private final Executor k;
    private final aiyk l;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
    }

    public aiyi(Context context, URI uri, Executor executor, Executor executor2, Executor executor3, ScheduledExecutorService scheduledExecutorService, ahio ahioVar, long j2, int i, aiyl aiylVar, aiyk aiykVar) {
        this.a = context;
        this.b = uri;
        this.k = executor;
        this.c = executor2;
        this.d = executor3;
        this.e = scheduledExecutorService;
        this.f = ahioVar;
        this.g = j2;
        this.h = 4194304;
        this.i = aiylVar;
        this.l = aiykVar;
    }

    public final boolean equals(Object obj) {
        ScheduledExecutorService scheduledExecutorService;
        if (obj == this) {
            return true;
        }
        if (obj instanceof aiyi) {
            aiyi aiyiVar = (aiyi) obj;
            if (this.a.equals(aiyiVar.a) && this.b.equals(aiyiVar.b) && this.k.equals(aiyiVar.k) && this.c.equals(aiyiVar.c) && this.d.equals(aiyiVar.d) && ((scheduledExecutorService = this.e) != null ? scheduledExecutorService.equals(aiyiVar.e) : aiyiVar.e == null) && this.f.equals(aiyiVar.f) && this.g == aiyiVar.g && this.h == aiyiVar.h && this.i.equals(aiyiVar.i) && this.l.equals(aiyiVar.l)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
        ScheduledExecutorService scheduledExecutorService = this.e;
        int hashCode2 = (((hashCode * 1000003) ^ (scheduledExecutorService == null ? 0 : scheduledExecutorService.hashCode())) * (-721379959)) ^ this.f.hashCode();
        long j2 = this.g;
        return (((((((hashCode2 * 1525764945) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.h) * 1525764945) ^ this.i.hashCode()) * 1000003) ^ this.l.hashCode();
    }

    public final String toString() {
        aiyk aiykVar = this.l;
        aiyl aiylVar = this.i;
        ahio ahioVar = this.f;
        ScheduledExecutorService scheduledExecutorService = this.e;
        Executor executor = this.d;
        Executor executor2 = this.c;
        Executor executor3 = this.k;
        URI uri = this.b;
        return "TransportConfig{applicationContext=" + String.valueOf(this.a) + ", uri=" + String.valueOf(uri) + ", backgroundExecutor=" + String.valueOf(executor3) + ", blockingExecutor=" + String.valueOf(executor2) + ", lightweightExecutor=" + String.valueOf(executor) + ", lightweightScheduledExecutorService=" + String.valueOf(scheduledExecutorService) + ", userAgentOverride=null, recordNetworkMetricsToPrimes=" + String.valueOf(ahioVar) + ", grpcServiceConfig=null, trafficStatsUid=null, trafficStatsTag=null, grpcIdleTimeoutMillis=" + this.g + ", maxMessageSize=" + this.h + ", grpcKeepAliveTimeMillisOverride=null, grpcKeepAliveTimeoutMillisOverride=null, channelCredentials=null, streamzWrapper=" + String.valueOf(aiylVar) + ", experimentFlags=" + String.valueOf(aiykVar) + '}';
    }

    public aiyi() {
        throw null;
    }
}
