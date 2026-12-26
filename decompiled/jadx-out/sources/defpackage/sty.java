package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sty {
    private final boolean a;

    public sty(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof sty) && this.a == ((sty) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return (true != this.a ? 1237 : 1231) ^ 1000003;
    }

    public final String toString() {
        return "MdxAdOverlayState{remotePlayback=" + this.a + '}';
    }

    public sty() {
        throw null;
    }
}
