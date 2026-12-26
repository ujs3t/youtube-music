package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jcn {
    public final ahne a;
    public final ahne b;

    public jcn(ahne ahneVar, ahne ahneVar2) {
        this.a = ahneVar;
        this.b = ahneVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jcn) {
            jcn jcnVar = (jcn) obj;
            if (ahxw.K(this.a, jcnVar.a) && ahxw.K(this.b, jcnVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.b;
        return "ChipsReplacedData{oldChips=" + String.valueOf(this.a) + ", newChips=" + String.valueOf(ahneVar) + '}';
    }

    public jcn() {
        throw null;
    }
}
