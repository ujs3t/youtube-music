package defpackage;

import java.util.concurrent.ScheduledFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acab {
    public final Runnable a = new aavj(this, 6);
    public ScheduledFuture b;
    public final /* synthetic */ acah c;

    public acab(acah acahVar) {
        this.c = acahVar;
    }

    public final synchronized void a() {
        ScheduledFuture scheduledFuture = this.b;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.b = null;
        }
    }
}
