package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum atux implements ajld {
    ZOOM_OVERLAY_DEFAULT(0),
    ZOOM_OVERLAY_TRANSLUCENT_BLACK(1);

    private final int d;

    atux(int i) {
        this.d = i;
    }

    public static atux a(int i) {
        if (i == 0) {
            return ZOOM_OVERLAY_DEFAULT;
        }
        if (i != 1) {
            return null;
        }
        return ZOOM_OVERLAY_TRANSLUCENT_BLACK;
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
