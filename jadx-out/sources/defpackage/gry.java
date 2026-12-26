package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gry implements gsa {
    private final String a;

    public gry(String str) {
        str.getClass();
        this.a = str;
    }

    @Override // defpackage.gsa
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof gry) && axtx.c(this.a, ((gry) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Added(playlistId=" + this.a + ')';
    }
}
