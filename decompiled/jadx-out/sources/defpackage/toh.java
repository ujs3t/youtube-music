package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class toh {
    public final tnq a;
    public final tog b;

    public toh(tnq tnqVar, tog togVar) {
        this.a = tnqVar;
        this.b = togVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof toh) {
            toh tohVar = (toh) obj;
            if (this.a.equals(tohVar.a)) {
                tog togVar = this.b;
                if (togVar == null) {
                    if (tohVar.b == null) {
                        return true;
                    }
                } else if (togVar.equals(tohVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        tog togVar = this.b;
        return ((hashCode * 1000003) ^ (togVar == null ? 0 : togVar.hashCode())) * (-721379959);
    }

    public final String toString() {
        tog togVar = this.b;
        return "VolleyNetworkConfig{httpClientConfig=" + this.a.toString() + ", networkLogger=" + String.valueOf(togVar) + ", interceptor=null, responseModifier=null}";
    }

    public toh() {
        throw null;
    }
}
