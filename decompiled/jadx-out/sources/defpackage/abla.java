package defpackage;

import android.content.Context;
import android.os.PowerManager;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abla implements abkm {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/transfer/executor/ExecutorServiceTransfersRunner");
    public final PowerManager.WakeLock b;
    public final abna c;
    private final ScheduledExecutorService d;

    public abla(Context context, ScheduledExecutorService scheduledExecutorService, abna abnaVar) {
        this.d = scheduledExecutorService;
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        powerManager.getClass();
        this.b = powerManager.newWakeLock(1, getClass().getName());
        this.c = abnaVar;
    }

    @Override // defpackage.abkm
    public final void a(abkh abkhVar) {
        aave aaveVar = new aave(this, abkhVar, 12, null);
        ScheduledExecutorService scheduledExecutorService = this.d;
        aiql.B(aaveVar, scheduledExecutorService).addListener(new abkt(this, 2), scheduledExecutorService);
    }

    public final void b() {
        try {
            this.b.release();
        } catch (RuntimeException unused) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/offline/transfer/executor/ExecutorServiceTransfersRunner", "releaseWakeLock", 97, "ExecutorServiceTransfersRunner.java")).t("[Offline] Wakelock already released.");
        }
    }
}
