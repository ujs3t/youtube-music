package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class anoe implements ajlf {
    static final ajlf a = new anoe();

    @Override // defpackage.ajlf
    public final boolean isInRange(int i) {
        anof anofVar;
        switch (i) {
            case 0:
                anofVar = anof.WORK_MANAGER_TASK_TAG_UNSPECIFIED;
                break;
            case 1:
                anofVar = anof.WORK_MANAGER_TASK_TAG_UNMAPPED;
                break;
            case 2:
                anofVar = anof.WORK_MANAGER_TASK_TAG_SYSTEM_HEALTH;
                break;
            case 3:
                anofVar = anof.WORK_MANAGER_TASK_TAG_CONNECTIVITY_STATUS_REPORT;
                break;
            case 4:
                anofVar = anof.WORK_MANAGER_TASK_TAG_NETWORK_QUALITY_LOGGER;
                break;
            case 5:
                anofVar = anof.WORK_MANAGER_TASK_TAG_CLOCK_TIME_MONITOR;
                break;
            case 6:
                anofVar = anof.WORK_MANAGER_TASK_TAG_BACKGROUND_HOME_PREFETCH;
                break;
            case 7:
                anofVar = anof.WORK_MANAGER_TASK_TAG_ON_DEVICE_SUGGEST_INDEX_FETCHER;
                break;
            case 8:
                anofVar = anof.WORK_MANAGER_TASK_TAG_NOTIFICATION_REGISTRATION;
                break;
            case 9:
                anofVar = anof.WORK_MANAGER_TASK_TAG_NOTIFICATION_PROCESSING;
                break;
            case 10:
                anofVar = anof.WORK_MANAGER_TASK_TAG_NOTIFICATION_INTERACTION;
                break;
            case 11:
                anofVar = anof.WORK_MANAGER_TASK_TAG_SEND_DEVICE_CONTEXT;
                break;
            case 12:
                anofVar = anof.WORK_MANAGER_TASK_TAG_ACCOUNTS_REMOVED;
                break;
            case 13:
                anofVar = anof.WORK_MANAGER_TASK_TAG_IDENTITY_STORE_BACKFILL;
                break;
            case 14:
                anofVar = anof.WORK_MANAGER_TASK_TAG_AUTH_TOKEN_REFRESH;
                break;
            case 15:
                anofVar = anof.WORK_MANAGER_TASK_TAG_MODULAR_ONBOARDING;
                break;
            case 16:
                anofVar = anof.WORK_MANAGER_TASK_TAG_WHOS_WATCHING_STORE_MANAGER;
                break;
            case 17:
                anofVar = anof.WORK_MANAGER_TASK_TAG_MDX_BACKGROUND_SCAN;
                break;
            case 18:
                anofVar = anof.WORK_MANAGER_TASK_TAG_CONFIG_FETCHER_CHARGING;
                break;
            case 19:
                anofVar = anof.WORK_MANAGER_TASK_TAG_CONFIG_FETCHER_NONCHARGING;
                break;
            case 20:
                anofVar = anof.WORK_MANAGER_TASK_TAG_PING_FLUSH;
                break;
            case 21:
                anofVar = anof.WORK_MANAGER_TASK_TAG_LOCALE_UPDATE;
                break;
            case 22:
                anofVar = anof.WORK_MANAGER_TASK_TAG_DELAYED_EVENT_DISPATCH_FAST_TIER;
                break;
            case 23:
                anofVar = anof.WORK_MANAGER_TASK_TAG_DELAYED_EVENT_DISPATCH_DEFAULT_TIER;
                break;
            case 24:
                anofVar = anof.WORK_MANAGER_TASK_TAG_DELAYED_EVENT_DISPATCH_EMPTY_TIER;
                break;
            case 25:
                anofVar = anof.WORK_MANAGER_TASK_TAG_DELAYED_EVENT_DISPATCH_ALL;
                break;
            case 26:
                anofVar = anof.WORK_MANAGER_TASK_TAG_DATAPUSH_MAINTENANCE;
                break;
            case 27:
                anofVar = anof.WORK_MANAGER_TASK_TAG_DATAPUSH_CHARGING;
                break;
            case 28:
                anofVar = anof.WORK_MANAGER_TASK_TAG_DATAPUSH_CELLULAR_CHARGING;
                break;
            case 29:
                anofVar = anof.WORK_MANAGER_TASK_TAG_DATAPUSH_WIFI_CHARGING;
                break;
            case 30:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_CHARGING_REFRESH;
                break;
            case 31:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_NON_CHARGING_REFRESH;
                break;
            case 32:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_INCREMENTAL_REFRESH;
                break;
            case 33:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_PLAYLIST_AUTOSYNC;
                break;
            case 34:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_PLAYLIST_AUTOSYNC_SINGLE;
                break;
            case 35:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_DELAYED_MESSAGE;
                break;
            case 36:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_WIFI_WAKEUP;
                break;
            case 37:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_CONNECTIVITY_WAKEUP;
                break;
            case 38:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_TRANSFER_KEEP_ALIVE;
                break;
            case 39:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_AUTO_REFRESH;
                break;
            case 40:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_SETTINGS_FETCH;
                break;
            case 41:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_BROWSE_FETCH;
                break;
            case 42:
                anofVar = anof.WORK_MANAGER_TASK_TAG_UPLOAD_WIFI_PENDING;
                break;
            case 43:
                anofVar = anof.WORK_MANAGER_TASK_TAG_UPLOAD_NETWORK_PENDING;
                break;
            case 44:
                anofVar = anof.WORK_MANAGER_TASK_TAG_UPLOAD_LONG_RETRY;
                break;
            case 45:
                anofVar = anof.WORK_MANAGER_TASK_TAG_UPLOAD_STORAGE_PENDING;
                break;
            case 46:
                anofVar = anof.WORK_MANAGER_TASK_TAG_APP_SEARCH_FULL_INDEX;
                break;
            case 47:
                anofVar = anof.WORK_MANAGER_TASK_TAG_APP_SEARCH_SYNC_INDEX;
                break;
            case 48:
                anofVar = anof.WORK_MANAGER_TASK_TAG_APP_SEARCH_INDEX_SNAPSHOT;
                break;
            case 49:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_FEEDBACK;
                break;
            case 50:
                anofVar = anof.WORK_MANAGER_TASK_TAG_SIDELOADED_PLAYLIST_EXPORTER;
                break;
            case 51:
                anofVar = anof.WORK_MANAGER_TASK_TAG_SIDELOADED_PLAYLIST_MIGRATION;
                break;
            case 52:
                anofVar = anof.WORK_MANAGER_TASK_TAG_SIDELOADED_PLAYLIST_EXPORT_RESTORE;
                break;
            case 53:
                anofVar = anof.WORK_MANAGER_TASK_TAG_AUTO_OFFLINE;
                break;
            case 54:
                anofVar = anof.WORK_MANAGER_TASK_TAG_TIKTOK_SYNC;
                break;
            case 55:
                anofVar = anof.WORK_MANAGER_TASK_TAG_TIKTOK_WIPEOUT;
                break;
            case 56:
                anofVar = anof.WORK_MANAGER_TASK_TAG_TIKTOK_OTHER;
                break;
            case 57:
                anofVar = anof.WORK_MANAGER_TASK_TAG_CHIME_SCHEDULED_TASK;
                break;
            case 58:
                anofVar = anof.WORK_MANAGER_TASK_TAG_MDD_TASK;
                break;
            case 59:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OTHER_WORKER;
                break;
            case 60:
                anofVar = anof.WORK_MANAGER_TASK_TAG_JOB_SERVICE_OFFLINE_TRANSFER;
                break;
            case 61:
                anofVar = anof.WORK_MANAGER_TASK_TAG_JOB_SERVICE_ACCOUNT_SYNC;
                break;
            case 62:
                anofVar = anof.WORK_MANAGER_TASK_TAG_JOB_SERVICE_OTHER;
                break;
            case 63:
                anofVar = anof.WORK_MANAGER_TASK_TAG_STUDIO_FILE_UPLOAD;
                break;
            case 64:
                anofVar = anof.WORK_MANAGER_TASK_TAG_PRODUCER_EXPORT_INCONCLUSIVE;
                break;
            case 65:
                anofVar = anof.WORK_MANAGER_TASK_TAG_PRODUCER_SCHEDULED_NOTIFICATION;
                break;
            case 66:
                anofVar = anof.WORK_MANAGER_TASK_TAG_OFFLINE_CLIENT_STATE;
                break;
            case 67:
                anofVar = anof.WORK_MANAGER_TASK_TAG_GCM_TOPIC_RETRY;
                break;
            case 68:
                anofVar = anof.WORK_MANAGER_TASK_TAG_C2PA_ENROLLMENT;
                break;
            case 69:
                anofVar = anof.WORK_MANAGER_TASK_TAG_JOB_SERVICE_GMS_MEASUREMENT;
                break;
            case 70:
                anofVar = anof.WORK_MANAGER_TASK_TAG_WORK_MANAGER_DIAGNOSTICS;
                break;
            case 71:
                anofVar = anof.WORK_MANAGER_TASK_TAG_NO_WORKER_CREATED;
                break;
            case 72:
                anofVar = anof.WORK_MANAGER_TASK_TAG_CHIME_MEDIA_CACHE_CLEANUP;
                break;
            case 73:
                anofVar = anof.WORK_MANAGER_TASK_TAG_MDX_FALLBACK_BACKGROUND_SCAN;
                break;
            case 74:
                anofVar = anof.WORK_MANAGER_TASK_TAG_JOB_SERVICE_CHIME_SCHEDULED_TASK;
                break;
            case 75:
                anofVar = anof.WORK_MANAGER_TASK_TAG_TOASTY;
                break;
            default:
                anofVar = null;
                break;
        }
        return anofVar != null;
    }
}
