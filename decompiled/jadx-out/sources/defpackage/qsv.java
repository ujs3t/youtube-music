package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qsv implements qsx {
    private final ConcurrentHashMap a = new ConcurrentHashMap();

    private final boolean c(String str, boolean z) {
        String str2 = (String) ConcurrentMap.EL.computeIfAbsent(this.a, str, new hen(6));
        return !str2.isEmpty() ? str2.equals("true") : z;
    }

    @Override // defpackage.qsx
    public final boolean a(hhd hhdVar) {
        return c((String) hhdVar.a, false);
    }

    @Override // defpackage.qsx
    public final boolean b(hhd hhdVar) {
        if (c("debug.social", true)) {
            return c((String) hhdVar.a, true);
        }
        return false;
    }
}
