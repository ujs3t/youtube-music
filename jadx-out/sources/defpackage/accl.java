package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class accl {
    public final wvb a;
    public final String b;

    public accl(wvb wvbVar, String str) {
        str.getClass();
        this.a = wvbVar;
        this.b = str;
        if (str.length() <= 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof accl) {
            accl acclVar = (accl) obj;
            if (axtx.c(this.a, acclVar.a) && axtx.c(this.b, acclVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        wvb wvbVar = this.a;
        return ((wvbVar == null ? 0 : wvbVar.hashCode()) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "PlayerResponseModelWrapper(playerResponse=" + this.a + ", cpn=" + this.b + ')';
    }
}
