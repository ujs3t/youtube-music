package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class achs {
    public final String a;
    public final wvb b;
    public final acib c;

    public achs(String str, wvb wvbVar, acib acibVar) {
        this.a = str;
        this.b = wvbVar;
        this.c = acibVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof achs) {
            achs achsVar = (achs) obj;
            if (axtx.c(this.a, achsVar.a) && axtx.c(this.b, achsVar.b) && axtx.c(this.c, achsVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        wvb wvbVar = this.b;
        int hashCode2 = (hashCode + (wvbVar == null ? 0 : wvbVar.hashCode())) * 31;
        acib acibVar = this.c;
        return hashCode2 + (acibVar != null ? acibVar.hashCode() : 0);
    }

    public final String toString() {
        return "CpnToPlayerResponse(cpn=" + this.a + ", playerResponse=" + this.b + ", playbackStartParameters=" + this.c + ')';
    }
}
