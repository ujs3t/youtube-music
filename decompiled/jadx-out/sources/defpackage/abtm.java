package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abtm {
    public final acqg a;
    public final ahdk b;

    public abtm(acqg acqgVar, ahdk ahdkVar) {
        this.a = acqgVar;
        this.b = ahdkVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof abtm) {
            abtm abtmVar = (abtm) obj;
            if (axtx.c(this.a, abtmVar.a) && axtx.c(this.b, abtmVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "PlayerBlockRegistryRecord(player=" + this.a + ", playerBlock=" + this.b + ')';
    }
}
