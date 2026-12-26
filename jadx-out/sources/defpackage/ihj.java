package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ihj {
    public final ahne a;
    public final ahne b;

    public ihj(ahne ahneVar, ahne ahneVar2) {
        this.a = ahneVar;
        this.b = ahneVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ihj) {
            ihj ihjVar = (ihj) obj;
            if (ahxw.K(this.a, ihjVar.a) && ahxw.K(this.b, ihjVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.b;
        return "QueueEmlResponsesSnapshot{watchNextResponsesWithPlaylistPanel=" + String.valueOf(this.a) + ", musicQueueResponses=" + String.valueOf(ahneVar) + '}';
    }

    public ihj() {
        throw null;
    }
}
