package defpackage;

import android.os.Bundle;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qcy {
    public final Bundle a;
    public final Map b;
    private final Map c;

    public qcy(Bundle bundle, Map map, Map map2) {
        this.a = bundle;
        this.b = map;
        this.c = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qcy) {
            qcy qcyVar = (qcy) obj;
            if (axtx.c(this.a, qcyVar.a) && axtx.c(this.b, qcyVar.b) && axtx.c(this.c, qcyVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Bundle bundle = this.a;
        int hashCode = bundle == null ? 0 : bundle.hashCode();
        Map map = this.b;
        return (((hashCode * 31) + (map != null ? map.hashCode() : 0)) * 31) + this.c.hashCode();
    }

    public final String toString() {
        Set keySet = this.c.keySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(keySet)), 16));
        Iterator it = keySet.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            linkedHashMap.put(next, "<redacted>");
        }
        Bundle bundle = this.a;
        Map map = this.b;
        StringBuilder sb = new StringBuilder("NotificationRemovedInfo(appProvidedData=");
        sb.append(bundle == null ? "null" : "<redacted>");
        sb.append(", threadIdToReachedLimit=");
        sb.append(map);
        sb.append(", threadIdToAppProvidedData=");
        sb.append(linkedHashMap);
        sb.append(')');
        return sb.toString();
    }
}
