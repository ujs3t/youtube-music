package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class acef {
    public final ahne a;
    public final int b;

    public acef(ahne ahneVar, int i) {
        if (ahneVar == null) {
            throw new NullPointerException("Null queue");
        }
        this.a = ahneVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acef) {
            acef acefVar = (acef) obj;
            if (ahxw.K(this.a, acefVar.a) && this.b == acefVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "QueueListSnapshot{queue=" + this.a.toString() + ", playbackPosition=" + this.b + '}';
    }

    public acef() {
        throw null;
    }
}
