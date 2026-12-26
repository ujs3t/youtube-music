package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dye {
    public final String a;
    public final dte b;

    public dye(String str, dte dteVar) {
        this.a = str;
        this.b = dteVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dye) {
            dye dyeVar = (dye) obj;
            if (axtx.c(this.a, dyeVar.a) && this.b == dyeVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "IdAndState(id=" + this.a + ", state=" + this.b + ')';
    }
}
