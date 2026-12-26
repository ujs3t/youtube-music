package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class via {
    public final ajjv a;
    public final ajjv b;

    public via(ajjv ajjvVar, ajjv ajjvVar2) {
        this.a = ajjvVar;
        this.b = ajjvVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof via) {
            via viaVar = (via) obj;
            if (this.a.equals(viaVar.a) && this.b.equals(viaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        ajjv ajjvVar = this.b;
        return "RemoteAssetInfo{signature=" + String.valueOf(this.a) + ", certificate=" + String.valueOf(ajjvVar) + '}';
    }

    public via() {
        throw null;
    }
}
