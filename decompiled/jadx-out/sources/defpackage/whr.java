package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class whr {
    public final alac a;
    public final Map b;

    public whr(alac alacVar, Map map) {
        this.a = alacVar;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof whr) {
            whr whrVar = (whr) obj;
            if (this.a.equals(whrVar.a)) {
                Map map = this.b;
                if (map == null) {
                    if (whrVar.b == null) {
                        return true;
                    }
                } else if (map.equals(whrVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        Map map = this.b;
        return (hashCode * 1000003) ^ (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        Map map = this.b;
        return "BufferedCommand{command=" + this.a.toString() + ", args=" + String.valueOf(map) + '}';
    }

    public whr() {
        throw null;
    }
}
