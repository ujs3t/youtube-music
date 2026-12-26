package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class achk {
    public final aaad a;
    public final boolean b;

    public achk(aaad aaadVar, boolean z) {
        this.a = aaadVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof achk) {
            achk achkVar = (achk) obj;
            if (this.a.equals(achkVar.a) && this.b == achkVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "MediaViewAndParams{mediaView=" + String.valueOf(this.a) + ", broadcastMediaViewChangeImmediately=" + this.b + '}';
    }

    public achk() {
        throw null;
    }
}
