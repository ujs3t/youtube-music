package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wrx {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/model/SafetyMode");
    private final jod b;

    public wrx(jod jodVar) {
        this.b = jodVar;
    }

    public final ListenableFuture a() {
        ListenableFuture o = this.b.o();
        iut iutVar = new iut(10);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), iutVar);
        int i = aiez.d;
        aiey aieyVar = new aiey(o, Exception.class, agyxVar);
        o.addListener(aieyVar, MoreExecutors.c(directExecutor, aieyVar));
        return aiql.z(aieyVar);
    }

    public final boolean b() {
        try {
            return ((Boolean) a().get(1L, TimeUnit.SECONDS)).booleanValue();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            return false;
        } catch (ExecutionException e) {
            e = e;
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/innertube/model/SafetyMode", "isEnabled", '6', "SafetyMode.java")).t("Failed to read safemode");
            return false;
        } catch (TimeoutException e2) {
            e = e2;
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/innertube/model/SafetyMode", "isEnabled", '6', "SafetyMode.java")).t("Failed to read safemode");
            return false;
        }
    }
}
