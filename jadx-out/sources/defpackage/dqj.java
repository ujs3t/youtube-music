package defpackage;

import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dqj {
    public final List a;
    private final Set b;

    public /* synthetic */ dqj(List list) {
        this(list, auya.ar(new dqi[]{dqi.a, dqi.b}));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dqj) {
            dqj dqjVar = (dqj) obj;
            if (axtx.c(this.a, dqjVar.a) && axtx.c(this.b, dqjVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "WindowLayoutInfo{ DisplayFeatures[" + auya.ab(this.a, null, null, null, null, 63) + "], engagementModes=" + this.b + " }";
    }

    public dqj(List list, Set set) {
        this.a = list;
        this.b = set;
    }
}
