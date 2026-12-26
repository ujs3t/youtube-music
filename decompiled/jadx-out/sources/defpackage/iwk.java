package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iwk implements aahq {
    public final String a;

    public iwk(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof iwk) && axtx.c(this.a, ((iwk) obj).a);
        }
        return true;
    }

    @Override // defpackage.aahq
    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PlaylistFilterSearchInputRoute(playlistId=" + this.a + ')';
    }
}
