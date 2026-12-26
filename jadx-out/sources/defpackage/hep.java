package defpackage;

import android.text.TextUtils;
import j$.util.stream.Stream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hep {
    public static final ahne a = ahne.z("FEmusic_explore", "FEmusic_new_releases", "FEmusic_new_releases_albums", "FEmusic_new_releases_videos", "FEmusic_moods_and_genres", "FEmusic_moods_and_genres_category", "FEmusic_charts", "FEmusic_non_music_audio", "FEmusic_top_non_music_audio_episodes", "FEmusic_top_non_music_audio_shows");
    public static final ahne b = ahne.s("FEmusic_hashtag", "FEmusic_hashtag_playlists", "FEmusic_hashtag_videos");
    public static final ahne c;
    public static final ahnz d;
    public static final ahnz e;
    public static final ahnz f;
    public static final ahnz g;
    public static final ahnz h;

    static {
        ahne u = ahne.u("FEmusic_offline", "FEmusic_offline_songs", "FEmusic_offline_playlists", "FEmusic_offline_releases", "FEmusic_offline_nma");
        c = u;
        ahnz r = ahnz.r("FEmusic_library_landing", "FEmusic_library_corpus_artists", "FEmusic_library_non_music_audio_list");
        d = r;
        ahnz s = ahnz.s("FEmusic_library_sideloaded_tracks", "FEmusic_library_sideloaded_playlists", "FEmusic_library_sideloaded_releases", "FEmusic_library_sideloaded_artists");
        e = s;
        ahnz s2 = ahnz.s("FEmusic_library_privately_owned_landing", "FEmusic_library_privately_owned_tracks", "FEmusic_library_privately_owned_releases", "FEmusic_library_privately_owned_artists");
        f = s2;
        g = ahnz.s("FEmusic_library_landing", "FEmusic_offline", "FEmusic_library_privately_owned_landing", "FEmusic_library_sideloaded_tracks");
        h = (ahnz) Stream.CC.of((Object[]) new ahmw[]{r, s2, u, s}).flatMap(new hen(0)).collect(ahkt.b);
    }

    public static String a(String str) {
        return String.valueOf(str).concat("__INNER");
    }

    public static boolean b(String str) {
        return TextUtils.equals(str, "FEconnections_inbox") || TextUtils.equals(str, "FEconnections_conversation");
    }

    public static boolean c(String str) {
        return TextUtils.equals(str, heo.MUSIC_SEARCH_DOWNLOADS.g);
    }
}
