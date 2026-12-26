package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ykf {
    private final ykg a;
    private final Map b;

    public ykf(ykg ykgVar, Map map) {
        this.a = ykgVar;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ykf) {
            ykf ykfVar = (ykf) obj;
            if (this.a == ykfVar.a && axtx.c(this.b, ykfVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "FeatureSpecificMessage(method=" + this.a + ", params=" + this.b + ')';
    }
}
