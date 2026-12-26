package defpackage;

import androidx.work.WorkerParameters;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aguv implements agnr {
    public final agur a;
    public final ScheduledExecutorService b;
    public final acsq c;
    public final ooj d;
    private final agty e;
    private final boolean f;
    private final axpa g;
    private final agvc h;

    public aguv(agty agtyVar, acsq acsqVar, agur agurVar, ScheduledExecutorService scheduledExecutorService, ooj oojVar, agvc agvcVar, axpa axpaVar, boolean z) {
        this.e = agtyVar;
        this.c = acsqVar;
        this.a = agurVar;
        this.b = scheduledExecutorService;
        this.d = oojVar;
        this.h = agvcVar;
        this.g = axpaVar;
        this.f = z;
    }

    public static String e(ahhs ahhsVar) {
        return "com.google.apps.tiktok.sync.impl.workmanager.SyncPeriodicWorker";
    }

    @Override // defpackage.agnr, defpackage.agnz
    public final ListenableFuture a(WorkerParameters workerParameters) {
        ListenableFuture b;
        int i = 2;
        if (!this.f) {
            Set set = workerParameters.c;
            return agdk.D(ahxw.ci(this.c.q((String) ahxw.Q(set.iterator(), new wut(18))), new abgw(this, workerParameters, 10, null), this.b), new agpz(2), MoreExecutors.directExecutor());
        }
        boolean booleanValue = ((Boolean) ((ahhs) ((avua) this.g).b).e(Boolean.FALSE)).booleanValue();
        agty agtyVar = this.e;
        if (booleanValue) {
            b = aiql.F(agtyVar.b(), adaw.ai(Duration.ofMinutes(10L)), TimeUnit.NANOSECONDS, this.b);
        } else {
            b = agtyVar.b();
        }
        ListenableFuture ci = ahxw.ci(b, new abgw(this, workerParameters, 11, null), this.b);
        agvc agvcVar = this.h;
        ListenableFuture e = aifs.e(ci, new agui(2), MoreExecutors.directExecutor());
        agug agugVar = new agug(workerParameters, i);
        Set set2 = (Set) agvcVar.c.jg();
        ahnx l = ahnz.l(set2.size());
        Iterator it = set2.iterator();
        while (it.hasNext()) {
            l.b(new agvb(agugVar, (aixm) it.next(), 2));
        }
        return ahxw.cb(agvcVar.d.d(new aglm(e, 8), l.f()), Throwable.class, new agui(3), MoreExecutors.directExecutor());
    }

    @Override // defpackage.agnz
    public final /* synthetic */ ListenableFuture b(WorkerParameters workerParameters) {
        return aiql.x(new UnsupportedOperationException("A NoAccountWorker or AccountWorker used by a TikTokWorkSpec with setExpedited() must override getForegroundInfoAsync() in order to support API levels < 31."));
    }

    @Override // defpackage.agnz
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.agnz
    public final /* synthetic */ void c(Supplier supplier) {
    }
}
