package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum aoed implements ajld {
    MEDIA_BROWSER_ERROR_CODE_UNKNOWN(0),
    MEDIA_BROWSER_ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED(1);

    private final int d;

    aoed(int i) {
        this.d = i;
    }

    public static aoed a(int i) {
        if (i == 0) {
            return MEDIA_BROWSER_ERROR_CODE_UNKNOWN;
        }
        if (i != 1) {
            return null;
        }
        return MEDIA_BROWSER_ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.d;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.d);
    }
}
