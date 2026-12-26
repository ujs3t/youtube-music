package defpackage;

import android.app.job.JobService;
import com.google.android.libraries.youtube.offline.transfer.service.OfflineUserInitiatedDataTransferJobService;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class ablr extends JobService implements avtt {
    private volatile avtj a;
    private final Object b = new Object();
    private boolean c = false;

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final avtj componentManager() {
        if (this.a == null) {
            synchronized (this.b) {
                if (this.a == null) {
                    this.a = new avtj(this);
                }
            }
        }
        return this.a;
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // android.app.Service
    public final void onCreate() {
        if (!this.c) {
            this.c = true;
            OfflineUserInitiatedDataTransferJobService offlineUserInitiatedDataTransferJobService = (OfflineUserInitiatedDataTransferJobService) this;
            gjj gjjVar = (gjj) generatedComponent();
            ggq ggqVar = gjjVar.b;
            offlineUserInitiatedDataTransferJobService.a = ggqVar.sN;
            offlineUserInitiatedDataTransferJobService.i = (mug) ggqVar.sF.jg();
            offlineUserInitiatedDataTransferJobService.b = (abna) ggqVar.jR.jg();
            offlineUserInitiatedDataTransferJobService.c = ggqVar.tx;
            offlineUserInitiatedDataTransferJobService.d = new ablx(gjjVar.f, (ScheduledExecutorService) ggqVar.r.jg(), (mif) ggqVar.u.jg(), (abna) ggqVar.jR.jg(), (ablv) ggqVar.tf.jg());
            offlineUserInitiatedDataTransferJobService.e = (ablv) ggqVar.tf.jg();
            offlineUserInitiatedDataTransferJobService.h = gjjVar.g;
        }
        super.onCreate();
    }
}
