package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awfa implements awlc {
    public static final Logger a = Logger.getLogger(awfa.class.getName());
    public final ScheduledExecutorService b;
    public final aweb c;
    public awgs d;
    public aysr e;

    public awfa(ScheduledExecutorService scheduledExecutorService, aweb awebVar) {
        this.b = scheduledExecutorService;
        this.c = awebVar;
    }

    @Override // defpackage.awlc
    public final void a() {
        aweb awebVar = this.c;
        awebVar.c();
        awebVar.execute(new aiwt(this, 6));
    }
}
