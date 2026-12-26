package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rwb {
    public final apgc a;
    private final int b;

    public rwb(int i, apgc apgcVar) {
        this.b = i;
        if (apgcVar == null) {
            throw new NullPointerException("Null effectiveConnectionType");
        }
        this.a = apgcVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rwb) {
            rwb rwbVar = (rwb) obj;
            if (this.b == rwbVar.b && this.a.equals(rwbVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "ConnectionTypePair{connectionType=" + this.b + ", effectiveConnectionType=" + this.a.toString() + '}';
    }

    public rwb() {
        throw null;
    }
}
