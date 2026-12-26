package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum ajzk implements ajld {
    ANIMATION_DECISION_UNKNOWN(0),
    ANIMATION_DECISION_ON(1),
    ANIMATION_DECISION_THROTTLED(2),
    ANIMATION_DECISION_OFF(3);

    public final int e;

    ajzk(int i) {
        this.e = i;
    }

    public static ajzk a(int i) {
        if (i == 0) {
            return ANIMATION_DECISION_UNKNOWN;
        }
        if (i == 1) {
            return ANIMATION_DECISION_ON;
        }
        if (i == 2) {
            return ANIMATION_DECISION_THROTTLED;
        }
        if (i != 3) {
            return null;
        }
        return ANIMATION_DECISION_OFF;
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
