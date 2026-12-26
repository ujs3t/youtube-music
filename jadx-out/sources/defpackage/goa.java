package defpackage;

import com.google.android.libraries.blocks.runtime.RuntimeSignal;
import com.google.cardboard.sdk.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class goa implements tgk {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ goa(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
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

    /* JADX WARN: Type inference failed for: r0v20, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v34, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v42, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r11v45, types: [java.lang.Object, szf] */
    /* JADX WARN: Type inference failed for: r11v48, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r12v87, types: [java.lang.Object, wid] */
    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                ((god) this.a).O((hfd) this.b, th);
                return;
            case 1:
                ((ahcv) this.b).a((RuntimeSignal) this.a);
                return;
            case 2:
                ((god) this.a).O((hfd) this.b, th);
                return;
            case 3:
                Object obj = this.a;
                Object obj2 = this.b;
                if (obj2 != null) {
                    amck amckVar = (amck) obj2;
                    if ((amckVar.b & 16) != 0) {
                        wid widVar = (wid) ((gtk) obj).c.jg();
                        alac alacVar = amckVar.e;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        widVar.a(alacVar);
                        return;
                    }
                }
                Optional optional = ((gtk) obj).d;
                gtj gtjVar = new gtj(obj, th, r2);
                if (true == optional.isPresent()) {
                    Object obj3 = optional.get();
                    Object obj4 = gtjVar.a;
                    Object obj5 = gtjVar.b;
                    ucp ucpVar = ((gtk) obj4).b;
                    joh e = jog.e();
                    e.k(ucpVar.b((Throwable) obj5));
                    ((jog) obj3).d(e.b());
                    return;
                }
                return;
            case 4:
                ((ahuf) ((ahuf) ((ahuf) hhz.a.c().i(ahvq.a, "MusicBrowserCtlr")).j(th)).k("com/google/android/apps/youtube/music/mediabrowser/MusicBrowserController", "onSearch", 863, "MusicBrowserController.java")).w("Failed to query MBS user consent state: %s", this.b);
                ((hlf) this.a).b(null);
                return;
            case 5:
                ((ahuf) ((ahuf) ((ahuf) hhz.a.c().i(ahvq.a, "MusicBrowserCtlr")).j(th)).k("com/google/android/apps/youtube/music/mediabrowser/MusicBrowserController", "onLoadChildren", 663, "MusicBrowserController.java")).w("Failed to query MBS user consent state: %s", this.b);
                ((hle) this.a).c(null, null);
                return;
            case 6:
                ahuf ahufVar = (ahuf) ((ahuf) ((ahuf) hih.a.c().i(ahvq.a, "MediaSessionCallback")).j(th)).k("com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionCallback", "onCommandGetConsentStatus", 341, "MusicMediaSessionCallback.java");
                hig higVar = (hig) this.a;
                hlp hlpVar = higVar.d;
                ahufVar.w("Failed to query MBS user consent state for callingPackage: '%s'", hlpVar.b);
                higVar.b(((hih) this.b).a("error", hlpVar));
                return;
            case 7:
                ((hkf) this.a).d((aoeg) this.b, ahss.a);
                return;
            case 8:
                ((hkg) this.a).e((aoej) this.b, ahss.a);
                return;
            case 9:
                ((hkg) this.a).e((aoej) this.b, ahss.a);
                return;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) hpk.a.b()).j(th)).k("com/google/android/apps/youtube/music/offline/appsearch/service/DownloadsSearchService", "sendContinuationRequest", (char) 182, "DownloadsSearchService.java")).t("Unable to query for Downloaded content");
                this.b.kc(new twq(th));
                ((hpk) this.a).f(124923);
                return;
            case 11:
                ((ahuf) ((ahuf) ((ahuf) hqv.af.b().i(ahvq.a, "OfflinePlDetailFragment")).j(th)).k("com/google/android/apps/youtube/music/offline/browse/OfflinePlaylistDetailPageFragment", "initiateBrowseResponseStreamProcessing", (char) 200, "OfflinePlaylistDetailPageFragment.java")).t("Error within onErrorCallback");
                ((hqv) this.a).J((Throwable) this.b);
                return;
            case 12:
                Object obj6 = this.a;
                hxl hxlVar = (hxl) obj6;
                if (hxlVar.e.l(24, 45737049L, false) && hxlVar.f.l(62, 45875825L, false)) {
                    synchronized (hxlVar.c) {
                        ((hxl) obj6).b.g().c(357);
                    }
                }
                this.b.kc(new twq(th));
                return;
            case 13:
                thd.e(th);
                ((ahuf) ((ahuf) ifj.a.b().i(ahvq.a, "PlaybackQueueContReq")).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueContinuationRequester", "sendContinuationRequest", R.styleable.AppCompatTheme_windowNoTitle, "MusicPlaybackQueueContinuationRequester.java")).t("Error sending continuation response.");
                ifj ifjVar = (ifj) this.a;
                if (this.b == ifjVar.c) {
                    ifjVar.c = null;
                    ifh ifhVar = ifjVar.d;
                    if (ifhVar != null) {
                        ifhVar.h.c(Boolean.FALSE);
                        return;
                    }
                    return;
                }
                return;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) iue.a.b()).j(th)).k("com/google/android/apps/youtube/music/settings/store/MusicBrowserClientsPrefsStore", "updateUserConsentStatus", 64, "MusicBrowserClientsPrefsStore.java")).B("Failed to persist MBS consent for packageName: '%s' with consentState: '%s'", this.b, ((ajou) this.a).name());
                return;
            case 15:
                ((ahuf) ((ahuf) ((ahuf) iyv.a.b()).j(th)).k("com/google/android/apps/youtube/music/sideloaded/service/SideloadedPlaylistService", "handleUnexpectedEditPlaylistError", (char) 382, "SideloadedPlaylistService.java")).t("Error updating playlists");
                this.b.jM(null, new twq(((iyv) this.a).b.getString(com.google.android.apps.youtube.music.R.string.sideloaded_playlist_edit_error)));
                return;
            case 16:
                rof rofVar = (rof) this.a;
                roe roeVar = rofVar.a;
                if (roeVar != null) {
                    roeVar.a((String) this.b, 3);
                    rofVar.b();
                    return;
                }
                return;
            case 17:
                Object obj7 = ((yfn) this.b).e;
                if (((cd) obj7).isAdded()) {
                    ((szq) obj7).i();
                }
                this.a.c();
                return;
            case 18:
                tcz tczVar = (tcz) this.a;
                szq szqVar = tczVar.a;
                if (szqVar.isAdded()) {
                    szqVar.i();
                }
                aldx aldxVar = (aldx) this.b;
                if ((aldxVar.c & 16) == 0) {
                    tczVar.d.e(th);
                    return;
                }
                ?? r12 = tczVar.b;
                alac alacVar2 = aldxVar.i;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                r12.a(alacVar2);
                return;
            case 19:
                vgw vgwVar = (vgw) this.a;
                if (vgwVar.g.a.l(440, 45834120L, false)) {
                    vgwVar.k.c(Optional.empty());
                }
                vgz vgzVar = (vgz) this.b;
                vgzVar.a();
                vgzVar.f(null);
                aalz aalzVar = vgwVar.c;
                aalx a = aaly.a();
                a.d(akxl.ERROR_LEVEL_ERROR);
                a.i = 23;
                a.e("[ShortsCreation][Android][GetShortsCreation]Failed to make GetShortsCreation request: ".concat(String.valueOf(th.getMessage())));
                aalzVar.a(a.a());
                return;
            default:
                Object obj8 = this.b;
                Object obj9 = this.a;
                if (th instanceof vmy) {
                    ((vmp) obj9).f(th, "No post id returned from CreateUserMedia.", true == ((atiz) obj8).e ? com.google.android.apps.youtube.music.R.string.media_generation_input_image_check_failure : 0);
                    return;
                } else {
                    ((vmp) obj9).f(th, "Failed to create user media.", true == ((atiz) obj8).e ? com.google.android.apps.youtube.music.R.string.media_generation_generic_error : 0);
                    return;
                }
        }
    }

    public /* synthetic */ goa(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
