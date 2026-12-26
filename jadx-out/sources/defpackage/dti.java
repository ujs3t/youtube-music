package defpackage;

import android.app.ActivityManager;
import android.os.Process;
import java.util.concurrent.Executors;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class dti implements Function0 {
    private final /* synthetic */ int $cid;

    public /* synthetic */ dti(int i) {
        this.$cid = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$cid) {
            case 0:
                throw new IllegalStateException("Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`");
            case 1:
                return Integer.valueOf(Process.myPid());
            case 2:
                dwg dwgVar = dwg.a;
                return axpu.a;
            case 3:
                return new gmw();
            case 4:
                return new gna();
            case 5:
                return new gnh();
            case 6:
                return new gou();
            case 7:
                return new gpm();
            case 8:
                return new gpw();
            case 9:
                return ahui.h("com/google/android/apps/youtube/music/shell/navigation/SearchNavigationPreparer");
            case 10:
                return new gqt();
            case 11:
                aiik aiikVar = new aiik();
                aiikVar.c("aag-pool-%d");
                return Executors.newFixedThreadPool(4, aiik.a(aiikVar));
            case 12:
                return new mhq(new mhn(0));
            case 13:
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                runningAppProcessInfo.importance = 1000;
                ActivityManager.getMyMemoryState(runningAppProcessInfo);
                return Integer.valueOf(runningAppProcessInfo.importance);
            case 14:
                Runtime runtime = Runtime.getRuntime();
                runtime.getClass();
                return Long.valueOf(axuh.l((runtime.totalMemory() - runtime.freeMemory()) / 1024));
            case 15:
                return nuf.l();
            case 16:
                return Boolean.TRUE;
            case 17:
                return Boolean.TRUE;
            case 18:
            case 19:
                return axpu.a;
            default:
                return Boolean.TRUE;
        }
    }
}
