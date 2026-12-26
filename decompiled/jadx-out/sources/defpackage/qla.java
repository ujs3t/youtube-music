package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qla {
    private static final qkz g = new qkx();
    public final avrw a;
    public final Executor b;
    public final AtomicBoolean c = new AtomicBoolean(false);
    public volatile qkz d = g;
    public ScheduledFuture e;
    public ScheduledFuture f;

    public qla(qhl qhlVar, aiia aiiaVar, Executor executor, avrw avrwVar) {
        this.a = avrwVar;
        this.b = executor;
        qhlVar.a(new qky(this, aiiaVar));
    }

    public final void a() {
        ScheduledFuture scheduledFuture = this.e;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.e = null;
        }
        ScheduledFuture scheduledFuture2 = this.f;
        if (scheduledFuture2 != null) {
            scheduledFuture2.cancel(false);
            this.f = null;
        }
    }
}
