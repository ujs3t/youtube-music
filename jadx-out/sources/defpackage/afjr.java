package defpackage;

import android.os.Looper;
import internal.J.N;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import org.chromium.base.ApplicationStatus;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class afjr implements Runnable {
    private final /* synthetic */ int $cid;

    public /* synthetic */ afjr(int i) {
        this.$cid = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 6:
            case 8:
            case 10:
                return;
            case 5:
                int i = aftj.e;
                return;
            case 7:
                Throwable th = new Throwable();
                th.fillInStackTrace();
                ((ahuf) ((ahuf) ((ahuf) agmy.a.b()).j(th)).k("com/google/apps/tiktok/concurrent/futuresmixin/FuturesMixinImpl$1", "run", (char) 225, "FuturesMixinImpl.java")).t("b/66999648 detected");
                return;
            case 9:
                throw new IllegalStateException("Span was closed by an invalid call to SpanEndSignal.run()");
            case 11:
                Map map = axmb.d;
                ArrayList arrayList = new ArrayList(map.keySet());
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) arrayList.get(i2);
                    if (scheduledThreadPoolExecutor.isShutdown()) {
                        map.remove(scheduledThreadPoolExecutor);
                    } else {
                        scheduledThreadPoolExecutor.purge();
                    }
                }
                return;
            case 12:
                if (ApplicationStatus.b == null) {
                    ApplicationStatus.b = new aymt();
                    ApplicationStatus.a(ApplicationStatus.b);
                    return;
                }
                return;
            default:
                boolean MnfJQqTB = N.MnfJQqTB();
                if (aynj.a == null) {
                    if (MnfJQqTB) {
                        aynj.a = new aynj();
                        Looper.myQueue().addIdleHandler(aynj.a);
                        return;
                    }
                    return;
                }
                if (MnfJQqTB) {
                    return;
                }
                Looper.myQueue().removeIdleHandler(aynj.a);
                aynj.a = null;
                return;
        }
    }
}
