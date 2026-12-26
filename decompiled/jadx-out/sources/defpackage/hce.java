package defpackage;

import android.content.Context;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hce implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hce(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r12v49, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        ReentrantLock reentrantLock;
        hka hkaVar;
        int i = 1;
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "savePlaylist$<anonymous>", 178, "MusicPersistentEntityStoreWriterImpl.kt")).w("Failed to save playlist entities for key %s", ((aoze) this.a).c());
                return axpu.a;
            case 1:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "updatePlaylistTracks$<anonymous>", 536, "MusicPersistentEntityStoreWriterImpl.kt")).w("Failed to update playlist tracks for key %s", this.a);
                return axpu.a;
            case 2:
                wqn wqnVar = (wqn) obj;
                wqnVar.getClass();
                wqnVar.k((wpy) this.a);
                return axpu.a;
            case 3:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "addOrReplaceEntity$<anonymous>", 55, "MusicPersistentEntityStoreWriterImpl.kt")).w("Failed to write entity %s", this.a.getClass());
                return axpu.a;
            case 4:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "deleteTrack$<anonymous>", 568, "MusicPersistentEntityStoreWriterImpl.kt")).w("Failed to delete track %s", this.a);
                return axpu.a;
            case 5:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "deletePlaylist$<anonymous>", 612, "MusicPersistentEntityStoreWriterImpl.kt")).w("Failed to delete playlist %s", this.a);
                return axpu.a;
            case 6:
                wqn wqnVar2 = (wqn) obj;
                wqnVar2.getClass();
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    wqnVar2.k((wpy) it.next());
                }
                return axpu.a;
            case 7:
                wqn wqnVar3 = (wqn) obj;
                wqnVar3.getClass();
                wqnVar3.a((String) this.a);
                return axpu.a;
            case 8:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "removeCascading$<anonymous>", 83, "MusicPersistentEntityStoreWriterImpl.kt")).w("Failed to remove cascading entity with key %s", this.a);
                return axpu.a;
            case 9:
                ((wqn) obj).m(this.a);
                return axpu.a;
            case 10:
                ((wqn) obj).e(this.a);
                return axpu.a;
            case 11:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "updateTrackLength$<anonymous>$<anonymous>", 739, "MusicPersistentEntityStoreWriterImpl.kt")).w("Failed to update track length for key %s", this.a);
                return axpu.a;
            case 12:
                aghq aghqVar = (aghq) obj;
                aghqVar.getClass();
                return (hcs) ((hct) ahxw.cH((Context) ((hfb) this.a).a, hct.class, aghqVar)).r().orElseThrow(new gph(2));
            case 13:
                Integer num = (Integer) obj;
                num.getClass();
                hcw hcwVar = (hcw) this.a;
                wiy wiyVar = hcwVar.g;
                int intValue = num.intValue();
                long c = wiyVar.c(8, 45888567L, 0L);
                if (c <= 0) {
                    return aiql.y(num);
                }
                iui iuiVar = hcwVar.b;
                ListenableFuture ch = ahxw.ch(((atd) iuiVar.a.jg()).j(), new iuf(3), iuiVar.b);
                haz hazVar = new haz(new mhf(c, hcwVar, intValue, 1), 4);
                Executor executor = hcwVar.c;
                return ahxw.cb(ahxw.ci(ch, hazVar, executor), IOException.class, new glx(new hcv(intValue, i), 12), executor);
            case 14:
                IOException iOException = (IOException) obj;
                iOException.getClass();
                ((ahuf) ((ahuf) hcw.a.b()).j(iOException).k("com/google/android/apps/youtube/music/entities/migration/MusicEntityMigrationMilestoneControllerImpl", "initialized$<anonymous>$<anonymous>", 87, "MusicEntityMigrationMilestoneControllerImpl.kt")).t("Failed to read music entity migration milestone from prefs. Falling back to server milestone.");
                long c2 = ((hcw) this.a).g.c(6, 45858215L, 0L);
                return Integer.valueOf(hcw.e(c2) ? (int) c2 : hcu.c.i);
            case 15:
                Integer num2 = (Integer) obj;
                num2.getClass();
                int intValue2 = num2.intValue();
                hcu g = hcw.g(intValue2);
                if (g == null) {
                    throw new IllegalStateException(a.cB(intValue2, "Unknown on-device milestone value: "));
                }
                hcw hcwVar2 = (hcw) this.a;
                long c3 = hcwVar2.g.c(6, 45858215L, 0L);
                hcwVar2.d = hcw.e(c3) ? (int) c3 : g.i;
                hcwVar2.e = g;
                break;
            case 16:
                aghq aghqVar2 = (aghq) obj;
                aghqVar2.getClass();
                return ((hfz) ahxw.cH(((hga) this.a).c, hfz.class, aghqVar2)).B();
            case 17:
                Map map = (Map) obj;
                Object obj2 = this.a;
                reentrantLock = ((hjr) obj2).k;
                reentrantLock.lock();
                try {
                    ConcurrentHashMap concurrentHashMap = ((hjr) obj2).n;
                    map.getClass();
                    ((hjr) obj2).c(concurrentHashMap, map);
                    reentrantLock.unlock();
                    return axpu.a;
                } finally {
                }
            case 18:
                MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem = (MediaBrowserCompat$MediaItem) obj;
                mediaBrowserCompat$MediaItem.getClass();
                aadg aadgVar = aadg.a;
                Object B = aati.B(mediaBrowserCompat$MediaItem.a());
                if (true == (B instanceof axpj)) {
                    B = null;
                }
                aadg aadgVar2 = (aadg) B;
                if (aadgVar2 != null && (hkaVar = (hka) this.a.get(aadgVar2)) != null) {
                    ReentrantLock reentrantLock2 = hkaVar.d;
                    reentrantLock2.lock();
                    try {
                        MediaBrowserCompat$MediaItem mediaBrowserCompat$MediaItem2 = hkaVar.f;
                        if (mediaBrowserCompat$MediaItem2 == null) {
                            return aadgVar2;
                        }
                        if (mediaBrowserCompat$MediaItem2.a != mediaBrowserCompat$MediaItem.a) {
                            return aadgVar2;
                        }
                        MediaDescriptionCompat mediaDescriptionCompat = mediaBrowserCompat$MediaItem2.b;
                        mediaDescriptionCompat.getClass();
                        MediaDescriptionCompat mediaDescriptionCompat2 = mediaBrowserCompat$MediaItem.b;
                        mediaDescriptionCompat2.getClass();
                        CharSequence charSequence = mediaDescriptionCompat.b;
                        String obj3 = charSequence != null ? charSequence.toString() : null;
                        CharSequence charSequence2 = mediaDescriptionCompat2.b;
                        if (!axtx.c(obj3, charSequence2 != null ? charSequence2.toString() : null)) {
                            return aadgVar2;
                        }
                        CharSequence charSequence3 = mediaDescriptionCompat.c;
                        String obj4 = charSequence3 != null ? charSequence3.toString() : null;
                        CharSequence charSequence4 = mediaDescriptionCompat2.c;
                        if (!axtx.c(obj4, charSequence4 != null ? charSequence4.toString() : null)) {
                            return aadgVar2;
                        }
                        CharSequence charSequence5 = mediaDescriptionCompat.d;
                        String obj5 = charSequence5 != null ? charSequence5.toString() : null;
                        CharSequence charSequence6 = mediaDescriptionCompat2.d;
                        if (!axtx.c(obj5, charSequence6 != null ? charSequence6.toString() : null)) {
                            return aadgVar2;
                        }
                        if (!axtx.c(mediaDescriptionCompat.f, mediaDescriptionCompat2.f)) {
                            return aadgVar2;
                        }
                    } finally {
                        reentrantLock2.unlock();
                    }
                }
                break;
            case 19:
                ((aadg) obj).getClass();
                hjr hjrVar = (hjr) this.a;
                return uin.i((apn.c(hjrVar.a, jqy.a()) == 0 && ((hnq) hjrVar.b.jg()).o()) ? ((ixq) hjrVar.d.jg()).c() : aiql.y(axqj.a)).z(axqj.a);
            default:
                Map map2 = (Map) obj;
                Object obj6 = this.a;
                reentrantLock = ((hjr) obj6).k;
                reentrantLock.lock();
                try {
                    ConcurrentHashMap concurrentHashMap2 = ((hjr) obj6).m;
                    map2.getClass();
                    ((hjr) obj6).c(concurrentHashMap2, map2);
                    reentrantLock.unlock();
                    return axpu.a;
                } finally {
                }
        }
        return null;
    }
}
