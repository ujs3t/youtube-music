package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class angj implements ajlf {
    static final ajlf a = new angj();

    @Override // defpackage.ajlf
    public final boolean isInRange(int i) {
        angk angkVar;
        switch (i) {
            case 0:
                angkVar = angk.POST_CLICK_EVENT_TYPE_UNKNOWN;
                break;
            case 1:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_REQUESTED;
                break;
            case 2:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_PARTIAL_HEIGHT_REQUESTED;
                break;
            case 3:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_SHOWN;
                break;
            case 4:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_STARTED;
                break;
            case 5:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_FIRST_CONTENTFUL_PAINT;
                break;
            case 6:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_FINISHED;
                break;
            case 7:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_HIDDEN;
                break;
            case 8:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_FAILED;
                break;
            case 9:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_WITH_MODEL;
                break;
            case 10:
                angkVar = angk.POST_CLICK_EVENT_TYPE_LOAD_FAILED_REDIRECT_TO_EXTERNAL;
                break;
            case 11:
                angkVar = angk.POST_CLICK_EVENT_TYPE_ERROR;
                break;
            case 12:
                angkVar = angk.POST_CLICK_EVENT_TYPE_RESPONDER_CHAIN_BROKEN;
                break;
            case 13:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DEEP_LINK_SUCCESS;
                break;
            case 14:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_COMMIT_NAVIGATION;
                break;
            case 15:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_CANCELED;
                break;
            case 16:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_RESPONSE_RECEIVED;
                break;
            case 17:
                angkVar = angk.POST_CLICK_EVENT_TYPE_HTTP_MAIN_FRAME_LOAD_ATTEMPTED;
                break;
            case 18:
                angkVar = angk.POST_CLICK_EVENT_TYPE_ALLOWLISTED_DOMAIN_OPENED_EXTERNALLY;
                break;
            case 19:
                angkVar = angk.POST_CLICK_EVENT_TYPE_OPEN_IN_EXTERNAL_CLICKED;
                break;
            case 20:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DATA_STORE_CLEARED;
                break;
            case 21:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DATA_STORE_COLD_START;
                break;
            case 22:
                angkVar = angk.POST_CLICK_EVENT_TYPE_CLOSE_BUTTON_CLICKED;
                break;
            case 23:
                angkVar = angk.POST_CLICK_EVENT_TYPE_HIDE_COMMAND_FIRED;
                break;
            case 24:
                angkVar = angk.POST_CLICK_EVENT_TYPE_YTB_ABORTED;
                break;
            case 25:
                angkVar = angk.POST_CLICK_EVENT_TYPE_YTB_EXPIRED;
                break;
            case 26:
                angkVar = angk.POST_CLICK_EVENT_TYPE_YTB_REQUESTED;
                break;
            case 27:
                angkVar = angk.POST_CLICK_EVENT_TYPE_YTB_RETURN_EMPTY;
                break;
            case 28:
                angkVar = angk.POST_CLICK_EVENT_TYPE_YTB_RETURN_SUCCESS;
                break;
            case 29:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_LOAD_RECEIVED_SERVER_REDIRECT;
                break;
            case 30:
                angkVar = angk.POST_CLICK_EVENT_TYPE_AUTH_COMPLETE;
                break;
            case 31:
                angkVar = angk.POST_CLICK_EVENT_TYPE_ACTION_ABANDONED;
                break;
            case 32:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DISMISSED_BEFORE_URL_LOADED;
                break;
            case 33:
                angkVar = angk.POST_CLICK_EVENT_TYPE_AUTH_INITIAL_ERROR_RECEIVED;
                break;
            case 34:
                angkVar = angk.POST_CLICK_EVENT_TYPE_AUTH_REFRESH_FAILURE;
                break;
            case 35:
                angkVar = angk.POST_CLICK_EVENT_TYPE_AUTH_REFRESH_START;
                break;
            case 36:
                angkVar = angk.POST_CLICK_EVENT_TYPE_AUTH_REFRESH_SUCCESS;
                break;
            case 37:
                angkVar = angk.POST_CLICK_EVENT_TYPE_AUTH_RETRY_NAVIGATION_AUTH_FAILURE;
                break;
            case 38:
                angkVar = angk.POST_CLICK_EVENT_TYPE_AUTH_RETRY_NAVIGATION_NON_AUTH_FAILURE;
                break;
            case 39:
                angkVar = angk.POST_CLICK_EVENT_TYPE_AUTH_RETRY_NAVIGATION_START;
                break;
            case 40:
                angkVar = angk.POST_CLICK_EVENT_TYPE_AUTH_RETRY_NAVIGATION_SUCCESS;
                break;
            case 41:
                angkVar = angk.POST_CLICK_EVENT_TYPE_SHARE_SUCCESS;
                break;
            case 42:
                angkVar = angk.POST_CLICK_EVENT_TYPE_COOKIE_BANNER_AUTO_DISMISS_SUCCESS_OPTIN;
                break;
            case 43:
                angkVar = angk.POST_CLICK_EVENT_TYPE_COOKIE_BANNER_AUTO_DISMISS_SUCCESS_OPTOUT;
                break;
            case 44:
                angkVar = angk.POST_CLICK_EVENT_TYPE_COOKIE_BANNER_AUTO_DISMISS_NO_BANNER;
                break;
            case 45:
                angkVar = angk.POST_CLICK_EVENT_TYPE_COOKIE_BANNER_AUTO_DISMISS_FAILED;
                break;
            case 46:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PARTIAL_VIEW_OPENED;
                break;
            case 47:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PARTIAL_VIEW_DRAGGED_UP;
                break;
            case 48:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PARTIAL_VIEW_DRAGGED_DOWN;
                break;
            case 49:
                angkVar = angk.POST_CLICK_EVENT_TYPE_OUTBOUND_CLICKED;
                break;
            case 50:
                angkVar = angk.POST_CLICK_EVENT_TYPE_MINI_PLAYER_CLOSED;
                break;
            case 51:
                angkVar = angk.POST_CLICK_EVENT_TYPE_MINI_PLAYER_EXPANDED;
                break;
            case 52:
                angkVar = angk.POST_CLICK_EVENT_TYPE_MINI_PLAYER_PAUSED;
                break;
            case 53:
                angkVar = angk.POST_CLICK_EVENT_TYPE_MINI_PLAYER_RESUMED;
                break;
            case 54:
                angkVar = angk.POST_CLICK_EVENT_TYPE_BOOKMARK_OPENED;
                break;
            case 55:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PLAYSTORE_LINK_CLICKED;
                break;
            case 56:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_REQUESTED_WITH_MINI_PLAYER;
                break;
            case 57:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_WITH_LANDSCAPE_PLAYER;
                break;
            case 58:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_WITH_PORTRAIT_PLAYER;
                break;
            case 59:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_CLICK_NONCE;
                break;
            case 60:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_CREATE_AUTOBUY_ORDER_START;
                break;
            case 61:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_STANDALONE_START;
                break;
            case 62:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_CONFIRMATION_RENDERED;
                break;
            case 63:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_ERROR_EXIT;
                break;
            case 64:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_ERROR_RENDERED;
                break;
            case 65:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_LOADING_EXIT;
                break;
            case 66:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_PAY_EXIT;
                break;
            case 67:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_PAY_RENDERED;
                break;
            case 68:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_VARIANT_SELECTION_EXIT;
                break;
            case 69:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_VARIANT_SELECTION_OPTION_CLICK;
                break;
            case 70:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_VARIANT_SELECTION_RENDERED;
                break;
            case 71:
                angkVar = angk.POST_CLICK_EVENT_TYPE_DIRECT_BUY_VIEW_VARIANT_SELECTION_UPDATED;
                break;
            case 72:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PARTIAL_VIEW_EXPANDED;
                break;
            case 73:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_REQUESTED_DURING_AD_PLAYBACK;
                break;
            case 74:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_REQUESTED_DURING_NON_AD_PLAYBACK;
                break;
            case 75:
                angkVar = angk.POST_CLICK_EVENT_TYPE_PAGE_REQUESTED_WHILE_VIDEO_PLAYING;
                break;
            default:
                angkVar = null;
                break;
        }
        return angkVar != null;
    }
}
