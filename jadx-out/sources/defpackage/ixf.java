package defpackage;

import android.content.UriMatcher;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ixf {
    public static final ajki a = arfb.b;
    public static final ajki b;
    public static final ajki c;
    public static final ajki d;
    public static final ajki e;
    public static final String[] f;
    public static final String[] g;
    public static final String[] h;
    public static final String[] i;
    public static final String[] j;
    public static final String[] k;
    public static final String[] l;
    public static final String[] m;
    public static final String[] n;
    public static final ahne o;
    public static final ahmt p;
    public static final UriMatcher q;

    static {
        arek arekVar = arek.a;
        aren arenVar = aren.a;
        areo areoVar = areo.a;
        b = arex.b;
        arey areyVar = arey.a;
        c = arez.b;
        d = arel.b;
        e = arep.b;
        f = new String[]{"_id", "title", "artist", "duration", "track", "album_id"};
        g = new String[]{"_id", "audio_id", "title", "artist", "duration", "track", "album_id"};
        h = new String[]{"audio_id", "title", "artist", "duration", "_data"};
        i = new String[]{"_id", "album", "artist", "numsongs", "maxyear", "album_art"};
        j = new String[]{"_id", "album_art"};
        k = new String[]{"_id", "name"};
        l = new String[]{"_id", "artist", "number_of_tracks"};
        m = new String[]{"_id"};
        n = new String[]{"_id"};
        o = ahne.t("FEmusic_library_sideloaded_releases", "FEmusic_library_sideloaded_artists", "FEmusic_library_sideloaded_playlists", "FEmusic_library_sideloaded_tracks");
        ahmr ahmrVar = new ahmr();
        ahmrVar.c(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_TRACKS, "FEmusic_library_sideloaded_tracks");
        ahmrVar.c(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_ALBUMS, "FEmusic_library_sideloaded_releases");
        ahmrVar.c(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_PLAYLISTS, "FEmusic_library_sideloaded_playlists");
        ahmrVar.c(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_ARTISTS, "FEmusic_library_sideloaded_artists");
        p = ahmrVar.b();
        UriMatcher uriMatcher = new UriMatcher(-1);
        q = uriMatcher;
        uriMatcher.addURI("media", "*/audio/media/#", 1);
        uriMatcher.addURI("media", "*/audio/albums/#", 2);
        uriMatcher.addURI("media", "*/audio/playlists/#", 3);
        uriMatcher.addURI("media", "*/audio/artists/#", 4);
        uriMatcher.addURI("music.youtube.com", "sideloaded/play", 5);
        uriMatcher.addURI("music.youtube.com", "sideloaded/internal/playlists/#", 6);
    }
}
