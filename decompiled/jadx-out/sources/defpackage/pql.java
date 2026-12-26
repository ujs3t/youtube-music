package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import com.google.android.libraries.notifications.platform.executor.impl.GnpExecutorApiService;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pql implements pqj {
    public static final ahvp a = ahvp.h("GnpSdk");
    private static final AtomicInteger e = new AtomicInteger();
    final Context b;
    final aihz c;
    final ScheduledExecutorService d;

    public pql(Context context, ExecutorService executorService, ScheduledExecutorService scheduledExecutorService) {
        this.b = context;
        this.c = MoreExecutors.a(executorService);
        this.d = scheduledExecutorService;
    }

    @Override // defpackage.pqj
    public final void a(Runnable runnable) {
        this.c.execute(runnable);
    }

    @Override // defpackage.pqj
    public final void b(BroadcastReceiver.PendingResult pendingResult, boolean z, Runnable runnable, poc pocVar) {
        int incrementAndGet = e.incrementAndGet();
        pqi pqiVar = new pqi(pendingResult, z, incrementAndGet);
        if (!pocVar.f()) {
            new Handler(Looper.getMainLooper()).postDelayed(new osh(pqiVar, 19), pocVar.a());
        }
        Context context = this.b;
        try {
            this.c.execute(new bvd(incrementAndGet, ((PowerManager) context.getSystemService("power")).newWakeLock(1, "ChimeExecutorApi::".concat(String.valueOf(context.getPackageName()))), pocVar, runnable, pqiVar, 3));
        } catch (RuntimeException e2) {
            ((ahvl) ((ahvl) ((ahvl) a.c()).j(e2)).k("com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiImpl", "executeInBroadcast", 145, "GnpExecutorApiImpl.java")).t("Failed to execute in broadcast.");
        }
    }

    @Override // defpackage.pqj
    public final void c(Runnable runnable) {
        ahvp ahvpVar = GnpExecutorApiService.a;
        qtj.e(new oos(runnable, this.b, 13));
    }

    @Override // defpackage.pqj
    public final void d(Runnable runnable, poc pocVar) {
        if (pocVar.f()) {
            a(runnable);
            return;
        }
        aihz aihzVar = this.c;
        aiql.I(aiql.F(aihzVar.submit(runnable), pocVar.a(), TimeUnit.MILLISECONDS, this.d), new pqk(), aihzVar);
    }
}
