package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iqu {
    public final int a;
    public final boolean b;

    public iqu(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof iqu) {
            iqu iquVar = (iqu) obj;
            if (this.a == iquVar.a && this.b == iquVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "PlaylistPanelContext{playbackPosition=" + this.a + ", shouldShuffleLocally=" + this.b + '}';
    }

    public iqu() {
        throw null;
    }
}
