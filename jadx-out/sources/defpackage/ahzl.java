package defpackage;

import j$.util.Objects;
import java.util.Comparator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahzl {
    public final ahzk a;
    private final Comparator b = null;

    public ahzl(ahzk ahzkVar) {
        this.a = ahzkVar;
        ahxw.bD(ahzkVar != ahzk.d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ahzl) {
            ahzl ahzlVar = (ahzl) obj;
            if (this.a == ahzlVar.a) {
                Comparator comparator = ahzlVar.b;
                if (Objects.equals(null, null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, null);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("type", this.a);
        return bR.toString();
    }
}
