package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hde {
    public final ahne a;
    public final aosn b;

    public hde(ahne ahneVar, aosn aosnVar) {
        this.a = ahneVar;
        this.b = aosnVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hde) {
            hde hdeVar = (hde) obj;
            if (ahxw.K(this.a, hdeVar.a)) {
                aosn aosnVar = this.b;
                if (aosnVar == null) {
                    if (hdeVar.b == null) {
                        return true;
                    }
                } else if (aosnVar.equals(hdeVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        aosn aosnVar = this.b;
        return (hashCode * 1000003) ^ (aosnVar == null ? 0 : aosnVar.hashCode());
    }

    public final String toString() {
        aosn aosnVar = this.b;
        return "PlaylistEditResponseModel{commandList=" + String.valueOf(this.a) + ", headerRenderer=" + String.valueOf(aosnVar) + '}';
    }

    public hde() {
        throw null;
    }
}
