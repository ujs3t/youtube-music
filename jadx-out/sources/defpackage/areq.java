package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum areq implements ajld {
    SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_UNSPECIFIED(0),
    SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_TRACKS(1),
    SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_PLAYLISTS(2),
    SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_ALBUMS(3),
    SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_ARTISTS(4);

    private final int g;

    areq(int i) {
        this.g = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.g);
    }
}
