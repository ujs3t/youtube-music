package defpackage;

import android.util.LruCache;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hgr implements aihj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public hgr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v20, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v30, types: [java.lang.Object, yjz] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, wqn] */
    @Override // defpackage.aihj
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
            case 1:
            case 19:
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) hhu.a.c().i(ahvq.a, "MediaSessionRestoreCtlr")).j(th)).k("com/google/android/apps/youtube/music/mediabrowser/MediaSessionRestorationController$RestorationCallback", "onFailure", 'g', "MediaSessionRestorationController.java")).t("Restoration failed");
                ((hhu) this.a).g = null;
                break;
            case 3:
                ((ahuf) ((ahuf) ((ahuf) hps.a.b().i(ahvq.a, "AutoOfflineToggleCtlr")).j(th)).k("com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController$1$1", "onFailure", (char) 185, "AutoOfflineToggleController.java")).t("Failure to get hasShownSmartDownloadEduShelf.");
                break;
            case 4:
                ((ahuf) ((ahuf) ((ahuf) hps.a.b().i(ahvq.a, "AutoOfflineToggleCtlr")).j(th)).k("com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController$1", "onFailure", (char) 194, "AutoOfflineToggleController.java")).t("Failure to get MusicDownloadsPrefsStore.");
                break;
            case 5:
                hso.o(this.a);
                break;
            case 6:
                ((ahuf) ((ahuf) hwu.a.b().i(ahvq.a, "Offline")).k("com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController$1", "onFailure", 261, "MusicPlaylistDownloadController.java")).t("Couldn't fetch music library entity.");
                break;
            case 7:
                ((ahuf) ((ahuf) hwu.a.b().i(ahvq.a, "Offline")).k("com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController$2", "onFailure", 303, "MusicPlaylistDownloadController.java")).t("Couldn't fetch music library entity.");
                break;
            case 8:
                ((ahuf) ((ahuf) ((ahuf) hxh.a.b().i(ahvq.a, "OfflineBrowsePageGenSvc")).j(th)).k("com/google/android/apps/youtube/music/offline/service/OfflineBrowsePageGenerationService$1", "onFailure", (char) 576, "OfflineBrowsePageGenerationService.java")).t("Failed generating offline browse page");
                this.a.kc(new twq(th));
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).j(th)).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$QueueEmlResponsesRestorationFutureCallback", "onFailure", (char) 690, "QueueRestorationController.java")).t("Failed to fetch watch page.");
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) ihf.a.c().i(ahvq.a, "QueueRestorationCtlr")).j(th)).k("com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController$ServerQueueFetchCallback", "onFailure", (char) 856, "QueueRestorationController.java")).t("Server queue failed to fetch.");
                ihf ihfVar = (ihf) this.a;
                ihfVar.i.e("RESTORE", true);
                ((ixg) ihfVar.e.jg()).j();
                break;
            case 11:
                ((ahuf) ((ahuf) ((ahuf) ihy.a.c().i(ahvq.a, "QueuePlaylistRefresh")).j(th)).k("com/google/android/apps/youtube/music/player/queue/playlistrefresh/QueuePlaylistRefreshController$PollingCallback", "onFailure", (char) 205, "QueuePlaylistRefreshController.java")).t("Playlist update failed.");
                break;
            case 12:
                this.a.a();
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) iib.a.c()).j(th)).k("com/google/android/apps/youtube/music/player/queue/requester/OnlineQueueItemRequester$MusicQueueResponseFutureCallback", "onFailure", (char) 287, "OnlineQueueItemRequester.java")).t("Failed to fetch queue items via MusicQueue response");
                break;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) iib.a.c()).j(th)).k("com/google/android/apps/youtube/music/player/queue/requester/OnlineQueueItemRequester$WatchNextResponseFutureCallback", "onFailure", (char) 300, "OnlineQueueItemRequester.java")).t("Failed to fetch queue items via WatchNext response");
                break;
            case 15:
                ((ahuf) ((ahuf) ((ahuf) ijs.a.b()).j(th)).k("com/google/android/apps/youtube/music/player/streamwifionly/StreamWifiOnlyController$1", "onFailure", (char) 324, "StreamWifiOnlyController.java")).t("Failed to decide allowing offline playback");
                break;
            case 16:
                ((ahuf) ((ahuf) ((ahuf) iux.a.b()).j(th)).k("com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper$1", "onFailure", (char) 174, "MusicPlaybackPrefsStoreHelper.java")).t("Failed to get MusicPlaybackPrefsStore.");
                break;
            case 17:
                ((ahuf) ((ahuf) ((ahuf) jqa.a.b().i(ahvq.a, "TastebuilderSearch")).j(th)).k("com/google/android/apps/youtube/music/userengagement/presenters/TastebuilderSearchPresenter$1", "onFailure", (char) 162, "TastebuilderSearchPresenter.java")).t("Error fetching tastebuilder search suggestions");
                break;
            case 18:
                ((ahvl) ((ahvl) ((ahvl) jvh.a.c()).j(th)).k("com/google/android/apps/youtube/music/watchpage/presenter/WatchPagePresenter$1", "onFailure", 617, "WatchPagePresenter.java")).t("Failed to register PersistentEntityStoreBlock.");
                break;
            default:
                okt oktVar = ((oqd) this.a).a.c;
                if (oktVar == null) {
                    oktVar = okt.a;
                }
                ooy.g(th, "%s: Unable to increment LoggingStateStore network usage for %s", "NetworkUsageMonitor", oktVar.c);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r12v25, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r12v26, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v70, types: [java.lang.Object, yjz] */
    /* JADX WARN: Type inference failed for: r12v83, types: [java.lang.Object, ufo] */
    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        int i = 3;
        int i2 = 0;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    Object obj2 = this.a;
                    ajkx ajkxVar = anpk.b;
                    hgs hgsVar = (hgs) obj2;
                    alac alacVar = hgsVar.d;
                    if (alacVar.c(ajkxVar)) {
                        anpr anprVar = ((anpk) alacVar.b(anpk.b)).g;
                        if (anprVar == null) {
                            anprVar = anpr.a;
                        }
                        if (hgb.m(anprVar)) {
                            hgsVar.c.b("LM");
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                if (((Boolean) obj).booleanValue()) {
                    gkh gkhVar = (gkh) this.a;
                    ((aaue) gkhVar.d.jg()).d(((abff) gkhVar.c.jg()).b().s(), 3600L);
                    return;
                }
                return;
            case 2:
                Optional optional = (Optional) obj;
                hhu hhuVar = (hhu) this.a;
                if (hhuVar.b.a()) {
                    ahuz ahuzVar = ahvq.a;
                    return;
                }
                gwc gwcVar = new gwc(this, 4);
                if (true == optional.isPresent()) {
                    Object obj3 = optional.get();
                    hhu hhuVar2 = (hhu) ((hgr) gwcVar.a).a;
                    ((hzm) hhuVar2.e.jg()).c((ajph) obj3);
                    ((aczi) hhuVar2.d.jg()).p();
                }
                hhuVar.g = null;
                return;
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    return;
                }
                tgo.k(((atd) ((iui) this.a).a.jg()).k(new iuh(i2)), new ikt(9));
                return;
            case 4:
                iui iuiVar = (iui) obj;
                ahxw.cj(iuiVar.b(), new hgr(iuiVar, 3), ((hps) this.a).d);
                return;
            case 5:
                hso.o(this.a);
                return;
            case 6:
                Optional optional2 = (Optional) obj;
                if (optional2.isEmpty()) {
                    return;
                }
                aosl aoslVar = (aosl) optional2.get();
                Collection.EL.stream(aoslVar.f()).forEach(new hpt(this, 14));
                Collection.EL.stream(aoslVar.h()).forEach(new hpt(this, 15));
                return;
            case 7:
                Optional optional3 = (Optional) obj;
                if (optional3.isEmpty()) {
                    return;
                }
                aosl aoslVar2 = (aosl) optional3.get();
                Collection.EL.stream(aoslVar2.k()).forEach(new hpt(this, 16));
                Collection.EL.stream(aoslVar2.j()).forEach(new hpt(this, 17));
                return;
            case 8:
                this.a.kd((iyf) obj);
                return;
            case 9:
                ajpe ajpeVar = (ajpe) obj;
                if (ajpeVar.c.isEmpty() && ajpeVar.b.isEmpty()) {
                    ahuz ahuzVar2 = ahvq.a;
                    return;
                }
                axpa axpaVar = ((ihf) this.a).j;
                igz igzVar = (igz) axpaVar.jg();
                Iterator it = ajpeVar.b.iterator();
                while (it.hasNext()) {
                }
                Iterator it2 = ajpeVar.c.iterator();
                while (it2.hasNext()) {
                }
                igz igzVar2 = (igz) axpaVar.jg();
                Iterator it3 = ajpeVar.b.iterator();
                while (it3.hasNext()) {
                    igzVar2.c.t((ajjv) it3.next());
                }
                Iterator it4 = ajpeVar.c.iterator();
                while (it4.hasNext()) {
                    igzVar2.c.s((ajjv) it4.next());
                }
                ahuz ahuzVar3 = ahvq.a;
                return;
            case 10:
                wse wseVar = (wse) obj;
                ahuz ahuzVar4 = ahvq.a;
                ihf ihfVar = (ihf) this.a;
                ihfVar.i.e("RESTORE", false);
                if (ihfVar.s.l(116, 45835360L, false)) {
                    ((atd) ihfVar.r.jg()).z(wseVar);
                    return;
                }
                return;
            case 11:
                anaq anaqVar = (anaq) obj;
                ahuz ahuzVar5 = ahvq.a;
                int i3 = anaqVar.b;
                if ((i3 & 4) != 0) {
                    acdy acdyVar = (acdy) ((ihy) this.a).b.jg();
                    alac alacVar2 = anaqVar.e;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    acdv h = acdyVar.h();
                    if (!(h instanceof ifh)) {
                        ((ahuf) ((ahuf) acdy.a.c()).k("com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager", "requestPlaylistRefresh", 390, "PlaybackQueueManager.java")).t("Trying to call requestPlaylistRefresh on an incompatible queue.");
                        return;
                    }
                    ifh ifhVar = (ifh) h;
                    if (!hgb.Q(alacVar2)) {
                        ((ahuf) ((ahuf) ifh.a.c()).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue", "requestPlaylistRefresh", 1125, "MusicPlaybackQueue.java")).t("Playlist refresh command does not have a playable extension.");
                        return;
                    }
                    ifb ifbVar = new ifb(ifhVar, ifhVar.h());
                    aiwu aiwuVar = ifhVar.G;
                    achw achwVar = new achw();
                    achwVar.a = alacVar2;
                    achwVar.d((ajjv) ifhVar.F.y().orElse(null));
                    ahxw.cj(aiwuVar.m(achwVar.a(), null), ifbVar, MoreExecutors.directExecutor());
                    return;
                }
                if ((i3 & 2) != 0) {
                    aqbk aqbkVar = anaqVar.d;
                    if (aqbkVar == null) {
                        aqbkVar = aqbk.a;
                    }
                    Object obj4 = this.a;
                    if ((aqbkVar.b & 1) == 0) {
                        ((ahuf) ((ahuf) ihy.a.c().i(ahuzVar5, "QueuePlaylistRefresh")).k("com/google/android/apps/youtube/music/player/queue/playlistrefresh/QueuePlaylistRefreshController", "schedulePollingRequest", 141, "QueuePlaylistRefreshController.java")).t("PollPlaylistFreshnessContinuationData was missing a TimedContinuation");
                        return;
                    }
                    arss arssVar = aqbkVar.c;
                    if (arssVar == null) {
                        arssVar = arss.a;
                    }
                    int i4 = arssVar.b;
                    if ((i4 & 1) == 0 || (i4 & 2) == 0) {
                        return;
                    }
                    ihy ihyVar = (ihy) obj4;
                    ihyVar.b();
                    int i5 = arssVar.c;
                    String str = arssVar.d;
                    xex a = ihyVar.a();
                    ihyVar.g = awnj.ae(i5, TimeUnit.MILLISECONDS, ihyVar.c).R(ihyVar.d).ah(new gom(obj4, new xew(a.b, a.e.ig(), null, 0, Optional.empty(), str), 12, bArr));
                    return;
                }
                return;
            case 12:
                List list = (List) obj;
                if (list != null) {
                    this.a.b(list);
                    return;
                }
                return;
            case 13:
                iib iibVar = (iib) this.a;
                amwr amwrVar = (amwr) obj;
                ((axnq) iibVar.g.jg()).c(new iga(null, amwrVar));
                atd atdVar = (atd) iibVar.e.jg();
                if ((amwrVar.b & SemanticState.Focused) != 0) {
                    ((axnq) atdVar.c).c(Optional.of(amwrVar.g));
                }
                if ((amwrVar.b & 32) != 0) {
                    wid widVar = iibVar.f;
                    alaa alaaVar = amwrVar.f;
                    if (alaaVar == null) {
                        alaaVar = alaa.a;
                    }
                    widVar.b(alaaVar.c);
                    return;
                }
                return;
            case 14:
                ((atd) ((iib) this.a).e.jg()).z((wse) obj);
                return;
            case 15:
                if (Objects.equals((Boolean) obj, Boolean.TRUE)) {
                    return;
                }
                ijs ijsVar = (ijs) this.a;
                ijsVar.d.av(false, 35);
                ijsVar.h = true;
                Iterator it5 = ijsVar.e.iterator();
                while (it5.hasNext()) {
                    ((ijr) it5.next()).q();
                }
                return;
            case 16:
                this.a.a((ium) obj);
                return;
            case 17:
                anbe anbeVar = (anbe) obj;
                if (anbeVar != null) {
                    jqv.a(new jmq(this, anbeVar, i, bArr), ((jqa) this.a).b);
                    return;
                }
                return;
            case 18:
                ((jvh) this.a).aa.b((ahcd) obj);
                return;
            case 19:
                kri kriVar = (kri) obj;
                LruCache lruCache = kqy.b;
                synchronized (lruCache) {
                    krh krhVar = ((kqy) this.a).c;
                    if (lruCache.get(krhVar) == null) {
                        lruCache.put(krhVar, kriVar);
                    }
                }
                return;
            default:
                okt oktVar = ((oqd) this.a).a.c;
                if (oktVar == null) {
                    oktVar = okt.a;
                }
                String str2 = oktVar.c;
                int i6 = ooy.a;
                return;
        }
    }
}
