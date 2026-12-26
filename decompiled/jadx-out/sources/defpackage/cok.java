package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cok {
    public final con a;
    public final con b;

    public cok(con conVar, con conVar2) {
        this.a = conVar;
        this.b = conVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            cok cokVar = (cok) obj;
            if (this.a.equals(cokVar.a) && this.b.equals(cokVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        con conVar = this.a;
        con conVar2 = this.b;
        return "[" + conVar.toString() + (conVar.equals(conVar2) ? "" : ", ".concat(conVar2.toString())) + ']';
    }
}
