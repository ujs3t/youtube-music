package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class srq {
    public final ahne a;
    public final ajxo b;

    public srq(ahne ahneVar, ajxo ajxoVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null adSlotRenderers");
        }
        this.a = ahneVar;
        this.b = ajxoVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof srq) {
            srq srqVar = (srq) obj;
            if (ahxw.K(this.a, srqVar.a)) {
                ajxo ajxoVar = this.b;
                if (ajxoVar == null) {
                    if (srqVar.b == null) {
                        return true;
                    }
                } else if (ajxoVar.equals(srqVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        ajxo ajxoVar = this.b;
        return (hashCode * 1000003) ^ (ajxoVar == null ? 0 : ajxoVar.hashCode());
    }

    public final String toString() {
        ajxo ajxoVar = this.b;
        return "SelectionResult{adSlotRenderers=" + String.valueOf(this.a) + ", passthroughData=" + String.valueOf(ajxoVar) + '}';
    }

    public srq() {
        throw null;
    }
}
