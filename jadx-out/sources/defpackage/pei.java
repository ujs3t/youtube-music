package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pei {
    public final ajck a;
    public final ahrm b;
    public final ahrm c;
    public final boolean d;
    public final Map e;

    public /* synthetic */ pei(ajck ajckVar, ahrm ahrmVar, ahrm ahrmVar2, boolean z, Map map, int i) {
        map = (i & 16) != 0 ? axqj.a : map;
        int i2 = i & 4;
        int i3 = i & 2;
        boolean z2 = (i & 8) == 0;
        int i4 = i & 1;
        boolean z3 = z2 & z;
        ahrmVar2 = i2 != 0 ? null : ahrmVar2;
        ahrmVar = i3 != 0 ? null : ahrmVar;
        ajckVar = 1 == i4 ? null : ajckVar;
        map.getClass();
        this.a = ajckVar;
        this.b = ahrmVar;
        this.c = ahrmVar2;
        this.d = z3;
        this.e = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pei) {
            pei peiVar = (pei) obj;
            if (this.a == peiVar.a && axtx.c(this.b, peiVar.b) && axtx.c(this.c, peiVar.c) && this.d == peiVar.d && axtx.c(this.e, peiVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        ajck ajckVar = this.a;
        int hashCode = ajckVar == null ? 0 : ajckVar.hashCode();
        ahrm ahrmVar = this.b;
        int hashCode2 = ahrmVar == null ? 0 : ahrmVar.hashCode();
        int i = hashCode * 31;
        ahrm ahrmVar2 = this.c;
        return ((((((i + hashCode2) * 31) + (ahrmVar2 != null ? ahrmVar2.hashCode() : 0)) * 31) + a.bk(this.d)) * 31) + this.e.hashCode();
    }

    public final String toString() {
        Set keySet = this.e.keySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(keySet)), 16));
        for (Object obj : keySet) {
            linkedHashMap.put(obj, "<redacted>");
        }
        boolean z = this.d;
        ahrm ahrmVar = this.c;
        ahrm ahrmVar2 = this.b;
        return "RemovalInfo(removeReason=" + this.a + ", removeReasonToThreadIds=" + ahrmVar2 + ", reachedLimitMap=" + ahrmVar + ", dueToAnotherAccountAction=" + z + ", threadIdToAppProvidedData=" + linkedHashMap + ')';
    }

    public pei() {
        this(null, null, null, false, null, 31);
    }
}
