package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ebx {
    public final eee a;
    public final Map b;

    public ebx(eee eeeVar, Map map) {
        this.a = eeeVar;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ebx) {
            ebx ebxVar = (ebx) obj;
            if (axtx.c(this.a, ebxVar.a) && axtx.c(this.b, ebxVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.bl(this.a.a) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "BindingSnapshot(main=" + this.a + ", globals=" + this.b + ')';
    }
}
