package defpackage;

import j$.util.Objects;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awlj {
    public final String a;
    public final Map b;

    public awlj(String str, Map map) {
        str.getClass();
        this.a = str;
        map.getClass();
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof awlj)) {
            return false;
        }
        awlj awljVar = (awlj) obj;
        return this.a.equals(awljVar.a) && this.b.equals(awljVar.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("policyName", this.a);
        bR.b("rawConfigValue", this.b);
        return bR.toString();
    }
}
