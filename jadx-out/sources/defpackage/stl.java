package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class stl {
    private final appz a;

    public stl(appz appzVar) {
        this.a = appzVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof stl) {
            return this.a.equals(((stl) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "AdDisclosureBannerState{renderer=" + String.valueOf(this.a) + '}';
    }

    public stl() {
        throw null;
    }
}
