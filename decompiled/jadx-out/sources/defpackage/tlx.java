package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tlx implements tmb {
    public final tks a;
    public final List b;
    public final List c;
    public final List d;
    public final boolean e;
    public final axys f;

    public tlx(tks tksVar, List list, List list2, List list3, boolean z, axys axysVar) {
        this.a = tksVar;
        this.b = list;
        this.c = list2;
        this.d = list3;
        this.e = z;
        this.f = axysVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tlx) {
            tlx tlxVar = (tlx) obj;
            if (axtx.c(this.a, tlxVar.a) && axtx.c(this.b, tlxVar.b) && axtx.c(this.c, tlxVar.c) && axtx.c(this.d, tlxVar.d) && this.e == tlxVar.e && axtx.c(this.f, tlxVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
        axys axysVar = this.f;
        return (((hashCode * 31) + a.bk(this.e)) * 31) + (axysVar == null ? 0 : axysVar.hashCode());
    }

    public final String toString() {
        return "ExtendPass(pass=" + this.a + ", newInlineSafe=" + this.b + ", newUi=" + this.c + ", newBg=" + this.d + ", isInline=" + this.e + ", deadlineJobToCancel=" + this.f + ')';
    }
}
