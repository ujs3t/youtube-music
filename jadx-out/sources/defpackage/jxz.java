package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public enum jxz implements ajld {
    ONESIE_REQUEST_TARGET_UNKNOWN(0),
    ONESIE_REQUEST_TARGET_ENCRYPTED_PLAYER_SERVICE(1),
    ONESIE_REQUEST_TARGET_ENCRYPTED_WATCH_SERVICE_DEPRECATED(2),
    ONESIE_REQUEST_TARGET_ENCRYPTED_WATCH_SERVICE(3),
    ONESIE_REQUEST_TARGET_INNERTUBE_ENCRYPTED_SERVICE(4);

    public final int f;

    jxz(int i) {
        this.f = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.f;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f);
    }
}
