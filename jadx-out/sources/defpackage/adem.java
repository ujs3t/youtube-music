package defpackage;

import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adem {
    public static final adem a;
    public final Set b;
    public final Set c;
    private final Map d;
    private final Map e;

    static {
        axqj axqjVar = axqj.a;
        a = new adem(axqjVar, axqjVar);
    }

    public adem(Map map, Map map2) {
        this.d = map;
        this.e = map2;
        this.b = auya.S(map.values());
        this.c = auya.S(map2.values());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adem) {
            adem ademVar = (adem) obj;
            if (axtx.c(this.d, ademVar.d) && axtx.c(this.e, ademVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.d.hashCode() * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "TimelineSyncDiff(segmentsRemovedMap=" + this.d + ", segmentsAddedMap=" + this.e + ')';
    }
}
