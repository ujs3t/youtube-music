package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adyg {
    public final Object a;
    public final anhj b;
    public final xsv c;
    public final alac d;

    public adyg(Object obj, anhj anhjVar, xsv xsvVar, alac alacVar) {
        this.a = obj;
        this.b = anhjVar;
        this.c = xsvVar;
        this.d = alacVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adyg) {
            adyg adygVar = (adyg) obj;
            Object obj2 = this.a;
            if (obj2 != null ? obj2.equals(adygVar.a) : adygVar.a == null) {
                anhj anhjVar = this.b;
                if (anhjVar != null ? anhjVar.equals(adygVar.b) : adygVar.b == null) {
                    xsv xsvVar = this.c;
                    if (xsvVar != null ? xsvVar.equals(adygVar.c) : adygVar.c == null) {
                        alac alacVar = this.d;
                        if (alacVar == null) {
                            if (adygVar.d == null) {
                                return true;
                            }
                        } else if (alacVar.equals(adygVar.d)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        int hashCode = obj == null ? 0 : obj.hashCode();
        anhj anhjVar = this.b;
        int hashCode2 = anhjVar == null ? 0 : anhjVar.hashCode();
        int i = hashCode ^ 1000003;
        xsv xsvVar = this.c;
        int hashCode3 = ((((i * 1000003) ^ hashCode2) * 1000003) ^ (xsvVar == null ? 0 : xsvVar.hashCode())) * 1000003;
        alac alacVar = this.d;
        return (hashCode3 ^ (alacVar != null ? alacVar.hashCode() : 0)) * 1000003;
    }

    public final String toString() {
        alac alacVar = this.d;
        xsv xsvVar = this.c;
        anhj anhjVar = this.b;
        return "YouTubeCustomCommandEventDataImpl{tag=" + String.valueOf(this.a) + ", interactionLoggingClientData=" + String.valueOf(anhjVar) + ", interactionLogger=" + String.valueOf(xsvVar) + ", command=" + String.valueOf(alacVar) + ", customConverters=null}";
    }

    public adyg() {
        throw null;
    }
}
