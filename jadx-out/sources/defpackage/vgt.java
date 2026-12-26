package defpackage;

import android.os.Handler;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vgt extends Handler {
    public final Executor a;
    public final utc b;
    public final ScheduledExecutorService c;
    public final axpa d;
    public final wiy e;
    public final ygk f;
    public final afot g;

    public vgt(afot afotVar, Executor executor, ScheduledExecutorService scheduledExecutorService, utc utcVar, axpa axpaVar, wiy wiyVar, ygk ygkVar) {
        this.g = afotVar;
        this.a = executor;
        this.c = scheduledExecutorService;
        this.b = utcVar;
        this.d = axpaVar;
        this.e = wiyVar;
        this.f = ygkVar;
    }
}
