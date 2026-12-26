package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qra {
    public final qov a;
    public final qrb b;

    public qra(qov qovVar, qrb qrbVar) {
        this.a = qovVar;
        this.b = qrbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qra) {
            qra qraVar = (qra) obj;
            qov qovVar = this.a;
            if (qovVar != null ? qovVar.equals(qraVar.a) : qraVar.a == null) {
                if (this.b.equals(qraVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        qov qovVar = this.a;
        return (((qovVar == null ? 0 : qovVar.hashCode()) ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        qrb qrbVar = this.b;
        return "SnapshotBlobAndResult{snapshotBlob=" + String.valueOf(this.a) + ", snapshotResult=" + qrbVar.toString() + '}';
    }

    public qra() {
        throw null;
    }
}
