package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class akag implements ajlf {
    static final ajlf a = new akag();

    @Override // defpackage.ajlf
    public final boolean isInRange(int i) {
        akah akahVar;
        switch (i) {
            case 0:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_UNSPECIFIED;
                break;
            case 1:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_ADPLACEMENTRENDERER_RECEIVED;
                break;
            case 2:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_ADPLACEMENT_SCHEDULED;
                break;
            case 3:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_ENTER_LAYOUT_REQUESTED;
                break;
            case 4:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_ENTERED;
                break;
            case 5:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_SKIP_LAYOUT_REQUESTED;
                break;
            case 6:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_SKIPPED;
                break;
            case 7:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_ABANDONED;
                break;
            case 8:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_NORMALLY;
                break;
            case 9:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_SCHEDULE_SLOT_REQUESTED;
                break;
            case 10:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_SLOT_SCHEDULED;
                break;
            case 11:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_FULFILL_SLOT_REQUESTED;
                break;
            case 12:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_SLOT_FULFILLED_NON_EMPTY;
                break;
            case 13:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_SLOT_FULFILLED_EMPTY;
                break;
            case 14:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_SCHEDULE_LAYOUT_REQUESTED;
                break;
            case 15:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_SCHEDULED;
                break;
            case 16:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_OPPORTUNITY_RECEIVED;
                break;
            case 17:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_OPPORTUNITY_PROCESSED;
                break;
            case 18:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_ENTER_SLOT_REQUESTED;
                break;
            case 19:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_SLOT_ENTERED;
                break;
            case 20:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_EXIT_SLOT_REQUESTED;
                break;
            case 21:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_SLOT_EXITED;
                break;
            case 22:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_UNSCHEDULE_SLOT_REQUESTED;
                break;
            case 23:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_SLOT_UNSCHEDULED;
                break;
            case 24:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_TRIGGER_ACTIVATED;
                break;
            case 25:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_EXIT_LAYOUT_REQUESTED;
                break;
            case 26:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_CANCEL_SLOT_FULFILLMENT_REQUESTED;
                break;
            case 27:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_SLOT_FULFILLMENT_CANCELLED;
                break;
            case 28:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_NON_TERMINAL_ABANDON;
                break;
            case 29:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_NORMAL_EXIT_LAYOUT_REQUESTED;
                break;
            case 30:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_SKIP_EXIT_LAYOUT_REQUESTED;
                break;
            case 31:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_MUTE_EXIT_LAYOUT_REQUESTED;
                break;
            case 32:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_ABANDON_EXIT_LAYOUT_REQUESTED;
                break;
            case 33:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_SKIP;
                break;
            case 34:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_MUTE;
                break;
            case 35:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_ABANDON;
                break;
            case 36:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_USER_INPUT_SUBMITTED_EXIT_LAYOUT_REQUESTED;
                break;
            case 37:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_USER_INPUT_SUBMITTED;
                break;
            case 38:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_PING_SEND_REQUESTED;
                break;
            case 39:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_PING_SENT;
                break;
            case 40:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_USER_CANCELLED_EXIT_LAYOUT_REQUESTED;
                break;
            case 41:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_USER_CANCELLED;
                break;
            case 42:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_SLOT_RECEIVED;
                break;
            case 43:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_RECEIVED;
                break;
            case 44:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_ABORTED_EXIT_LAYOUT_REQUESTED;
                break;
            case 45:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_EXITED_ABORTED;
                break;
            case 46:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_LAYOUT_UNSCHEDULED;
                break;
            case 47:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_UNSCHEDULE_LAYOUT_REQUESTED;
                break;
            case 48:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_ERROR;
                break;
            case 49:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_PING_DISPATCHED;
                break;
            case 50:
                akahVar = akah.ADS_CLIENT_EVENT_TYPE_RENDERING_EVENT;
                break;
            default:
                akahVar = null;
                break;
        }
        return akahVar != null;
    }
}
