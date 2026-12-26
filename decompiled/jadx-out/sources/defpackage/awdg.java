package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awdg {
    public final awds a;
    public final aweb b;
    public final awdk c;
    public final ScheduledExecutorService d;
    public final Executor e;
    private final awaj f;
    private final awdb g;
    private final awdo h;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v12, types: [awdb] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v2, types: [awds, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    public awdg(awde awdeVar) {
        Object obj = awdeVar.a;
        obj.getClass();
        ((Integer) obj).intValue();
        ?? r0 = awdeVar.b;
        r0.getClass();
        this.a = r0;
        Object obj2 = awdeVar.c;
        obj2.getClass();
        this.b = (aweb) obj2;
        Object obj3 = awdeVar.d;
        obj3.getClass();
        this.c = (awdk) obj3;
        this.d = awdeVar.e;
        this.f = (awaj) awdeVar.f;
        this.e = awdeVar.g;
        Object obj4 = awdeVar.h;
        this.g = obj4 == null ? new awdd() : obj4;
        this.h = (awdo) awdeVar.i;
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.e("defaultPort", 443);
        bR.b("proxyDetector", this.a);
        bR.b("syncContext", this.b);
        bR.b("serviceConfigParser", this.c);
        bR.b("customArgs", null);
        bR.b("scheduledExecutorService", this.d);
        bR.b("channelLogger", this.f);
        bR.b("executor", this.e);
        bR.b("overrideAuthority", null);
        bR.b("metricRecorder", this.g);
        bR.b("nameResolverRegistry", this.h);
        return bR.toString();
    }
}
