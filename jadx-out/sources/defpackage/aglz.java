package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.PowerManager;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aglz {
    public static final ahui a = ahui.h("com/google/apps/tiktok/concurrent/AndroidFutures");
    public final Context b;
    public final Map c;
    public final Map d;
    private final PowerManager e;
    private final aihz f;
    private final aiia g;
    private final aiia h;
    private boolean i;
    private final ooj j;

    public aglz(Context context, PowerManager powerManager, aihz aihzVar, Map map, Map map2, aiia aiiaVar, aiia aiiaVar2, ooj oojVar) {
        ahxw.bs(new aftx(this, 5));
        ahxw.bs(new aftx(this, 6));
        this.i = false;
        this.b = context;
        this.e = powerManager;
        this.f = aihzVar;
        this.g = aiiaVar;
        this.h = aiiaVar2;
        this.c = map;
        this.d = map2;
        this.j = oojVar;
    }

    static /* synthetic */ void d(ListenableFuture listenableFuture, int i, String str, Object[] objArr) {
        try {
            ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
            a.m(listenableFuture);
        } catch (CancellationException unused) {
        } catch (ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e.getCause())).k("B", "a", i, null)).I(str, objArr);
        }
    }

    public static void e(final int i, final ListenableFuture listenableFuture, final String str, final Object... objArr) {
        listenableFuture.addListener(agza.i(new Runnable() { // from class: agly
            @Override // java.lang.Runnable
            public final void run() {
                aglz.d(ListenableFuture.this, i, str, objArr);
            }
        }), MoreExecutors.directExecutor());
    }

    public final String a() {
        ooj oojVar = this.j;
        String C = rqz.C();
        return oojVar.x() ? "main_process_service_key" : C.substring(C.lastIndexOf(":") + 1);
    }

    public final void b(ListenableFuture listenableFuture, String str) {
        if (listenableFuture.isDone()) {
            return;
        }
        try {
            PowerManager.WakeLock newWakeLock = this.e.newWakeLock(1, str);
            newWakeLock.acquire();
            TimeUnit timeUnit = TimeUnit.SECONDS;
            final ListenableFuture z = aiql.z(listenableFuture);
            aiia aiiaVar = this.g;
            int i = agzg.a;
            final agxx agxxVar = ((agxt) agwj.d.get()).c;
            final ListenableFuture z2 = aiql.z(z);
            final ListenableFuture F = aiql.F(z2, 45L, timeUnit, aiiaVar);
            aify aifyVar = new aify() { // from class: agze
                @Override // defpackage.aify
                public final ListenableFuture a(Object obj) {
                    TimeoutException timeoutException = (TimeoutException) obj;
                    int i2 = agzg.a;
                    ListenableFuture listenableFuture2 = ListenableFuture.this;
                    if (!listenableFuture2.isDone()) {
                        agxx agxxVar2 = agxxVar;
                        if (agxxVar2 != null) {
                            timeoutException.setStackTrace(agzg.f(agxxVar2, null));
                            if (agzj.a(agxxVar2)) {
                                agzg.d(ahnj.g(agxxVar2, timeoutException));
                            }
                            if (agzj.a(agxxVar2)) {
                                agzg.c(ahnj.g(agxxVar2, timeoutException));
                            }
                        }
                        aiql.K(z2, listenableFuture2);
                    }
                    return F;
                }
            };
            Executor directExecutor = MoreExecutors.directExecutor();
            int i2 = aiez.d;
            aiex aiexVar = new aiex(F, TimeoutException.class, aifyVar);
            F.addListener(aiexVar, MoreExecutors.c(directExecutor, aiexVar));
            uig uigVar = new uig(str, 5);
            long j = agza.a;
            aiexVar.addListener(new aihk(aiexVar, new agyy(agwj.d(false), uigVar, 0)), MoreExecutors.directExecutor());
            ListenableFuture F2 = aiql.F(aiql.z(listenableFuture), 3600L, TimeUnit.SECONDS, this.h);
            newWakeLock.getClass();
            F2.addListener(new aavj(newWakeLock, 14), MoreExecutors.directExecutor());
        } catch (SecurityException e) {
            if (this.i) {
                return;
            }
            try {
                Context context = this.b;
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), SemanticState.Obscured);
                if (packageInfo.requestedPermissions != null) {
                    for (String str2 : packageInfo.requestedPermissions) {
                        if ("android.permission.WAKE_LOCK".equals(str2)) {
                            this.i = true;
                            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/apps/tiktok/concurrent/AndroidFutures", "checkPermissionRequested", 189, "AndroidFutures.java")).t("Failed to acquire wakelock");
                            return;
                        }
                    }
                }
            } catch (PackageManager.NameNotFoundException e2) {
                e.addSuppressed(e2);
            }
            throw e;
        }
    }

    public final void c(final ListenableFuture listenableFuture, final long j, final TimeUnit timeUnit) {
        listenableFuture.addListener(agza.i(new ytd(this.g.schedule(agza.i(new Runnable() { // from class: aglx
            @Override // java.lang.Runnable
            public final void run() {
                ListenableFuture listenableFuture2 = ListenableFuture.this;
                if (listenableFuture2.isDone()) {
                    return;
                }
                ((ahuf) ((ahuf) ((ahuf) aglz.a.b()).j(agzg.a())).k("com/google/apps/tiktok/concurrent/AndroidFutures", "crashApplicationOnFailure", 382, "AndroidFutures.java")).E("Timeout exceeded waiting on crashApplicationOnFailure future. Waited %s %s. Allowing future %s to continue anyway.", Long.valueOf(j), timeUnit, listenableFuture2);
            }
        }), j, timeUnit), listenableFuture, 13, null)), this.f);
    }
}
