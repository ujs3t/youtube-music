package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aozi {
    public final aozp a;

    public aozi(aozp aozpVar) {
        this.a = aozpVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aozi) && this.a.equals(((aozi) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicPlaylistEntryModel{" + String.valueOf(this.a) + '}';
    }
}
