package defpackage;

import android.os.Handler;
import com.google.android.apps.youtube.music.bluetooth.BluetoothA2dpService;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class guo implements tgk {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ guo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        switch (this.$cid) {
            case 0:
                a((Throwable) obj);
                break;
            case 1:
                a((Throwable) obj);
                break;
            case 2:
                a((Throwable) obj);
                break;
            case 3:
                a((Throwable) obj);
                break;
            case 4:
                a((Throwable) obj);
                break;
            case 5:
                a((Throwable) obj);
                break;
            case 6:
                a((Throwable) obj);
                break;
            case 7:
                a((Throwable) obj);
                break;
            case 8:
                a((Throwable) obj);
                break;
            case 9:
                a((Throwable) obj);
                break;
            case 10:
                a((Throwable) obj);
                break;
            case 11:
                a((Throwable) obj);
                break;
            case 12:
                a((Throwable) obj);
                break;
            case 13:
                a((Throwable) obj);
                break;
            case 14:
                a((Throwable) obj);
                break;
            case 15:
                a((Throwable) obj);
                break;
            case 16:
                a((Throwable) obj);
                break;
            case 17:
                a((Throwable) obj);
                break;
            case 18:
                a((Throwable) obj);
                break;
            case 19:
                a((Throwable) obj);
                break;
            default:
                a((Throwable) obj);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r7v17, types: [awnk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v37, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r7v40, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v41, types: [aaql, java.lang.Object] */
    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                gup gupVar = (gup) this.a;
                ucp ucpVar = gupVar.a;
                joh e = jog.e();
                e.k(ucpVar.b(th));
                gupVar.c.d(e.b());
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) BluetoothA2dpService.a.c()).j(th)).k("com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService", "playFromUri", 279, "BluetoothA2dpService.java")).w("Failed to resolve URI: %s", this.a);
                break;
            case 2:
                ((gwg) this.a).e(th);
                break;
            case 3:
                ((awrl) this.a).c(th);
                break;
            case 4:
                ((gxc) this.a).c.e(th);
                ((ahuf) ((ahuf) ((ahuf) gxc.a.c().i(ahvq.a, "SetWatchHistoryPaused")).j(th)).k("com/google/android/apps/youtube/music/command/SetWatchHistoryPausedSettingCommandResolver", "showError", 'p', "SetWatchHistoryPausedSettingCommandResolver.java")).t("Error requesting SetSetting");
                break;
            case 5:
                gxx gxxVar = (gxx) this.a;
                ucp ucpVar2 = gxxVar.e;
                joh e2 = jog.e();
                e2.k(ucpVar2.b(th));
                gxxVar.g.d(e2.b());
                break;
            case 6:
                ahuz ahuzVar = ahvq.a;
                this.a.c(new Exception());
                break;
            case 7:
                ((ahuf) ((ahuf) ((ahuf) hhz.a.c().i(ahvq.a, "MusicBrowserCtlr")).j(th)).k("com/google/android/apps/youtube/music/mediabrowser/MusicBrowserController", "restoreRecentlyPlayedMediaItem", (char) 724, "MusicBrowserController.java")).t("Failed to restore persisted player controls model for recent playback");
                ((hle) this.a).c(ahsj.a, null);
                break;
            case 8:
                hin.k((axou) this.a, th);
                break;
            case 9:
                hin.l((axou) this.a, th);
                break;
            case 10:
                hjd.h((hle) this.a, false);
                break;
            case 11:
                Duration duration = hki.a;
                ((hkg) this.a).kc(new twq(th));
                break;
            case 12:
                Duration duration2 = hki.a;
                ((hkh) this.a).kc(new twq(th));
                break;
            case 13:
                twq twqVar = new twq(th);
                String message = twqVar.getMessage() != null ? twqVar.getMessage() : "Lacking required capabilities.";
                Object obj = this.a;
                aamd.a(aamb.b, aama.n, message);
                ((Handler) ((hki) obj).r.jg()).post(new gxd(obj, 11));
                break;
            case 14:
                Duration duration3 = hki.a;
                ((hkg) this.a).kc(new twq(th));
                break;
            case 15:
                Duration duration4 = hki.a;
                ((hkf) this.a).kc(new twq(th));
                break;
            case 16:
                ((hko) this.a).b = false;
                break;
            case 17:
                this.a.d(th);
                break;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) hqv.af.b().i(ahvq.a, "OfflinePlDetailFragment")).j(th)).k("com/google/android/apps/youtube/music/offline/browse/OfflinePlaylistDetailPageFragment", "initiateBrowseResponseStreamProcessing", (char) 189, "OfflinePlaylistDetailPageFragment.java")).t("Error within onDataCallback");
                if (th != null) {
                    ((hqv) this.a).J(th);
                    break;
                }
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) hxh.a.b().i(ahvq.a, "OfflineBrowsePageGenSvc")).j(th)).k("com/google/android/apps/youtube/music/offline/service/OfflineBrowsePageGenerationService", "updateItemViewModeAndCreatePage", (char) 428, "OfflineBrowsePageGenerationService.java")).t("Unable to query for item view mode");
                this.a.kc(new twq(th));
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) hxh.a.b().i(ahvq.a, "OfflineBrowsePageGenSvc")).j(th)).k("com/google/android/apps/youtube/music/offline/service/OfflineBrowsePageGenerationService", "sendContinuationRequest", (char) 410, "OfflineBrowsePageGenerationService.java")).t("Unable to query for downloads library");
                this.a.kc(new twq(th));
                break;
        }
    }
}
