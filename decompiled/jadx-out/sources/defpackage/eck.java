package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eck implements ecl {
    public final ecf a;
    public final String b;
    public final int c;

    public eck(ecf ecfVar, String str, int i) {
        this.a = ecfVar;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eck) {
            eck eckVar = (eck) obj;
            if (axtx.c(this.a, eckVar.a) && axtx.c(this.b, eckVar.b) && this.c == eckVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c;
    }

    public final String toString() {
        return "ReferenceListItem(parentInstance=" + this.a + ", pathToList=" + this.b + ", index=" + this.c + ')';
    }
}
