package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum atun implements ajld {
    CONTENT_MODE_UNKNOWN(0),
    CONTENT_MODE_SCALE_TO_FILL(1),
    CONTENT_MODE_SCALE_ASPECT_FIT(2),
    CONTENT_MODE_SCALE_ASPECT_FILL(3),
    CONTENT_MODE_CENTER(4);

    private final int g;

    atun(int i) {
        this.g = i;
    }

    public static atun a(int i) {
        if (i == 0) {
            return CONTENT_MODE_UNKNOWN;
        }
        if (i == 1) {
            return CONTENT_MODE_SCALE_TO_FILL;
        }
        if (i == 2) {
            return CONTENT_MODE_SCALE_ASPECT_FIT;
        }
        if (i == 3) {
            return CONTENT_MODE_SCALE_ASPECT_FILL;
        }
        if (i != 4) {
            return null;
        }
        return CONTENT_MODE_CENTER;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.g);
    }
}
