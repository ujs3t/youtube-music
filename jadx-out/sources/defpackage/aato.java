package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aato implements ahhh {
    @Override // defpackage.ahhh
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        aatq aatqVar = (aatq) obj;
        switch (aatqVar.ordinal()) {
            case 0:
                return aatu.USER_CHANGED;
            case 1:
                return aatu.LOCALE_CHANGED;
            case 2:
                return aatu.FCM_TOKEN_CHANGED;
            case 3:
                return aatu.OS_SETTINGS_CHANGED;
            case 4:
                return aatu.DEVICE_START;
            case 5:
                return aatu.APP_UPDATED;
            case 6:
                return aatu.TIMEZONE_CHANGED;
            case 7:
                return aatu.EOM_STATE_CHANGED;
            default:
                throw new IllegalArgumentException("unknown enum value: ".concat(String.valueOf(String.valueOf(aatqVar))));
        }
    }
}
