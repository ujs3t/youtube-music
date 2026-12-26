package defpackage;

import android.util.Log;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ubs implements tgk {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ubs(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) ubt.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "stop", (char) 154, "TextToSpeechController.java")).t("Failed to stop TTS");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) ubt.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "onInit", (char) 336, "TextToSpeechController.java")).t("Failed to finish TTS initialization");
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) ubt.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "speakSilence", (char) 232, "TextToSpeechController.java")).t("Failed to play silent utterance");
                break;
            case 3:
                a((Throwable) obj);
                break;
            case 4:
                aamd.a(aamb.a, aama.M, "[ShortsCreation][Android][Effect] Failed to update xeno effects state data store. Error = ".concat(String.valueOf(((Throwable) obj).getMessage())));
                break;
            case 5:
                aamd.a(aamb.a, aama.M, "[ShortsCreation][Android][Effect] Failed to clear xeno effects state data store.");
                break;
            case 6:
                ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "<init>", (char) 291, "XenoEffectsLoader.java")).t("Failed to initialize Xeno asset managers.");
                break;
            case 7:
                ((ahuf) ((ahuf) vre.a.b()).k("com/google/android/libraries/youtube/creation/videoeffects/fragment/RecentStickerTracker", "writeRecentStickersToDataStore", 134, "RecentStickerTracker.java")).t("Error saving recent stickers to PDS");
                break;
            case 8:
                Log.e(vtr.h, "Unable to get the StateEvent for the rendered Short");
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) vuo.R.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/AddTextController", "init", (char) 362, "AddTextController.java")).t("Error getting ToolbeltStateManager data.");
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) vuo.R.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/AddTextController", "updateSavedTextPreferences", (char) 877, "AddTextController.java")).t("Error saving sticker text style");
                break;
            case 11:
                ufx.c(6, "Failed to save EngagementPanelControllerInitializer state.", (Throwable) obj);
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) wpt.j.c()).j((Throwable) obj)).k("com/google/android/libraries/youtube/innertube/entities/persistence/impl/Storage", "createDb", (char) 171, "Storage.java")).t("Failed to create data_type index");
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) wpt.j.c()).j((Throwable) obj)).k("com/google/android/libraries/youtube/innertube/entities/persistence/impl/Storage", "createDb", (char) 175, "Storage.java")).t("Failed to drop data_type index");
                break;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) wuq.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/innertube/model/media/PlayerConfigModel$PlayerConfigSupplier", "set", (char) 2235, "PlayerConfigModel.java")).t("Failed to save player config proto.");
                break;
            case 15:
                wxg.e("Failed to get account config controller", (Throwable) obj);
                break;
            case 16:
                break;
            case 17:
                ((ahuf) ((ahuf) ((ahuf) xfj.c.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/innertube/services/resolveurl/ResolveUrlService$ResolveUrlServiceRequester", "transformResponse", (char) 253, "ResolveUrlService.java")).t("Failed to save the attribution data.");
                break;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) xio.a.c()).j((Throwable) obj)).k("com/google/android/libraries/youtube/livechat/controller/LiveChatController", "normalizeAndEnqueueActions", (char) 1603, "LiveChatController.java")).t("Failed to normalize Live Chat feed mutation commands.");
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) xso.q.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/logging/interaction/DefaultLayersInteractionLogger", "getNextVeCounter", (char) 160, "DefaultLayersInteractionLogger.java")).t("Failed to updated the client side ve counter");
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) yaa.i.b().i(ahvq.a, "MDX.devicemanager")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/devicemanagement/MdxDeviceStore", "updateDeviceInfo", (char) 276, "MdxDeviceStore.java")).t("Error saving devices to storage.");
                break;
        }
    }

    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) ubt.a.b()).j(th)).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "stop", (char) 154, "TextToSpeechController.java")).t("Failed to stop TTS");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) ubt.a.b()).j(th)).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "onInit", (char) 336, "TextToSpeechController.java")).t("Failed to finish TTS initialization");
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) ubt.a.b()).j(th)).k("com/google/android/libraries/youtube/common/tts/TextToSpeechController", "speakSilence", (char) 232, "TextToSpeechController.java")).t("Failed to play silent utterance");
                break;
            case 3:
                vae.h("Failed to construct text sticker", th);
                break;
            case 4:
                aamd.a(aamb.a, aama.M, "[ShortsCreation][Android][Effect] Failed to update xeno effects state data store. Error = ".concat(String.valueOf(th.getMessage())));
                break;
            case 5:
                aamd.a(aamb.a, aama.M, "[ShortsCreation][Android][Effect] Failed to clear xeno effects state data store.");
                break;
            case 6:
                ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j(th)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "<init>", (char) 291, "XenoEffectsLoader.java")).t("Failed to initialize Xeno asset managers.");
                break;
            case 7:
                ((ahuf) ((ahuf) vre.a.b()).k("com/google/android/libraries/youtube/creation/videoeffects/fragment/RecentStickerTracker", "writeRecentStickersToDataStore", 134, "RecentStickerTracker.java")).t("Error saving recent stickers to PDS");
                break;
            case 8:
                Log.e(vtr.h, "Unable to get the StateEvent for the rendered Short");
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) vuo.R.b()).j(th)).k("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/AddTextController", "init", (char) 362, "AddTextController.java")).t("Error getting ToolbeltStateManager data.");
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) vuo.R.b()).j(th)).k("com/google/android/libraries/youtube/creation/videoeffects/stickers/text/AddTextController", "updateSavedTextPreferences", (char) 877, "AddTextController.java")).t("Error saving sticker text style");
                break;
            case 11:
                ufx.c(6, "Failed to save EngagementPanelControllerInitializer state.", th);
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) wpt.j.c()).j(th)).k("com/google/android/libraries/youtube/innertube/entities/persistence/impl/Storage", "createDb", (char) 171, "Storage.java")).t("Failed to create data_type index");
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) wpt.j.c()).j(th)).k("com/google/android/libraries/youtube/innertube/entities/persistence/impl/Storage", "createDb", (char) 175, "Storage.java")).t("Failed to drop data_type index");
                break;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) wuq.a.b()).j(th)).k("com/google/android/libraries/youtube/innertube/model/media/PlayerConfigModel$PlayerConfigSupplier", "set", (char) 2235, "PlayerConfigModel.java")).t("Failed to save player config proto.");
                break;
            case 15:
                wxg.e("Failed to get account config controller", th);
                break;
            case 16:
                break;
            case 17:
                ((ahuf) ((ahuf) ((ahuf) xfj.c.b()).j(th)).k("com/google/android/libraries/youtube/innertube/services/resolveurl/ResolveUrlService$ResolveUrlServiceRequester", "transformResponse", (char) 253, "ResolveUrlService.java")).t("Failed to save the attribution data.");
                break;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) xio.a.c()).j(th)).k("com/google/android/libraries/youtube/livechat/controller/LiveChatController", "normalizeAndEnqueueActions", (char) 1603, "LiveChatController.java")).t("Failed to normalize Live Chat feed mutation commands.");
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) xso.q.b()).j(th)).k("com/google/android/libraries/youtube/logging/interaction/DefaultLayersInteractionLogger", "getNextVeCounter", (char) 160, "DefaultLayersInteractionLogger.java")).t("Failed to updated the client side ve counter");
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) yaa.i.b().i(ahvq.a, "MDX.devicemanager")).j(th)).k("com/google/android/libraries/youtube/mdx/devicemanagement/MdxDeviceStore", "updateDeviceInfo", (char) 276, "MdxDeviceStore.java")).t("Error saving devices to storage.");
                break;
        }
    }
}
