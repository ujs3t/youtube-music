package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum emt {
    RESPONSE_CODE_UNSPECIFIED(-999),
    SERVICE_TIMEOUT(-3),
    FEATURE_NOT_SUPPORTED(-2),
    SERVICE_DISCONNECTED(-1),
    OK(0),
    USER_CANCELED(1),
    SERVICE_UNAVAILABLE(2),
    BILLING_UNAVAILABLE(3),
    ITEM_UNAVAILABLE(4),
    DEVELOPER_ERROR(5),
    ERROR(6),
    ITEM_ALREADY_OWNED(7),
    ITEM_NOT_OWNED(8),
    EXPIRED_OFFER_TOKEN(11),
    NETWORK_ERROR(12);

    public static final ahnj p;
    private final int r;

    static {
        ahnh ahnhVar = new ahnh(4);
        for (emt emtVar : values()) {
            ahnhVar.e(Integer.valueOf(emtVar.r), emtVar);
        }
        p = ahnhVar.d(true);
    }

    emt(int i) {
        this.r = i;
    }
}
