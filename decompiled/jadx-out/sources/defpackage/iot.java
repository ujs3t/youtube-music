package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iot {
    public final String a;
    public final List b;
    public final hox c;

    public iot(String str, List list, hox hoxVar) {
        str.getClass();
        list.getClass();
        hoxVar.getClass();
        this.a = str;
        this.b = list;
        this.c = hoxVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iot) {
            iot iotVar = (iot) obj;
            if (axtx.c(this.a, iotVar.a) && axtx.c(this.b, iotVar.b) && axtx.c(this.c, iotVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "QuerySearchResult(query=" + this.a + ", tokenizedQuery=" + this.b + ", state=" + this.c + ')';
    }
}
