package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acci implements tgk {
    private final /* synthetic */ int $cid;

    public /* synthetic */ acci(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) acck.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController", "handlePesUpdate", (char) 261, "PlaybackPositionStartupController.java")).t("Error syncing PES update to IMES for VPPE.");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) acck.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController", "handlePesUpdate", (char) 254, "PlaybackPositionStartupController.java")).t("Error syncing PES update to IMES for VPPE.");
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) acgw.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/internal/queue/LegacyQueueController", "fetchAndQueueNextVideo", (char) 183, "LegacyQueueController.java")).t("Prefetch was unsuccessful");
                break;
            case 3:
                aboy.I((Throwable) obj);
                break;
            case 4:
                ((ahuf) ((ahuf) ((ahuf) acna.d.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/playability/PlayabilityUtil", "saveAdultConfirmationForUser", 'K', "PlayabilityUtil.java")).t("Failed to store adult playability.");
                break;
            case 5:
                ahne ahneVar = acqs.a;
                ((Throwable) obj).getMessage();
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) acrs.q.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/settings/PlayerSettingsStore", "handleSignOutEvent", (char) 435, "PlayerSettingsStore.java")).t("Failed to set caption preferences");
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) acrs.q.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/settings/PlayerSettingsStore", "handleSignInEvent", (char) 450, "PlayerSettingsStore.java")).t("Failed to set caption preferences");
                break;
            case 11:
                aamd.a(aamb.a, aama.f, "Failed to update Volume Normalization preference.");
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) acrs.q.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/settings/PlayerSettingsStore", "maybeSyncCaptionsSettings", (char) 355, "PlayerSettingsStore.java")).t("Failed to sync captions settings");
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) acrs.q.c()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/settings/PlayerSettingsStore", "setDefaultLoudnessTargetEnabledPreference", (char) 486, "PlayerSettingsStore.java")).t("Failed to update Default Loudness Target Enabled preference.");
                break;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) acrs.q.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/settings/PlayerSettingsStore", "maybeSetVolumeNormalizationPreference", (char) 513, "PlayerSettingsStore.java")).t("Failed to read MediaSchema from SettingsStore");
                break;
            case 15:
                ((ahuf) ((ahuf) ((ahuf) acum.e.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/stats/attestation/AttestationDelayedEventDispatcher", "dispatchEvents", '|', "AttestationDelayedEventDispatcher.java")).t("Request failed for attestation challenge");
                break;
            case 16:
                ((ahuf) ((ahuf) ((ahuf) acuz.y.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/subtitles/CaptionController", "beginMonitoring", (char) 272, "CaptionController.java")).t("Failed to initialize Captions settings with OS settings.");
                break;
            case 17:
                ((ahuf) ((ahuf) ((ahuf) acuz.y.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/subtitles/CaptionController", "setLanguagePreference", (char) 1099, "CaptionController.java")).t("Failed to set caption preferences");
                break;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) acuz.y.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/subtitles/CaptionController", "beginMonitoring", (char) 264, "CaptionController.java")).t("Failed to set caption preferences");
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) adhz.a.c()).j((Throwable) obj)).k("com/google/android/libraries/youtube/reel/internal/endpoint/AbstractReelWatchCommand", "handlePositiveButtonClick", (char) 344, "AbstractReelWatchCommand.java")).t("disconnectRoute failure: ");
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) afcc.b.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/rendering/ui/frequencycap/FrequencyCapController", "didShow", 'f', "FrequencyCapController.java")).t("Failed to store impression records.");
                break;
        }
    }

    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) acck.a.b()).j(th)).k("com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController", "handlePesUpdate", (char) 261, "PlaybackPositionStartupController.java")).t("Error syncing PES update to IMES for VPPE.");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) acck.a.b()).j(th)).k("com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController", "handlePesUpdate", (char) 254, "PlaybackPositionStartupController.java")).t("Error syncing PES update to IMES for VPPE.");
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) acgw.a.b()).j(th)).k("com/google/android/libraries/youtube/player/internal/queue/LegacyQueueController", "fetchAndQueueNextVideo", (char) 183, "LegacyQueueController.java")).t("Prefetch was unsuccessful");
                break;
            case 3:
                aboy.I(th);
                break;
            case 4:
                ((ahuf) ((ahuf) ((ahuf) acna.d.b()).j(th)).k("com/google/android/libraries/youtube/player/playability/PlayabilityUtil", "saveAdultConfirmationForUser", 'K', "PlayabilityUtil.java")).t("Failed to store adult playability.");
                break;
            case 5:
                ahne ahneVar = acqs.a;
                th.getMessage();
                break;
            case 6:
            case 7:
            case 8:
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) acrs.q.b()).j(th)).k("com/google/android/libraries/youtube/player/settings/PlayerSettingsStore", "handleSignOutEvent", (char) 435, "PlayerSettingsStore.java")).t("Failed to set caption preferences");
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) acrs.q.b()).j(th)).k("com/google/android/libraries/youtube/player/settings/PlayerSettingsStore", "handleSignInEvent", (char) 450, "PlayerSettingsStore.java")).t("Failed to set caption preferences");
                break;
            case 11:
                aamd.a(aamb.a, aama.f, "Failed to update Volume Normalization preference.");
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) acrs.q.b()).j(th)).k("com/google/android/libraries/youtube/player/settings/PlayerSettingsStore", "maybeSyncCaptionsSettings", (char) 355, "PlayerSettingsStore.java")).t("Failed to sync captions settings");
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) acrs.q.c()).j(th)).k("com/google/android/libraries/youtube/player/settings/PlayerSettingsStore", "setDefaultLoudnessTargetEnabledPreference", (char) 486, "PlayerSettingsStore.java")).t("Failed to update Default Loudness Target Enabled preference.");
                break;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) acrs.q.b()).j(th)).k("com/google/android/libraries/youtube/player/settings/PlayerSettingsStore", "maybeSetVolumeNormalizationPreference", (char) 513, "PlayerSettingsStore.java")).t("Failed to read MediaSchema from SettingsStore");
                break;
            case 15:
                ((ahuf) ((ahuf) ((ahuf) acum.e.b()).j(th)).k("com/google/android/libraries/youtube/player/stats/attestation/AttestationDelayedEventDispatcher", "dispatchEvents", '|', "AttestationDelayedEventDispatcher.java")).t("Request failed for attestation challenge");
                break;
            case 16:
                ((ahuf) ((ahuf) ((ahuf) acuz.y.b()).j(th)).k("com/google/android/libraries/youtube/player/subtitles/CaptionController", "beginMonitoring", (char) 272, "CaptionController.java")).t("Failed to initialize Captions settings with OS settings.");
                break;
            case 17:
                ((ahuf) ((ahuf) ((ahuf) acuz.y.b()).j(th)).k("com/google/android/libraries/youtube/player/subtitles/CaptionController", "setLanguagePreference", (char) 1099, "CaptionController.java")).t("Failed to set caption preferences");
                break;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) acuz.y.b()).j(th)).k("com/google/android/libraries/youtube/player/subtitles/CaptionController", "beginMonitoring", (char) 264, "CaptionController.java")).t("Failed to set caption preferences");
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) adhz.a.c()).j(th)).k("com/google/android/libraries/youtube/reel/internal/endpoint/AbstractReelWatchCommand", "handlePositiveButtonClick", (char) 344, "AbstractReelWatchCommand.java")).t("disconnectRoute failure: ");
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) afcc.b.b()).j(th)).k("com/google/android/libraries/youtube/rendering/ui/frequencycap/FrequencyCapController", "didShow", 'f', "FrequencyCapController.java")).t("Failed to store impression records.");
                break;
        }
    }
}
