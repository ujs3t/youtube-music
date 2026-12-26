package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wml {
    public final wmp a;
    public final wmr b;
    public final wmp c;

    public wml(wmp wmpVar, wmr wmrVar, wmp wmpVar2) {
        if (wmpVar == null) {
            throw new NullPointerException("Null write");
        }
        this.a = wmpVar;
        this.b = wmrVar;
        this.c = wmpVar2;
    }

    public final boolean equals(Object obj) {
        wmr wmrVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof wml) {
            wml wmlVar = (wml) obj;
            if (this.a.equals(wmlVar.a) && ((wmrVar = this.b) != null ? wmrVar.equals(wmlVar.b) : wmlVar.b == null) && this.c.equals(wmlVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        wmr wmrVar = this.b;
        return (((hashCode * 1000003) ^ (wmrVar == null ? 0 : wmrVar.hashCode())) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        wmp wmpVar = this.c;
        wmr wmrVar = this.b;
        return "ImmutableOrderedEdit{write=" + String.valueOf(this.a) + ", update=" + String.valueOf(wmrVar) + ", metadata=" + wmpVar.toString() + '}';
    }

    public wml() {
        throw null;
    }
}
