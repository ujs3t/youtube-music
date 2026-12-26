package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ajch implements ajlf {
    static final ajlf a = new ajch();

    @Override // defpackage.ajlf
    public final boolean isInRange(int i) {
        ajci ajciVar;
        switch (i) {
            case 0:
                ajciVar = ajci.NOTIFICATION_FAILURE_UNSPECIFIED;
                break;
            case 1:
                ajciVar = ajci.BAD_CHANNEL;
                break;
            case 2:
                ajciVar = ajci.BAD_PAYLOAD;
                break;
            case 3:
                ajciVar = ajci.DROPPED_BY_CLIENT;
                break;
            case 4:
                ajciVar = ajci.INVALID_USER;
                break;
            case 5:
                ajciVar = ajci.SDK_DOES_NOT_SUPPORT;
                break;
            case 6:
                ajciVar = ajci.USER_BLOCKED;
                break;
            case 7:
                ajciVar = ajci.INSUFFICIENT_DATA_NO_TITLE;
                break;
            case 8:
                ajciVar = ajci.INSUFFICIENT_DATA_NO_TEXT;
                break;
            case 9:
                ajciVar = ajci.RECIPIENT_NOT_FOUND;
                break;
            case 10:
                ajciVar = ajci.RECIPIENT_NOT_REGISTERED;
                break;
            case 11:
                ajciVar = ajci.FAILED_TO_DOWNLOAD_IMAGE;
                break;
            case 12:
                ajciVar = ajci.FAILED_TO_FETCH_LATEST_NOTIFICATIONS;
                break;
            case 13:
                ajciVar = ajci.FAILED_TO_FETCH_UPDATED_NOTIFICATIONS;
                break;
            case 14:
                ajciVar = ajci.FAILED_TO_REGISTER;
                break;
            case 15:
                ajciVar = ajci.FAILED_TO_UNREGISTER;
                break;
            case 16:
                ajciVar = ajci.FAILED_TO_UPDATE_THREAD_STATE;
                break;
            case 17:
                ajciVar = ajci.FAILED_TO_UPDATE_THREAD_STATE_BY_TOKEN;
                break;
            case 18:
                ajciVar = ajci.FAILED_TO_SUBSCRIBE_TO_TOPICS;
                break;
            case 19:
                ajciVar = ajci.FAILED_TO_UNSUBSCRIBE_FROM_TOPICS;
                break;
            case 20:
                ajciVar = ajci.FAILED_TO_FETCH_PREFS;
                break;
            case 21:
                ajciVar = ajci.FAILED_TO_UPDATE_PREFS;
                break;
            case 22:
                ajciVar = ajci.FAILED_TO_ACKNOWLEDGE;
                break;
            case 23:
                ajciVar = ajci.FAILED_TO_GET_IID;
                break;
            case 24:
                ajciVar = ajci.INCONSISTENT_COUNT;
                break;
            case 25:
                ajciVar = ajci.RECIPIENT_INVALID_CREDENTIALS;
                break;
            case 26:
                ajciVar = ajci.UPSTREAM_TASK_TOO_BIG;
                break;
            case 27:
                ajciVar = ajci.UPSTREAM_UPDATE_THREAD_STATE_TASK_PARSE_ERROR;
                break;
            case 28:
                ajciVar = ajci.UPSTREAM_UNKNOWN_SEND_ERROR;
                break;
            case 29:
                ajciVar = ajci.UPSTREAM_INVALID_PARAMETERS;
                break;
            case 30:
                ajciVar = ajci.UPSTREAM_TOO_BIG;
                break;
            case 31:
                ajciVar = ajci.UPSTREAM_SENT_BUT_NOT_IN_TASK_TABLE;
                break;
            case 32:
                ajciVar = ajci.UPSTREAM_ZOMBIE_FOUND;
                break;
            case 33:
                ajciVar = ajci.UPSTREAM_TOO_MANY_PENDING_MESSAGES;
                break;
            case 34:
                ajciVar = ajci.CHANNEL_NOT_FOUND;
                break;
            case 35:
                ajciVar = ajci.CHANNEL_BLOCKED;
                break;
            case 36:
                ajciVar = ajci.FAILED_ACCOUNT_DATA_CLEANUP;
                break;
            case 37:
                ajciVar = ajci.FAILED_TO_FETCH_NOTIFICATIONS_BY_ID;
                break;
            case 38:
                ajciVar = ajci.FAILED_TO_FETCH_SUBSCRIPTIONS;
                break;
            case 39:
                ajciVar = ajci.FAILED_TO_FETCH_MULTI_USER_BADGE_COUNT;
                break;
            case 40:
                ajciVar = ajci.DATABASE_ERROR;
                break;
            case 41:
                ajciVar = ajci.DROPPED_BY_VERSION;
                break;
            case 42:
                ajciVar = ajci.MAX_NOTIFICATION_COUNT_REACHED;
                break;
            default:
                switch (i) {
                    case 51:
                        ajciVar = ajci.DROPPED_OLDER_THAN_FIRST_REGISTRATION;
                        break;
                    case 52:
                        ajciVar = ajci.FAILED_TO_APPLY_CUSTOMIZATION;
                        break;
                    case 53:
                        ajciVar = ajci.THREAD_ALREADY_DISMISSED;
                        break;
                    case 54:
                        ajciVar = ajci.FAILED_TO_REGISTER_LOCATION;
                        break;
                    case 55:
                        ajciVar = ajci.FAILED_TO_REGISTER_PUSHKIT;
                        break;
                    case 56:
                        ajciVar = ajci.FAILED_TO_COUNT_THREADS;
                        break;
                    case 57:
                        ajciVar = ajci.FAILED_TO_DECRYPT_PAYLOAD_FALLBACK_TO_PLACEHOLDER;
                        break;
                    case 58:
                        ajciVar = ajci.FAILED_TO_DECRYPT_PAYLOAD_NO_PLACEHOLDER;
                        break;
                    case 59:
                        ajciVar = ajci.FAILED_TO_UPDATE_ALL_THREAD_STATES;
                        break;
                    case 60:
                        ajciVar = ajci.FAILED_TO_DECOMPRESS_FALLBACK_TO_PLACEHOLDER;
                        break;
                    case 61:
                        ajciVar = ajci.FAILED_TO_DECOMPRESS;
                        break;
                    case 62:
                        ajciVar = ajci.FAILED_TO_REGISTER_LIVE_ACTIVITY;
                        break;
                    case 63:
                        ajciVar = ajci.FAILED_TO_REGISTER_OTHER_ACCOUNT;
                        break;
                    case 64:
                        ajciVar = ajci.FAILED_TO_POST_LOCAL_NOTIFICATION;
                        break;
                    case 65:
                        ajciVar = ajci.DROPPED_BY_STATE;
                        break;
                    case 66:
                        ajciVar = ajci.DROPPED_EXPIRED;
                        break;
                    case 67:
                        ajciVar = ajci.FAILED_TO_REGISTER_LIVE_ACTIVITY_PTS;
                        break;
                    case 68:
                        ajciVar = ajci.FAILED_TO_REGISTER_CONTROLS;
                        break;
                    case 69:
                        ajciVar = ajci.DROPPED_BY_OS;
                        break;
                    case 70:
                        ajciVar = ajci.INSUFFICIENT_DATA_NO_CONVERSATION_MESSAGES;
                        break;
                    case 71:
                        ajciVar = ajci.FAILED_TO_DOWNLOAD_ATTACHMENT;
                        break;
                    case 72:
                        ajciVar = ajci.FAILED_TO_NOTIFY_SELF;
                        break;
                    case 73:
                        ajciVar = ajci.DROPPED_NON_MATCHING_CLIENT_ID;
                        break;
                    case 74:
                        ajciVar = ajci.DROPPED_DATABASE_ERROR;
                        break;
                    default:
                        ajciVar = null;
                        break;
                }
        }
        return ajciVar != null;
    }
}
