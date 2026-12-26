package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sly {
    public final String a;

    public sly(String str) {
        if (str == null) {
            throw new NullPointerException("Null adVideoCpn");
        }
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sly) {
            return this.a.equals(((sly) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "AdVideoPlaybackContextModel{adVideoCpn=" + this.a + '}';
    }

    public sly() {
        throw null;
    }
}
