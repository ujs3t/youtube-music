package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yld implements ykz {
    public final udr a;
    private final ScheduledExecutorService b;
    private final xxj c;
    private ScheduledFuture d;

    public yld(udr udrVar, ScheduledExecutorService scheduledExecutorService, xxj xxjVar) {
        udrVar.getClass();
        this.a = udrVar;
        scheduledExecutorService.getClass();
        this.b = scheduledExecutorService;
        xxjVar.getClass();
        this.c = xxjVar;
    }

    @Override // defpackage.ykz
    public final void i(ykw ykwVar) {
        xxj xxjVar = this.c;
        boolean av = ykwVar.av("opf");
        long G = 1000 * xxjVar.G();
        if (!av || G <= 0) {
            G = 300000;
        }
        this.d = this.b.scheduleAtFixedRate(new ylc(this, ykwVar, G), G, G, TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        ScheduledFuture scheduledFuture = this.d;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.d = null;
        }
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void kr(ykw ykwVar) {
    }
}
