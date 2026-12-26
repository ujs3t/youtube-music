package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afpj {
    public final afpf a;
    public final afpk b;

    public afpj(afpf afpfVar, afpk afpkVar) {
        afpfVar.getClass();
        this.a = afpfVar;
        this.b = afpkVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof afpj) {
            afpj afpjVar = (afpj) obj;
            if (axtx.c(this.a, afpjVar.a) && this.b == afpjVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "PageContextInfo(navigationInfo=" + this.a + ", pageEvent=" + this.b + ')';
    }
}
