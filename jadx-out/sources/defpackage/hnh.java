package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hnh {
    public static final ahnj a = ahnj.k("FEmusic_offline_songs", alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS, "FEmusic_offline_nma", alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS, "FEmusic_offline_releases", alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_ALBUMS, "FEmusic_offline_playlists", alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS, "FEmusic_offline", alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_DEFAULT);
    public static final ahnj b;
    public static final Map c;
    public static final Map d;
    public final alqr e;

    static {
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS, "FEmusic_offline_songs");
        ahnhVar.e(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS_DOWNLOADED_SUBCHIP, "FEmusic_offline_songs");
        ahnhVar.e(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS, "FEmusic_offline_nma");
        ahnhVar.e(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS_DOWNLOADED_SUBCHIP, "FEmusic_offline_nma");
        ahnhVar.e(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_ALBUMS, "FEmusic_offline_releases");
        ahnhVar.e(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_ALBUMS_DOWNLOADED_SUBCHIP, "FEmusic_offline_releases");
        ahnhVar.e(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS, "FEmusic_offline_playlists");
        ahnhVar.e(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS_DOWNLOADED_SUBCHIP, "FEmusic_offline_playlists");
        ahnhVar.e(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_DEFAULT, "FEmusic_offline");
        b = ahnhVar.d(true);
        List list = hng.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(list)), 16));
        axpx axpxVar = new axpx((axqa) list);
        while (axpxVar.hasNext()) {
            Object next = axpxVar.next();
            linkedHashMap.put(((alqp) next).name(), next);
        }
        c = linkedHashMap;
        List list2 = hng.b;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(axuh.f(axts.I(auya.Z(list2)), 16));
        axpx axpxVar2 = new axpx((axqa) list2);
        while (axpxVar2.hasNext()) {
            Object next2 = axpxVar2.next();
            linkedHashMap2.put(((alqq) next2).name(), next2);
        }
        d = linkedHashMap2;
    }

    public hnh(alqr alqrVar) {
        this.e = alqrVar;
    }

    public static final hnh a(String str) {
        str.getClass();
        alqp alqpVar = (alqp) c.get(str);
        if (alqpVar != null) {
            ajkr createBuilder = alqr.a.createBuilder();
            createBuilder.getClass();
            createBuilder.copyOnWrite();
            alqr alqrVar = (alqr) createBuilder.instance;
            alqrVar.c = Integer.valueOf(alqpVar.k);
            alqrVar.b = 1;
            return new hnh(atln.cw(createBuilder));
        }
        alqq alqqVar = (alqq) d.get(str);
        if (alqqVar == null) {
            throw new IllegalArgumentException("Invalid continuation token: ".concat(str));
        }
        ajkr createBuilder2 = alqr.a.createBuilder();
        createBuilder2.getClass();
        createBuilder2.copyOnWrite();
        alqr alqrVar2 = (alqr) createBuilder2.instance;
        alqrVar2.c = Integer.valueOf(alqqVar.g);
        alqrVar2.b = 2;
        return new hnh(atln.cw(createBuilder2));
    }

    public static final boolean b(String str) {
        str.getClass();
        return c.containsKey(str) || d.containsKey(str);
    }

    public final boolean c() {
        return this.e.b == 2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hnh) && axtx.c(this.e, ((hnh) obj).e);
        }
        return true;
    }

    public final int hashCode() {
        return this.e.hashCode();
    }

    public final String toString() {
        return "DownloadsLibraryReloadContinuationTokenModel(continuationToken=" + this.e + ')';
    }
}
