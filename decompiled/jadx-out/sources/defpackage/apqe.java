package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum apqe implements ajld {
    PANEL_EXPANDED_STYLE_UNKNOWN(0),
    PANEL_EXPANDED_STYLE_FULL_SCREEN(1),
    PANEL_EXPANDED_STYLE_WRAP_CONTENT(2);

    public final int d;

    apqe(int i) {
        this.d = i;
    }

    public static apqe a(int i) {
        if (i == 0) {
            return PANEL_EXPANDED_STYLE_UNKNOWN;
        }
        if (i == 1) {
            return PANEL_EXPANDED_STYLE_FULL_SCREEN;
        }
        if (i != 2) {
            return null;
        }
        return PANEL_EXPANDED_STYLE_WRAP_CONTENT;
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
