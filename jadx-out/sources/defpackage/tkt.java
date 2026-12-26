package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tkt {
    public final List a;
    public final List b;
    public final List c;
    public final axys d;

    public tkt(List list, List list2, List list3, axys axysVar) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = axysVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tkt) {
            tkt tktVar = (tkt) obj;
            if (axtx.c(this.a, tktVar.a) && axtx.c(this.b, tktVar.b) && axtx.c(this.c, tktVar.c) && axtx.c(this.d, tktVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
        axys axysVar = this.d;
        return (hashCode * 31) + (axysVar == null ? 0 : axysVar.hashCode());
    }

    public final String toString() {
        return "PassExtension(newInlineSafe=" + this.a + ", newUi=" + this.b + ", newBg=" + this.c + ", deadlineJobToCancel=" + this.d + ')';
    }
}
