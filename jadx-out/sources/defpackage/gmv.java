package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gmv {
    public final wru a;
    public final gms b;

    public gmv(wru wruVar, gms gmsVar) {
        if (wruVar == null) {
            throw new NullPointerException("Null response");
        }
        this.a = wruVar;
        if (gmsVar == null) {
            throw new NullPointerException("Null metadata");
        }
        this.b = gmsVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gmv) {
            gmv gmvVar = (gmv) obj;
            if (this.a.equals(gmvVar.a) && this.b.equals(gmvVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        gms gmsVar = this.b;
        return "BrowseResponseWithMetadata{response=" + this.a.toString() + ", metadata=" + String.valueOf(gmsVar) + '}';
    }

    public gmv() {
        throw null;
    }
}
