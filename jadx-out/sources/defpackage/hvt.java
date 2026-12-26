package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hvt {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/logging/MusicEntityMigrationPresenceReader");
    public static final Map b = axts.L(new axpi(apiq.OFFLINE_MUSIC_ENTITY_TYPE_TRACK, 28), new axpi(apiq.OFFLINE_MUSIC_ENTITY_TYPE_TRACK_DOWNLOAD_METADATA, 234));
    public static final Map c = axts.L(new axpi(apiq.OFFLINE_MUSIC_ENTITY_TYPE_PLAYLIST, 24), new axpi(apiq.OFFLINE_MUSIC_ENTITY_TYPE_PLAYLIST_DOWNLOAD_METADATA, 248), new axpi(apiq.OFFLINE_MUSIC_ENTITY_TYPE_ALBUM_RELEASE, 17), new axpi(apiq.OFFLINE_MUSIC_ENTITY_TYPE_ALBUM_RELEASE_DOWNLOAD_METADATA, 259));
    public final avrw d;
    public final hez e;
    private final aamp f;
    private final axxi g;

    public hvt(aamp aampVar, hez hezVar, avrw avrwVar, axxi axxiVar) {
        aampVar.getClass();
        avrwVar.getClass();
        axxiVar.getClass();
        this.f = aampVar;
        this.e = hezVar;
        this.d = avrwVar;
        this.g = axxiVar;
    }

    public final ListenableFuture a(Map map) {
        ListenableFuture O;
        aamo e = this.f.e();
        if (e.h()) {
            return aiql.y(Optional.empty());
        }
        O = auxz.O(this.g, axrp.a, new hvs(this, e, map, (axrk) null, 0));
        return O;
    }
}
