package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acdi {
    public final Object a;
    public final int b;

    public acdi(Object obj, int i) {
        if (obj == null) {
            throw new NullPointerException("Null item");
        }
        this.a = obj;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acdi) {
            acdi acdiVar = (acdi) obj;
            if (this.a.equals(acdiVar.a) && this.b == acdiVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "VideoItemAndSequencerIndex{item=" + this.a.toString() + ", sequencerIndex=" + this.b + '}';
    }

    public acdi() {
        throw null;
    }
}
