package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hxp {
    public final ahne a;
    public final int b;
    private final String c;
    private final boolean d;

    public hxp(ahne ahneVar, int i, String str, boolean z) {
        this.a = ahneVar;
        this.b = i;
        this.c = str;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hxp) {
            hxp hxpVar = (hxp) obj;
            if (ahxw.K(this.a, hxpVar.a) && this.b == hxpVar.b && this.c.equals(hxpVar.c) && this.d == hxpVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        return "PlaylistSyncRequest{playlistConfigs=" + String.valueOf(this.a) + ", actionTriggerParam=" + this.b + ", initiator=" + this.c + ", forceSync=" + this.d + '}';
    }

    public hxp() {
        throw null;
    }
}
