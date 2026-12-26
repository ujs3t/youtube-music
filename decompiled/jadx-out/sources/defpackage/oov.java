package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oov {
    public final aido a;
    public final aidh b;

    public oov(aido aidoVar, aidh aidhVar) {
        if (aidoVar == null) {
            throw new NullPointerException("Null fileGroupStatus");
        }
        this.a = aidoVar;
        if (aidhVar == null) {
            throw new NullPointerException("Null fileGroupDetails");
        }
        this.b = aidhVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof oov) {
            oov oovVar = (oov) obj;
            if (this.a.equals(oovVar.a) && this.b.equals(oovVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        aidh aidhVar = this.b;
        return "FileGroupStatusWithDetails{fileGroupStatus=" + this.a.toString() + ", fileGroupDetails=" + aidhVar.toString() + '}';
    }

    public oov() {
        throw null;
    }
}
