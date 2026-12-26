package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajde implements ajlf {
    static final ajlf a = new ajde();

    @Override // defpackage.ajlf
    public final boolean isInRange(int i) {
        ajdf ajdfVar;
        switch (i) {
            case 0:
                ajdfVar = ajdf.INTERACTION_TYPE_UNSPECIFIED;
                break;
            case 1:
                ajdfVar = ajdf.ACTION_CLICK;
                break;
            case 2:
                ajdfVar = ajdf.CLICKED;
                break;
            case 3:
            case 4:
            case 7:
            case 8:
            case 14:
            default:
                ajdfVar = null;
                break;
            case 5:
                ajdfVar = ajdf.DISMISSED;
                break;
            case 6:
                ajdfVar = ajdf.DISMISS_ALL;
                break;
            case 9:
                ajdfVar = ajdf.SHOWN;
                break;
            case 10:
                ajdfVar = ajdf.SHOWN_WITHOUT_IMAGE;
                break;
            case 11:
                ajdfVar = ajdf.DELIVERED;
                break;
            case 12:
                ajdfVar = ajdf.DELIVERED_SYNC_INSTRUCTION;
                break;
            case 13:
                ajdfVar = ajdf.DELIVERED_FULL_SYNC_INSTRUCTION;
                break;
            case 15:
                ajdfVar = ajdf.SUCCEED_TO_UPDATE_THREAD_STATE;
                break;
            case 16:
                ajdfVar = ajdf.SHOW_SKIPPED_DUE_TO_COUNTERFACTUAL;
                break;
            case 17:
                ajdfVar = ajdf.LOCAL_NOTIFICATION_CREATED;
                break;
            case 18:
                ajdfVar = ajdf.EXPIRED;
                break;
            case 19:
                ajdfVar = ajdf.UNSHOWN;
                break;
            case 20:
                ajdfVar = ajdf.FETCHED_LATEST_THREADS;
                break;
            case 21:
                ajdfVar = ajdf.FETCHED_UPDATED_THREADS;
                break;
            case 22:
                ajdfVar = ajdf.LOCAL_NOTIFICATION_UPDATED;
                break;
            case 23:
                ajdfVar = ajdf.DELIVERED_UPDATE_THREAD_INSTRUCTION;
                break;
            case 24:
                ajdfVar = ajdf.APP_BLOCK_STATE_CHANGED;
                break;
            case 25:
                ajdfVar = ajdf.NOTIFICATION_CHANNEL_BLOCK_STATE_CHANGED;
                break;
            case 26:
                ajdfVar = ajdf.NOTIFICATION_CHANNEL_GROUP_BLOCK_STATE_CHANGED;
                break;
            case 27:
                ajdfVar = ajdf.PERIODIC_LOG;
                break;
            case 28:
                ajdfVar = ajdf.SHOWN_REPLACED;
                break;
            case 29:
                ajdfVar = ajdf.SHOWN_FORCED;
                break;
            case 30:
                ajdfVar = ajdf.DISMISSED_REMOTE;
                break;
            case 31:
                ajdfVar = ajdf.ACCOUNT_DATA_CLEANED;
                break;
            case 32:
                ajdfVar = ajdf.TARGET_REGISTERED;
                break;
            case 33:
                ajdfVar = ajdf.DELIVERED_FCM_PUSH;
                break;
            case 34:
                ajdfVar = ajdf.ADDED_TO_STORAGE;
                break;
            case 35:
                ajdfVar = ajdf.DISMISSED_BY_API;
                break;
            case 36:
                ajdfVar = ajdf.REPLACED_IN_STORAGE;
                break;
            case 37:
                ajdfVar = ajdf.REMOVED_FROM_STORAGE;
                break;
            case 38:
                ajdfVar = ajdf.FETCHED_MULTI_USER_BADGE_COUNT;
                break;
            case 39:
                ajdfVar = ajdf.CLICK_DURATION_CLICK_OPENED_APP;
                break;
            case 40:
                ajdfVar = ajdf.CLICK_DURATION_CLICK_WHILE_OPEN;
                break;
            case 41:
                ajdfVar = ajdf.REMOVED;
                break;
            case 42:
                ajdfVar = ajdf.FETCHED_THREADS_BY_ID;
                break;
            case 43:
                ajdfVar = ajdf.DELIVERED_REMOVE_STORAGE_INSTRUCTION;
                break;
            case 44:
                ajdfVar = ajdf.NOTIFICATION_DATA_CLEANED;
                break;
            case 45:
                ajdfVar = ajdf.DELIVERED_SILENT_NOTIFICATION;
                break;
            case 46:
                ajdfVar = ajdf.LOCATION_TARGET_REGISTERED;
                break;
            case 47:
                ajdfVar = ajdf.VOIP_TARGET_REGISTERED;
                break;
            case 48:
                ajdfVar = ajdf.DSC_POSTPONED;
                break;
            case 49:
                ajdfVar = ajdf.LIVE_ACTIVITY_TARGET_REGISTERED;
                break;
            case 50:
                ajdfVar = ajdf.LIVE_ACTIVITY_PTS_TARGET_REGISTERED;
                break;
            case 51:
                ajdfVar = ajdf.CONTENT_EXPANDED;
                break;
            case 52:
                ajdfVar = ajdf.LIVE_ACTIVITY_STARTED_LOCALLY;
                break;
            case 53:
                ajdfVar = ajdf.DECRYPTED_SUCCESSFULLY;
                break;
            case 54:
                ajdfVar = ajdf.ACCOUNT_USERNAME_CHANGE;
                break;
            case 55:
                ajdfVar = ajdf.GMS_ACCOUNT_USERNAME_CHANGE;
                break;
            case 56:
                ajdfVar = ajdf.CONTROLS_TARGET_REGISTERED;
                break;
            case 57:
                ajdfVar = ajdf.DELIVERED_REPLACED;
                break;
            case 58:
                ajdfVar = ajdf.TARGET_UNREGISTERED_BY_COLLABORATOR;
                break;
            case 59:
                ajdfVar = ajdf.LIVE_ACTIVITY_STALE;
                break;
            case 60:
                ajdfVar = ajdf.DELIVERED_COUNTERFACTUAL;
                break;
            case 61:
                ajdfVar = ajdf.FETCHED_COUNTERFACTUAL;
                break;
            case 62:
                ajdfVar = ajdf.BACKGROUND_PROCESSING_INITIATED;
                break;
            case 63:
                ajdfVar = ajdf.IMAGE_DOWNLOAD_SUCCESS;
                break;
        }
        return ajdfVar != null;
    }
}
