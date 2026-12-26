package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhq {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public dhq(String str, String str2, String str3, List list, List list2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dhq) {
            dhq dhqVar = (dhq) obj;
            if (axtx.c(this.a, dhqVar.a) && axtx.c(this.b, dhqVar.b) && axtx.c(this.c, dhqVar.c) && axtx.c(this.d, dhqVar.d)) {
                return axtx.c(this.e, dhqVar.e);
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return axuh.K(axuh.Q("\n            |ForeignKey {\n            |   referenceTable = '" + this.a + "',\n            |   onDelete = '" + this.b + "',\n            |   onUpdate = '" + this.c + "',\n            |   columnNames = {" + and.i(auya.I(this.d)) + "\n            |   referenceColumnNames = {" + and.h(auya.I(this.e)) + "\n            |}\n        "));
    }
}
