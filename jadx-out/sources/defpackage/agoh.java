package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;
import com.google.apps.tiktok.contrib.work.TikTokListenableWorker;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agoh extends dtj {
    private static final ahui a = ahui.h("com/google/apps/tiktok/contrib/work/impl/TikTokWorkerFactory");
    private final Map b;
    private final agyd c;
    private final Map d;
    private final ahhs e;

    public agoh(Map map, agyd agydVar, Map map2, ahhs ahhsVar) {
        this.b = map;
        this.c = agydVar;
        this.d = map2;
        this.e = ahhsVar;
    }

    @Override // defpackage.dtj
    public final dsr a(Context context, String str, WorkerParameters workerParameters) {
        agxz e;
        axpa axpaVar;
        String str2;
        try {
            e = this.c.e(139, "WorkerFactory.createWorker()");
            try {
            } finally {
            }
        } catch (RuntimeException e2) {
            ((ahuf) ((ahuf) ((ahuf) a.c()).j(e2)).k("com/google/apps/tiktok/contrib/work/impl/TikTokWorkerFactory", "createWorker", (char) 148, "TikTokWorkerFactory.java")).t("TikTokWorkerFactory failed to instantiate a TikTokWorker");
        }
        if (str.equals(TikTokListenableWorker.class.getName())) {
            ahnz a2 = agoj.a(workerParameters.c);
            if (a2.size() != 1) {
                ((ahuf) ((ahuf) a.b()).k("com/google/apps/tiktok/contrib/work/impl/TikTokWorkerFactory", "createWorker", 88, "TikTokWorkerFactory.java")).w("A TikTok worker was created, but it has %s count tags instead of 1, so it was skipped", new qha(a2.size()));
                e.close();
                return null;
            }
            str2 = (String) ahxw.S(a2.iterator());
            axpaVar = (axpa) this.b.get(str2);
        } else {
            axpaVar = (axpa) this.b.get(str);
            if (axpaVar != null) {
                Set set = workerParameters.c;
                Pattern pattern = agoj.a;
                set.add("TikTokWorker#".concat(str));
            }
            str2 = str;
        }
        if (axpaVar == null || str2 == null) {
            if (str.equals(TikTokListenableWorker.class.getName())) {
                ((ahuf) ((ahuf) a.b()).k("com/google/apps/tiktok/contrib/work/impl/TikTokWorkerFactory", "maybeLogMissingWorkerMessage", 160, "TikTokWorkerFactory.java")).w("A worker with the `permanentTag` %s does not exist in this version of the application. This suggests that an app upgrade removed this worker and now work scheduled before the upgrade can't run. If this is surprising, refer to go/tiktok/dev/androidx/work#deprecating, then reach out to #tiktok on YAQS, or g/tiktok-users if the situation is still unclear.", str2);
            }
            e.close();
            return null;
        }
        agxj agxjVar = agxi.a;
        try {
            ((tel) ((hzd) ((ahhx) this.e).a).a).a("TikTokListenableWorker", Collections.singleton(str2));
        } catch (RuntimeException e3) {
            ((ahuf) ((ahuf) ((ahuf) a.c()).j(e3)).k("com/google/apps/tiktok/contrib/work/impl/TikTokWorkerFactory", "createWorker", 137, "TikTokWorkerFactory.java")).t("Failed to get SpanExtras for a TikTokWorker");
        }
        TikTokListenableWorker tikTokListenableWorker = new TikTokListenableWorker(context, this.c, this.d, axpaVar, workerParameters, agxjVar);
        e.close();
        return tikTokListenableWorker;
    }
}
