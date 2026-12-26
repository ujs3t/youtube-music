package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wrq {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/experiment/ClientSideExperimentController");
    private final axpa b;
    private final tyz c;
    private final Map d;

    public wrq(axpa axpaVar, tyz tyzVar, Map map) {
        this.b = axpaVar;
        this.c = tyzVar;
        this.d = map;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [axpa, java.lang.Object] */
    public final List a() {
        if (this.d.isEmpty()) {
            tyz tyzVar = this.c;
            int i = tzm.a;
            if (tyzVar.k(1073830968)) {
                return ahsj.a;
            }
        }
        ArrayList arrayList = new ArrayList();
        try {
            ListenableFuture c = ((qvn) ((jod) this.b.jg()).c.jg()).c();
            wju wjuVar = new wju(6);
            Executor directExecutor = MoreExecutors.directExecutor();
            int i2 = aifs.c;
            aifr aifrVar = new aifr(c, wjuVar);
            c.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
            Map map = (Map) a.m(aifrVar);
            ahts it = ((ahsm) ((ahso) this.d).keySet()).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                int intValue = map.containsKey(str) ? ((Integer) map.get(str)).intValue() : -1;
                if (intValue != 0 && intValue != -1) {
                    arrayList.add(Integer.valueOf(intValue));
                }
            }
        } catch (ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/innertube/experiment/ClientSideExperimentController", "enabledClientSideExperiments", 'g', "ClientSideExperimentController.java")).t("Failed to read the client side experiments map from the disk");
        }
        return arrayList;
    }
}
