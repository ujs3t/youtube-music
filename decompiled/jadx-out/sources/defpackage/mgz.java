package defpackage;

import android.content.Context;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mgz {
    public static final mgz a = new mgz();
    private static volatile tgr b;

    public final tgr a(Context context, ExecutorService executorService) {
        tgr tgrVar = b;
        if (tgrVar == null) {
            synchronized (this) {
                tgrVar = b;
                if (tgrVar == null) {
                    qvr qvrVar = qvr.a;
                    HashMap hashMap = new HashMap();
                    hkr hkrVar = new hkr(auya.f(new qtq(new qtp(context.getApplicationContext()))));
                    rqz.s(qvi.a, hashMap);
                    tgrVar = new tgr(executorService, hkrVar, qvrVar, hashMap);
                    b = tgrVar;
                }
            }
        }
        return tgrVar;
    }
}
