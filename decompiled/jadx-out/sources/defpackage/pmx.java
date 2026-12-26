package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pmx {
    public final pmv a;
    public final pmz b;
    public final List c;
    public final Map d;
    public final Boolean e;

    public pmx(pmv pmvVar, pmz pmzVar, List list, Map map, Boolean bool) {
        this.a = pmvVar;
        this.b = pmzVar;
        this.c = list;
        this.d = map;
        this.e = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pmx) {
            pmx pmxVar = (pmx) obj;
            if (axtx.c(this.a, pmxVar.a) && axtx.c(this.b, pmxVar.b) && axtx.c(this.c, pmxVar.c) && axtx.c(this.d, pmxVar.d) && axtx.c(this.e, pmxVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        pmv pmvVar = this.a;
        int hashCode = pmvVar == null ? 0 : pmvVar.hashCode();
        pmz pmzVar = this.b;
        int hashCode2 = pmzVar == null ? 0 : pmzVar.hashCode();
        int i = hashCode * 31;
        List list = this.c;
        int hashCode3 = (((i + hashCode2) * 31) + (list == null ? 0 : list.hashCode())) * 31;
        Map map = this.d;
        int hashCode4 = (hashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        Boolean bool = this.e;
        return hashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "TrayInstructionsResult(addedNotificationTrayId=" + this.a + ", replacedNotification=" + this.b + ", dismissedNotifications=" + this.c + ", targetToReachedLimitInfoMultimap=" + this.d + ", shouldAddedThreadAlertOnReplace=" + this.e + ')';
    }
}
