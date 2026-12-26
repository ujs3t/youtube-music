package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum atzw implements ajld {
    DISMISS_BOTTOM_SHEET_ON_ROTATE_MODE_UNKNOWN(0),
    DISMISS_BOTTOM_SHEET_ON_ROTATE_MODE_PORTRAIT(1),
    DISMISS_BOTTOM_SHEET_ON_ROTATE_MODE_LANDSCAPE(2),
    DISMISS_BOTTOM_SHEET_ON_ROTATE_MODE_ANY(3);

    private final int f;

    atzw(int i) {
        this.f = i;
    }

    public static atzw a(int i) {
        if (i == 0) {
            return DISMISS_BOTTOM_SHEET_ON_ROTATE_MODE_UNKNOWN;
        }
        if (i == 1) {
            return DISMISS_BOTTOM_SHEET_ON_ROTATE_MODE_PORTRAIT;
        }
        if (i == 2) {
            return DISMISS_BOTTOM_SHEET_ON_ROTATE_MODE_LANDSCAPE;
        }
        if (i != 3) {
            return null;
        }
        return DISMISS_BOTTOM_SHEET_ON_ROTATE_MODE_ANY;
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
