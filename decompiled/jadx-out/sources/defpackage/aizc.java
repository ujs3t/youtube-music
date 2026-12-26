package defpackage;

import android.content.Context;
import j$.util.Map;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aizc implements kqh {
    @Override // defpackage.kqh
    public final kpi a(Context context, String str) {
        kpi kpiVar;
        Map map = kra.a;
        synchronized (map) {
            kpiVar = (kpi) Map.EL.computeIfAbsent(map, str, new izs(context, 6));
        }
        return kpiVar;
    }
}
