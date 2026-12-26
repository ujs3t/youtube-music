package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afqw {
    public final String a;
    public final akpw b;

    public afqw(String str, akpw akpwVar) {
        if (str == null) {
            throw new NullPointerException("Null filterChipBarId");
        }
        this.a = str;
        if (akpwVar == null) {
            throw new NullPointerException("Null browseFormData");
        }
        this.b = akpwVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afqw) {
            afqw afqwVar = (afqw) obj;
            if (this.a.equals(afqwVar.a) && this.b.equals(afqwVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "FilterState{filterChipBarId=" + this.a + ", browseFormData=" + this.b.toString() + '}';
    }

    public afqw() {
        throw null;
    }
}
