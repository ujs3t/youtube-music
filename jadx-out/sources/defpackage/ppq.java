package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ppq {
    public final ajgg a;
    public final pqc b;

    public ppq(ajgg ajggVar, pqc pqcVar) {
        this.a = ajggVar;
        this.b = pqcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ppq) {
            ppq ppqVar = (ppq) obj;
            if (axtx.c(this.a, ppqVar.a) && this.b == ppqVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "ExtractedPayloadData(androidPayload=" + this.a + ", pushPayloadType=" + this.b + ')';
    }
}
