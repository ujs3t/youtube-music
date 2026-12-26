package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aqip implements ajld {
    REEL_AD_TRANSITION_TYPE_UNSPECIFIED(0),
    REEL_AD_TRANSITION_TYPE_USER(1),
    REEL_AD_TRANSITION_TYPE_AUTO(2),
    REEL_AD_TRANSITION_TYPE_USER_REMOVED(3),
    REEL_AD_TRANSITION_TYPE_ABANDONED(4),
    REEL_AD_TRANSITION_TYPE_USER_INPUT_SUBMITTED(5);

    private final int h;

    aqip(int i) {
        this.h = i;
    }

    public static aqip a(int i) {
        if (i == 0) {
            return REEL_AD_TRANSITION_TYPE_UNSPECIFIED;
        }
        if (i == 1) {
            return REEL_AD_TRANSITION_TYPE_USER;
        }
        if (i == 2) {
            return REEL_AD_TRANSITION_TYPE_AUTO;
        }
        if (i == 3) {
            return REEL_AD_TRANSITION_TYPE_USER_REMOVED;
        }
        if (i == 4) {
            return REEL_AD_TRANSITION_TYPE_ABANDONED;
        }
        if (i != 5) {
            return null;
        }
        return REEL_AD_TRANSITION_TYPE_USER_INPUT_SUBMITTED;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.h;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.h);
    }
}
