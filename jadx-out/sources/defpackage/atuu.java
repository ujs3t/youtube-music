package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum atuu implements ajld {
    TAP_FEEDBACK_UNKNOWN(0),
    TAP_FEEDBACK_WOBBLE(1),
    TAP_FEEDBACK_HAPTIC(2);

    private final int e;

    atuu(int i) {
        this.e = i;
    }

    public static atuu a(int i) {
        if (i == 0) {
            return TAP_FEEDBACK_UNKNOWN;
        }
        if (i == 1) {
            return TAP_FEEDBACK_WOBBLE;
        }
        if (i != 2) {
            return null;
        }
        return TAP_FEEDBACK_HAPTIC;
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
