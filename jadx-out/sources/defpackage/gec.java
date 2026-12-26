package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gec {
    public final ibz a;
    public final absl b;

    public gec(ibz ibzVar, absl abslVar) {
        if (ibzVar == null) {
            throw new NullPointerException("Null playbackItemChangedEvent");
        }
        this.a = ibzVar;
        if (abslVar == null) {
            throw new NullPointerException("Null playerStateEvent");
        }
        this.b = abslVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gec) {
            gec gecVar = (gec) obj;
            if (this.a.equals(gecVar.a) && this.b.equals(gecVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        absl abslVar = this.b;
        return "PlayerEvents{playbackItemChangedEvent=" + this.a.toString() + ", playerStateEvent=" + abslVar.toString() + '}';
    }

    public gec() {
        throw null;
    }
}
