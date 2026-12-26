package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wqk {
    public final wqb a;
    public final wqe b;

    public wqk(wqb wqbVar, wqe wqeVar) {
        this.a = wqbVar;
        this.b = wqeVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wqk) {
            wqk wqkVar = (wqk) obj;
            if (this.a.equals(wqkVar.a) && this.b.equals(wqkVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        wqe wqeVar = this.b;
        return "EntityWithMetadata{entity=" + String.valueOf(this.a) + ", metadata=" + String.valueOf(wqeVar) + '}';
    }

    public wqk() {
        throw null;
    }
}
