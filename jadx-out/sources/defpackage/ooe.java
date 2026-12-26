package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ooe {
    public final okt a;
    public final okm b;

    public ooe(okt oktVar, okm okmVar) {
        if (oktVar == null) {
            throw new NullPointerException("Null groupKey");
        }
        this.a = oktVar;
        if (okmVar == null) {
            throw new NullPointerException("Null dataFileGroup");
        }
        this.b = okmVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ooe) {
            ooe ooeVar = (ooe) obj;
            if (this.a.equals(ooeVar.a) && this.b.equals(ooeVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        okm okmVar = this.b;
        return "GroupKeyAndGroup{groupKey=" + this.a.toString() + ", dataFileGroup=" + okmVar.toString() + '}';
    }

    public ooe() {
        throw null;
    }
}
