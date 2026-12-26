package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wlk {
    public final aths a;
    public final String b;
    private final wld c;

    public wlk(aths athsVar, String str, wld wldVar) {
        if (athsVar == null) {
            throw new NullPointerException("Null containerManifest");
        }
        this.a = athsVar;
        if (str == null) {
            throw new NullPointerException("Null resourceId");
        }
        this.b = str;
        if (wldVar == null) {
            throw new NullPointerException("Null fileGroup");
        }
        this.c = wldVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wlk) {
            wlk wlkVar = (wlk) obj;
            if (this.a.equals(wlkVar.a) && this.b.equals(wlkVar.b) && this.c.equals(wlkVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        wld wldVar = this.c;
        return "ContainerVersionInfo{containerManifest=" + this.a.toString() + ", resourceId=" + this.b + ", fileGroup=" + wldVar.toString() + '}';
    }

    public wlk() {
        throw null;
    }
}
