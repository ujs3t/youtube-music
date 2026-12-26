package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hny {
    public static final List a = auya.aj(new Integer[]{Integer.valueOf(R.drawable.recent_played_songs_96), Integer.valueOf(R.drawable.recent_played_songs_192), Integer.valueOf(R.drawable.recent_played_songs_288), Integer.valueOf(R.drawable.recent_played_songs_384), Integer.valueOf(R.drawable.recent_played_songs_576)});
    public static final List b = auya.aj(new Integer[]{Integer.valueOf(R.drawable.downloaded_songs_96), Integer.valueOf(R.drawable.downloaded_songs_192), Integer.valueOf(R.drawable.downloaded_songs_288), Integer.valueOf(R.drawable.downloaded_songs_384), Integer.valueOf(R.drawable.downloaded_songs_576)});
    public static final List c = auya.aj(new Integer[]{Integer.valueOf(R.drawable.downloaded_episodes_96), Integer.valueOf(R.drawable.downloaded_episodes_192), Integer.valueOf(R.drawable.downloaded_episodes_288), Integer.valueOf(R.drawable.downloaded_episodes_384), Integer.valueOf(R.drawable.downloaded_episodes_576)});
    public static final Set d = auya.ar(new String[]{"LM", "PPOM", "SS", "SE", "PPSDST"});
    public final Context e;
    public final hbe f;
    public final acsr g;

    public hny(Context context, acsr acsrVar, hbe hbeVar) {
        context.getClass();
        acsrVar.getClass();
        hbeVar.getClass();
        this.e = context;
        this.g = acsrVar;
        this.f = hbeVar;
    }

    private final String h(int i, String str) {
        String quantityString = this.e.getResources().getQuantityString(R.plurals.podcast_with_entity_type_and_creator_and_episode_count_item_subtitle, i, str, Integer.valueOf(i));
        quantityString.getClass();
        return quantityString;
    }

    public final aqou a(String str) {
        if (!axtx.c(str, "PPSE") && !axtx.c(str, "PPSDST") && !axtx.c(str, "PPSV")) {
            throw new IllegalArgumentException("Unexpected playlistId: ".concat(str));
        }
        List list = axtx.c(str, "PPSE") ? c : axtx.c(str, "PPSDST") ? a : b;
        Context context = this.e;
        arsb x = iwe.x(context, list);
        if (x == null) {
            ajkt ajktVar = (ajkt) arsb.a.createBuilder();
            ajktVar.getClass();
            int color = context.getColor(R.color.ytm_color_grey_09);
            ajktVar.copyOnWrite();
            arsb arsbVar = (arsb) ajktVar.instance;
            arsbVar.b |= 2;
            arsbVar.d = color;
            ajkz build = ajktVar.build();
            build.getClass();
            x = (arsb) build;
        }
        return b(x);
    }

    public final aqou b(arsb arsbVar) {
        arsbVar.getClass();
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajktVar.getClass();
        ajkx ajkxVar = apdc.a;
        ajkxVar.getClass();
        ajkr createBuilder = apdb.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        apdb apdbVar = (apdb) createBuilder.instance;
        apdbVar.c = arsbVar;
        apdbVar.b |= 1;
        createBuilder.copyOnWrite();
        apdb apdbVar2 = (apdb) createBuilder.instance;
        apdbVar2.e = 1;
        apdbVar2.b |= 4;
        ajkz build = createBuilder.build();
        build.getClass();
        ajktVar.e(ajkxVar, (apdb) build);
        return atln.aD(ajktVar);
    }

    public final String c(aoop aoopVar) {
        String string;
        String artistDisplayName = aoopVar.getArtistDisplayName();
        if (artistDisplayName.length() == 0) {
            artistDisplayName = this.e.getString(R.string.downloaded_album_default_artist);
        }
        int ordinal = aoopVar.getReleaseType().ordinal();
        if (ordinal != 1) {
            Context context = this.e;
            if (ordinal != 2) {
                string = context.getResources().getString(R.string.album_label);
                string.getClass();
            } else {
                string = context.getResources().getString(R.string.ep_label);
                string.getClass();
            }
        } else {
            string = this.e.getResources().getString(R.string.single_label);
            string.getClass();
        }
        boolean g = aoopVar.g();
        Context context2 = this.e;
        if (g) {
            String string2 = context2.getString(R.string.your_downloads_album_item_subtitle_with_artist_and_year, string, artistDisplayName, String.valueOf(aoopVar.getReleaseDate().c));
            string2.getClass();
            return string2;
        }
        String string3 = context2.getString(R.string.your_downloads_album_item_subtitle_with_artist, string, artistDisplayName);
        string3.getClass();
        return string3;
    }

    public final String d(aoze aozeVar, Optional optional) {
        Optional optional2;
        Integer num;
        String ownerDisplayName = aozeVar.getOwnerDisplayName();
        ipv ipvVar = (ipv) axtx.f(optional);
        int longValue = (ipvVar == null || (optional2 = ipvVar.b) == null || (num = (Integer) axtx.f(optional2)) == null) ? (int) aozeVar.getTrackCount().longValue() : num.intValue();
        String playlistId = aozeVar.getPlaylistId();
        if (ipvVar != null && ipvVar.d == 5) {
            if (axtx.c(playlistId, "SE")) {
                String quantityString = this.e.getResources().getQuantityString(R.plurals.auto_playlist_with_episode_count_item_subtitle, longValue, Integer.valueOf(longValue));
                quantityString.getClass();
                return quantityString;
            }
            if (jpd.ab(playlistId)) {
                String quantityString2 = this.e.getResources().getQuantityString(R.plurals.auto_playlist_with_size_item_subtitle, longValue, Integer.valueOf(longValue));
                quantityString2.getClass();
                return quantityString2;
            }
            playlistId.getClass();
            if (!axuh.v(playlistId, "PL", false)) {
                String quantityString3 = this.e.getResources().getQuantityString(R.plurals.playlist_with_entity_type_and_creator_and_size_item_subtitle, longValue, ownerDisplayName, Integer.valueOf(longValue));
                quantityString3.getClass();
                return quantityString3;
            }
            if (jpd.ac(aozeVar)) {
                ownerDisplayName.getClass();
                return h(longValue, ownerDisplayName);
            }
            String quantityString4 = this.e.getResources().getQuantityString(R.plurals.playlist_with_entity_type_and_creator_and_track_count_item_subtitle, longValue, ownerDisplayName, Integer.valueOf(longValue));
            quantityString4.getClass();
            return quantityString4;
        }
        if (jpd.ab(playlistId)) {
            ownerDisplayName.getClass();
            int length = ownerDisplayName.length();
            Context context = this.e;
            if (length > 0) {
                String string = context.getString(R.string.auto_playlist_with_owner_item_subtitle, ownerDisplayName);
                string.getClass();
                return string;
            }
            String string2 = context.getString(R.string.auto_playlist_item_subtitle);
            string2.getClass();
            return string2;
        }
        playlistId.getClass();
        if (!axuh.v(playlistId, "PL", false)) {
            String quantityString5 = this.e.getResources().getQuantityString(R.plurals.playlist_with_creator_and_size_item_subtitle, longValue, ownerDisplayName, Integer.valueOf(longValue));
            quantityString5.getClass();
            return quantityString5;
        }
        if (jpd.ac(aozeVar)) {
            ownerDisplayName.getClass();
            return h(longValue, ownerDisplayName);
        }
        String quantityString6 = this.e.getResources().getQuantityString(R.plurals.playlist_with_creator_and_track_count_item_subtitle, longValue, ownerDisplayName, Integer.valueOf(longValue));
        quantityString6.getClass();
        return quantityString6;
    }

    public final boolean e(apkq apkqVar) {
        apjx aa = jpd.aa(apkqVar);
        return aa != null && aa.c;
    }

    public final Optional g(int i) {
        if (i != 2) {
            return Optional.empty();
        }
        ajkr createBuilder = aoun.b.createBuilder();
        createBuilder.getClass();
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        ajktVar.getClass();
        atln.cg(amnc.MUSIC_EXPLICIT_BADGE, ajktVar);
        amnd cf = atln.cf(ajktVar);
        createBuilder.copyOnWrite();
        aoun aounVar = (aoun) createBuilder.instance;
        aounVar.e = cf;
        aounVar.c |= 4;
        ajkr createBuilder2 = ajtk.a.createBuilder();
        createBuilder2.getClass();
        ajkr createBuilder3 = ajtj.a.createBuilder();
        createBuilder3.getClass();
        String string = this.e.getString(R.string.explicit_badge_content_desc);
        string.getClass();
        atln.dn(string, createBuilder3);
        ajtj dm = atln.dm(createBuilder3);
        createBuilder2.copyOnWrite();
        ajtk ajtkVar = (ajtk) createBuilder2.instance;
        ajtkVar.c = dm;
        ajtkVar.b |= 1;
        ajkz build = createBuilder2.build();
        build.getClass();
        createBuilder.copyOnWrite();
        aoun aounVar2 = (aoun) createBuilder.instance;
        aounVar2.f = (ajtk) build;
        aounVar2.c |= 8;
        ajkz build2 = createBuilder.build();
        build2.getClass();
        return Optional.of((aoun) build2);
    }
}
