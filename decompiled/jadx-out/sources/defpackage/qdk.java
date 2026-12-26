package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qdk {
    public final ahne a;
    public final ahnj b;

    public qdk(ahne ahneVar, ahnj ahnjVar) {
        ahneVar.getClass();
        this.a = ahneVar;
        this.b = ahnjVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qdk) {
            qdk qdkVar = (qdk) obj;
            if (axtx.c(this.a, qdkVar.a) && axtx.c(this.b, qdkVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        ahnj ahnjVar = this.b;
        return hashCode + (ahnjVar == null ? 0 : ahnjVar.hashCode());
    }

    public final String toString() {
        return "GnpChimeSignedInRegistrationData(gaiaAccountNames=" + this.a + ", delegatedGaiaOidToActualAccountName=" + this.b + ')';
    }
}
