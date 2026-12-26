package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum ajhp implements ajld {
    POST_CLICK_ACTION_UNSPECIFIED(0),
    KEEP_NOTIFICATION(1),
    DISMISS_NOTIFICATION(2),
    OPEN_INTENT(3),
    UNRECOGNIZED(-1);

    private final int g;

    ajhp(int i) {
        this.g = i;
    }

    public static ajhp a(int i) {
        if (i == 0) {
            return POST_CLICK_ACTION_UNSPECIFIED;
        }
        if (i == 1) {
            return KEEP_NOTIFICATION;
        }
        if (i == 2) {
            return DISMISS_NOTIFICATION;
        }
        if (i != 3) {
            return null;
        }
        return OPEN_INTENT;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this == UNRECOGNIZED ? ajlr.a() : this.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.g);
    }
}
