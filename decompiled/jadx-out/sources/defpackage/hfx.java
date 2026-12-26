package defpackage;

import android.app.Notification;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hfx implements axta {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hfx(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r3v61, types: [avrw, java.lang.Object] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        switch (this.$cid) {
            case 0:
                hjt hjtVar = (hjt) obj;
                hjtVar.getClass();
                return ((awnj) hjtVar.c).I();
            case 1:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "saveTrackEntities$<anonymous>$<anonymous>", 240, "MusicPersistentEntityStoreWriterImpl.kt")).t("Failed to batch write entities");
                return axpu.a;
            case 2:
                apem apemVar = (apem) obj;
                apemVar.getClass();
                return Boolean.valueOf((apemVar.b & 8) != 0);
            case 3:
                ((wqj) obj).getClass();
                return aadg.d;
            case 4:
                Map map = (Map) obj;
                map.getClass();
                List list = (List) map.get(aadg.d.l);
                return list != null ? axts.O(map, new axpi(aadg.e.l, list)) : map;
            case 5:
                ((Boolean) obj).getClass();
                return axpu.a;
            case 6:
                ((ahuf) ((ahuf) hqq.a.b().i(ahvq.a, "MusicOfflineHomeBlock")).j((Throwable) obj).k("com/google/android/apps/youtube/music/offline/blocks/MusicOfflineHomeBlockImpl", "subscribeToDownloadsStore$<anonymous>", 121, "MusicOfflineHomeBlockImpl.kt")).t("Error observing downloads store entities.");
                return axpu.a;
            case 7:
                ((wqj) obj).getClass();
                return axpu.a;
            case 8:
                Notification notification = (Notification) obj;
                int i = hwr.h;
                notification.getClass();
                return uhs.b(notification.extras.getCharSequence("android.title"));
            case 9:
                int i2 = hxl.g;
                ((Exception) obj).getClass();
                return Boolean.FALSE;
            case 10:
                int i3 = hxl.g;
                ((IllegalStateException) obj).getClass();
                ajkr createBuilder = atlm.a.createBuilder();
                createBuilder.getClass();
                atln.c(createBuilder);
                return atln.a(createBuilder);
            case 11:
                wse wseVar = (wse) obj;
                wseVar.getClass();
                return ifz.e(wseVar.a);
            case 12:
                abru abruVar = (abru) obj;
                abruVar.getClass();
                return Optional.ofNullable(abruVar.c);
            case 13:
                grv grvVar = (grv) obj;
                grvVar.getClass();
                anpq anpqVar = grvVar.b;
                return Boolean.valueOf(anpqVar == anpq.DISLIKE || anpqVar == anpq.INDIFFERENT);
            case 14:
                ((List) obj).getClass();
                return Boolean.valueOf(!r4.isEmpty());
            case 15:
                ((List) obj).getClass();
                return Boolean.valueOf(!r4.isEmpty());
            case 16:
                ((List) obj).getClass();
                return Boolean.valueOf(!r4.isEmpty());
            case 17:
                Throwable th = (Throwable) obj;
                th.getClass();
                ((ahuf) ((ahuf) ivh.a.c()).j(th).k("com/google/android/apps/youtube/music/settings/utils/PodcastsPrefsStoreHelper", "getDontPlayPodcastVideos$<anonymous>", 51, "PodcastsPrefsStoreHelper.kt")).t("Failed to get don't play nma video preference");
                return Boolean.FALSE;
            case 18:
                lkb lkbVar = (lkb) obj;
                lkbVar.getClass();
                return ahxw.ch(((atd) lkbVar.b.jg()).j(), new iuf(15), MoreExecutors.directExecutor());
            case 19:
                gmp gmpVar = (gmp) obj;
                gmpVar.getClass();
                return Boolean.valueOf(gmpVar == gmp.b || gmpVar == gmp.c);
            default:
                wqj wqjVar = (wqj) obj;
                wqjVar.getClass();
                return Boolean.valueOf(wqjVar.c != null);
        }
    }
}
