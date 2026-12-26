package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum apiq implements ajld {
    OFFLINE_MUSIC_ENTITY_TYPE_UNSPECIFIED(0),
    OFFLINE_MUSIC_ENTITY_TYPE_TRACK(1),
    OFFLINE_MUSIC_ENTITY_TYPE_TRACK_DOWNLOAD_METADATA(2),
    OFFLINE_MUSIC_ENTITY_TYPE_PLAYLIST(3),
    OFFLINE_MUSIC_ENTITY_TYPE_PLAYLIST_DOWNLOAD_METADATA(4),
    OFFLINE_MUSIC_ENTITY_TYPE_ALBUM_RELEASE(5),
    OFFLINE_MUSIC_ENTITY_TYPE_ALBUM_RELEASE_DOWNLOAD_METADATA(6),
    OFFLINE_MUSIC_ENTITY_TYPE_DOWNLOADS_LIBRARY(7);

    private final int j;

    apiq(int i2) {
        this.j = i2;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.j;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.j);
    }
}
