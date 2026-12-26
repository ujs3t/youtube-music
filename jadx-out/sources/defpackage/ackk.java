package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ackk {
    public final achx a;
    public final acib b;

    public ackk(achx achxVar, acib acibVar) {
        if (achxVar == null) {
            throw new NullPointerException("Null playbackStartDescriptor");
        }
        this.a = achxVar;
        if (acibVar == null) {
            throw new NullPointerException("Null playbackStartParameters");
        }
        this.b = acibVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ackk) {
            ackk ackkVar = (ackk) obj;
            if (this.a.equals(ackkVar.a) && this.b.equals(ackkVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        acib acibVar = this.b;
        return "WatchNextFetcherDescriptor{playbackStartDescriptor=" + this.a.toString() + ", playbackStartParameters=" + acibVar.toString() + '}';
    }

    public ackk() {
        throw null;
    }
}
