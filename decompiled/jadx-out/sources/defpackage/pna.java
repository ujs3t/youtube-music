package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pna {
    public final Map a;
    public final pmv b;
    public final pnb c;
    public final List d;

    public pna(Map map, pmv pmvVar, pnb pnbVar, List list) {
        map.getClass();
        this.a = map;
        this.b = pmvVar;
        this.c = pnbVar;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pna) {
            pna pnaVar = (pna) obj;
            if (axtx.c(this.a, pnaVar.a) && axtx.c(this.b, pnaVar.b) && axtx.c(this.c, pnaVar.c) && axtx.c(this.d, pnaVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        pmv pmvVar = this.b;
        int hashCode2 = (hashCode + (pmvVar == null ? 0 : pmvVar.hashCode())) * 31;
        pnb pnbVar = this.c;
        int hashCode3 = (hashCode2 + (pnbVar == null ? 0 : pnbVar.hashCode())) * 31;
        List list = this.d;
        return hashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "NotificationSlotResult(trayModel=" + this.a + ", addedNotificationTrayId=" + this.b + ", replacedNotificationTrayModelData=" + this.c + ", dismissedNotificationsTrayModelData=" + this.d + ')';
    }
}
