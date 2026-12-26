package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum apko implements ajld {
    OFFLINE_PLAYLIST_AUTO_SYNC_TYPE_UNSPECIFIED(0),
    OFFLINE_PLAYLIST_AUTO_SYNC_TYPE_METADATA_AND_STREAMS(1),
    OFFLINE_PLAYLIST_AUTO_SYNC_TYPE_METADATA_ONLY(2);

    public final int d;

    apko(int i) {
        this.d = i;
    }

    public static apko a(int i) {
        if (i == 0) {
            return OFFLINE_PLAYLIST_AUTO_SYNC_TYPE_UNSPECIFIED;
        }
        if (i == 1) {
            return OFFLINE_PLAYLIST_AUTO_SYNC_TYPE_METADATA_AND_STREAMS;
        }
        if (i != 2) {
            return null;
        }
        return OFFLINE_PLAYLIST_AUTO_SYNC_TYPE_METADATA_ONLY;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.d;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.d);
    }
}
