package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class twc {
    public final twj a;
    public final List b;
    public final List c;
    public final boolean d;
    public final List e;

    public twc(twj twjVar, List list, List list2, boolean z, List list3) {
        list2.getClass();
        list3.getClass();
        this.a = twjVar;
        this.b = list;
        this.c = list2;
        this.d = z;
        this.e = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof twc) {
            twc twcVar = (twc) obj;
            if (axtx.c(this.a, twcVar.a) && axtx.c(this.b, twcVar.b) && axtx.c(this.c, twcVar.c) && this.d == twcVar.d && axtx.c(this.e, twcVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + a.bk(this.d)) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "ProcessingResult(response=" + this.a + ", inlined=" + this.b + ", promises=" + this.c + ", isIgnored=" + this.d + ", pageScopedPromises=" + this.e + ')';
    }

    public /* synthetic */ twc(twj twjVar, List list, List list2, List list3, int i) {
        this(twjVar, list, (i & 4) != 0 ? axqi.a : list2, false, (i & 16) != 0 ? axqi.a : list3);
    }
}
