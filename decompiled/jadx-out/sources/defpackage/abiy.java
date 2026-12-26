package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abiy {
    static final long a;
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/offline/store/OfflineTransferStorageSpaceObserver");
    private final Context c;
    private final ScheduledExecutorService d;
    private final ablt e;
    private ScheduledFuture f;
    private long g = Long.MAX_VALUE;
    private final acsr h;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        a = 60000L;
    }

    public abiy(Context context, tig tigVar, ScheduledExecutorService scheduledExecutorService, acsr acsrVar, ablt abltVar) {
        this.c = context;
        this.d = scheduledExecutorService;
        this.h = acsrVar;
        this.e = abltVar;
        tigVar.f(this);
    }

    private final synchronized void d(Class cls) {
        this.f = this.d.schedule(new aave(this, cls, 10), a, TimeUnit.MILLISECONDS);
    }

    final synchronized void a() {
        ScheduledFuture scheduledFuture = this.f;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.f = null;
        }
        this.g = Long.MAX_VALUE;
    }

    public final synchronized void b(Class cls) {
        if (this.h.c() < this.g) {
            d(cls);
            return;
        }
        Context context = this.c;
        this.e.c(context, new Intent(context, (Class<?>) cls).setAction("com.google.android.libraries.youtube.offline.transfer.service.ActionWakeup"));
        this.g = Long.MAX_VALUE;
    }

    public final synchronized void c(String str, long j) {
        try {
            Class<?> cls = Class.forName(str);
            ScheduledFuture scheduledFuture = this.f;
            if (scheduledFuture == null || scheduledFuture.isDone()) {
                d(cls);
            }
            if (this.g > j) {
                this.g = j;
            }
        } catch (ClassNotFoundException e) {
            ((ahuf) ((ahuf) ((ahuf) b.b()).j(e)).k("com/google/android/libraries/youtube/offline/store/OfflineTransferStorageSpaceObserver", "startWatching", 'Z', "OfflineTransferStorageSpaceObserver.java")).t("Failed to resolve transfer service.");
        }
    }

    @tip
    protected void handleSdCardMountChangedEvent(tyq tyqVar) {
        a();
    }

    @tip
    protected void handleSignOutEvent(aani aaniVar) {
        a();
    }
}
