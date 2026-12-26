package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afkl extends afkj {
    private ScheduledFuture k;

    public afkl(afkk afkkVar) {
        super(afkkVar, ajsh.MINI_APP_STATE_USER_ACTIVE, afkkVar.f);
    }

    @Override // defpackage.afkj
    public final void j() {
        this.h = new afhd(this, 9);
        this.i = new afhd(this, 10);
        int i = 3;
        h(ajsg.MINI_APP_EVENT_USER_INTERACTION, null, null, new afkg(this, i));
        h(ajsg.MINI_APP_EVENT_USER_IDLE, this.j.i, new afkd(this, i), null);
    }

    public final void k() {
        ScheduledFuture scheduledFuture = this.k;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.k = null;
        }
    }

    public final void l() {
        if (e()) {
            m();
        }
    }

    public final void m() {
        k();
        afkk afkkVar = this.j;
        if (afkkVar.c() && afkkVar.k && afkkVar.a()) {
            ScheduledExecutorService scheduledExecutorService = afkkVar.a;
            afhd afhdVar = new afhd(this, 11);
            long j = afkkVar.o;
            if (j <= 0) {
                j = 30000;
            }
            this.k = scheduledExecutorService.schedule(afhdVar, j, TimeUnit.MILLISECONDS);
        }
    }
}
