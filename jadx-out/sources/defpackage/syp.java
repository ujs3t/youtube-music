package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class syp {
    private final ahne a;
    private final ahne b;

    public syp(ahne ahneVar, ahne ahneVar2) {
        if (ahneVar == null) {
            throw new NullPointerException("Null channelMentionSpans");
        }
        this.a = ahneVar;
        if (ahneVar2 == null) {
            throw new NullPointerException("Null interactions");
        }
        this.b = ahneVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof syp) {
            syp sypVar = (syp) obj;
            if (ahxw.K(this.a, sypVar.a) && ahxw.K(this.b, sypVar.b)) {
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
        return "MentionSpansAndInteractions{channelMentionSpans=" + String.valueOf(this.a) + ", interactions=" + String.valueOf(ahneVar) + '}';
    }

    public syp() {
        throw null;
    }
}
