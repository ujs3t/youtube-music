package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aqiu implements ajld {
    REEL_CONTENT_CLEAR_MODE_STATE_UNKNOWN(0),
    REEL_CONTENT_CLEAR_MODE_STATE_INACTIVE(1),
    REEL_CONTENT_CLEAR_MODE_STATE_ACTIVE(2),
    REEL_CONTENT_CLEAR_MODE_STATE_GESTURE_IN_PROGRESS(3);

    private final int f;

    aqiu(int i) {
        this.f = i;
    }

    public static aqiu a(int i) {
        if (i == 0) {
            return REEL_CONTENT_CLEAR_MODE_STATE_UNKNOWN;
        }
        if (i == 1) {
            return REEL_CONTENT_CLEAR_MODE_STATE_INACTIVE;
        }
        if (i == 2) {
            return REEL_CONTENT_CLEAR_MODE_STATE_ACTIVE;
        }
        if (i != 3) {
            return null;
        }
        return REEL_CONTENT_CLEAR_MODE_STATE_GESTURE_IN_PROGRESS;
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
