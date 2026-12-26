package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aqjh implements ajld {
    REEL_NAVIGATION_REASON_UNKNOWN(0),
    REEL_NAVIGATION_REASON_USER_INITIATED(1),
    REEL_NAVIGATION_REASON_PLAYBACK_ENDED(2);

    private final int e;

    aqjh(int i) {
        this.e = i;
    }

    public static aqjh a(int i) {
        if (i == 0) {
            return REEL_NAVIGATION_REASON_UNKNOWN;
        }
        if (i == 1) {
            return REEL_NAVIGATION_REASON_USER_INITIATED;
        }
        if (i != 2) {
            return null;
        }
        return REEL_NAVIGATION_REASON_PLAYBACK_ENDED;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.e;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.e);
    }
}
