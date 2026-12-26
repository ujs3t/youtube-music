package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ymq {
    public final yhu a;
    public final yha b;

    public ymq(yhu yhuVar, yha yhaVar) {
        this.a = yhuVar;
        this.b = yhaVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ymq) {
            ymq ymqVar = (ymq) obj;
            if (this.a.equals(ymqVar.a) && this.b.equals(ymqVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        yha yhaVar = this.b;
        return "LocalStorageCloudScreenInfo{screenId=" + String.valueOf(this.a) + ", loungeDeviceId=" + String.valueOf(yhaVar) + '}';
    }

    public ymq() {
        throw null;
    }
}
