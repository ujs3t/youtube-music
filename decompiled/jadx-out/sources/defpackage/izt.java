package defpackage;

import j$.time.Duration;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class izt implements tgk {
    private final /* synthetic */ int $cid;

    public /* synthetic */ izt(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) izv.a.b().i(ahvq.a, "SideloadedStore")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore", "detectMissingTracksAndRemoveIfAny", (char) 1077, "DefaultSideloadedStore.java")).t("Failed to remove tracks from internal db");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) izv.a.b().i(ahvq.a, "SideloadedStore")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore", "removeMissingTracksFromInternalDb", (char) 1119, "DefaultSideloadedStore.java")).t("Failed to remove tracks from internal db");
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) izv.a.b().i(ahvq.a, "SideloadedStore")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore", "getAllPlaylists", (char) 367, "DefaultSideloadedStore.java")).t("Failed to log getAllPlaylists for legacy DB");
                break;
            case 3:
                ((ahuf) ((ahuf) ((ahuf) jck.i.b().i(ahvq.a, "PlaceholderDownloadCtlr")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/ui/components/carousel/MusicPlaceholderDownloadsCarouselShelfController", "setUpAdapter", (char) 172, "MusicPlaceholderDownloadsCarouselShelfController.java")).t("Failed to create carousel shelf renderer from downloaded content.");
                break;
            case 4:
                Duration duration = jsq.k;
                break;
            case 5:
                aamd.b(aamb.a, aama.f, "Failed to store: codecNeedsSetOutputSurfaceWorkaround.", (Throwable) obj);
                break;
            case 6:
                break;
            case 7:
                ((ahuf) ((ahuf) ((ahuf) rpi.f.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/account/command/SignInCommand", "handleAccountConfig", (char) 292, "SignInCommand.java")).t("Failed to get or create accountId");
                break;
            case 8:
                ((ahuf) ((ahuf) ((ahuf) rsj.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/account/inlineauth/ModalFirstTimeUnicornPasswordInlineAuthPresenter", "onPasswordVerifySuccess", (char) 582, "ModalFirstTimeUnicornPasswordInlineAuthPresenter.java")).t("Failed to store last password update timestamp for child");
                break;
            case 9:
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) rub.c.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/account/signin/flow/DefaultIncognitoController", "exitIncognito", 'z', "DefaultIncognitoController.java")).t("Error exiting incognito");
                break;
            case 11:
                ((ahuf) ((ahuf) ((ahuf) rub.c.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/account/signin/flow/DefaultIncognitoController", "logExitIncognitoEventForSignedInIdentity", (char) 305, "DefaultIncognitoController.java")).t("Failed to clear the store.");
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) rug.n.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/account/signin/flow/DefaultSignInController", "logLoggedIn", (char) 564, "DefaultSignInController.java")).t("Failed to clear the store.");
                break;
            case 13:
                aiwu.G((Throwable) obj);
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
                ufx.c(6, "Error while updating ads schema", (Throwable) obj);
                break;
            case 18:
                sta.b((Throwable) obj);
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) ubt.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "speakTextUseTts", (char) 297, "TextToSpeechController.java")).t("Failed to speak text");
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) ubt.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "setLanguage", (char) 253, "TextToSpeechController.java")).t("Failed to set TTS language");
                break;
        }
    }

    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) izv.a.b().i(ahvq.a, "SideloadedStore")).j(th)).k("com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore", "detectMissingTracksAndRemoveIfAny", (char) 1077, "DefaultSideloadedStore.java")).t("Failed to remove tracks from internal db");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) izv.a.b().i(ahvq.a, "SideloadedStore")).j(th)).k("com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore", "removeMissingTracksFromInternalDb", (char) 1119, "DefaultSideloadedStore.java")).t("Failed to remove tracks from internal db");
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) izv.a.b().i(ahvq.a, "SideloadedStore")).j(th)).k("com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore", "getAllPlaylists", (char) 367, "DefaultSideloadedStore.java")).t("Failed to log getAllPlaylists for legacy DB");
                break;
            case 3:
                ((ahuf) ((ahuf) ((ahuf) jck.i.b().i(ahvq.a, "PlaceholderDownloadCtlr")).j(th)).k("com/google/android/apps/youtube/music/ui/components/carousel/MusicPlaceholderDownloadsCarouselShelfController", "setUpAdapter", (char) 172, "MusicPlaceholderDownloadsCarouselShelfController.java")).t("Failed to create carousel shelf renderer from downloaded content.");
                break;
            case 4:
                Duration duration = jsq.k;
                break;
            case 5:
                aamd.b(aamb.a, aama.f, "Failed to store: codecNeedsSetOutputSurfaceWorkaround.", th);
                break;
            case 6:
            case 9:
                break;
            case 7:
                ((ahuf) ((ahuf) ((ahuf) rpi.f.b()).j(th)).k("com/google/android/libraries/youtube/account/command/SignInCommand", "handleAccountConfig", (char) 292, "SignInCommand.java")).t("Failed to get or create accountId");
                break;
            case 8:
                ((ahuf) ((ahuf) ((ahuf) rsj.a.b()).j(th)).k("com/google/android/libraries/youtube/account/inlineauth/ModalFirstTimeUnicornPasswordInlineAuthPresenter", "onPasswordVerifySuccess", (char) 582, "ModalFirstTimeUnicornPasswordInlineAuthPresenter.java")).t("Failed to store last password update timestamp for child");
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) rub.c.b()).j(th)).k("com/google/android/libraries/youtube/account/signin/flow/DefaultIncognitoController", "exitIncognito", 'z', "DefaultIncognitoController.java")).t("Error exiting incognito");
                break;
            case 11:
                ((ahuf) ((ahuf) ((ahuf) rub.c.b()).j(th)).k("com/google/android/libraries/youtube/account/signin/flow/DefaultIncognitoController", "logExitIncognitoEventForSignedInIdentity", (char) 305, "DefaultIncognitoController.java")).t("Failed to clear the store.");
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) rug.n.b()).j(th)).k("com/google/android/libraries/youtube/account/signin/flow/DefaultSignInController", "logLoggedIn", (char) 564, "DefaultSignInController.java")).t("Failed to clear the store.");
                break;
            case 13:
                aiwu.G(th);
                break;
            case 14:
                thd.cs(null, "Failed to activate DurationAfterLayoutExitedTrigger. ".concat(String.valueOf(th.getMessage())));
                break;
            case 15:
                if (!(th instanceof CancellationException)) {
                    thd.cs(null, "Failed to activate DynamicDurationAfterCacheMissTrigger. ".concat(String.valueOf(th.getMessage())));
                    break;
                }
                break;
            case 16:
                thd.cs(null, "Failed to activate LayoutExitedAfterTimeoutTrigger. ".concat(String.valueOf(th.getMessage())));
                break;
            case 17:
                ufx.c(6, "Error while updating ads schema", th);
                break;
            case 18:
                sta.b(th);
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) ubt.a.b()).j(th)).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "speakTextUseTts", (char) 297, "TextToSpeechController.java")).t("Failed to speak text");
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) ubt.a.b()).j(th)).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "setLanguage", (char) 253, "TextToSpeechController.java")).t("Failed to set TTS language");
                break;
        }
    }
}
