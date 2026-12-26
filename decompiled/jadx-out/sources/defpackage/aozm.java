package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aozm {
    public final aozs a;

    public aozm(aozs aozsVar) {
        this.a = aozsVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aozm) && this.a.equals(((aozm) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicPodcastShowAdditionalMetadataModel{" + String.valueOf(this.a) + '}';
    }
}
