package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abav extends abap {
    private final abej a;

    private abav(abej abejVar) {
        this.a = abejVar;
    }

    @Override // defpackage.abap
    public final abej a() {
        return this.a;
    }

    public final String toString() {
        return "AppSearchAddPlaylistEvent{offlinePlaylist=" + this.a.toString() + '}';
    }

    public /* synthetic */ abav(abej abejVar, abau abauVar) {
        this(abejVar);
    }
}
