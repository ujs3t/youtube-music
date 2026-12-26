package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum auyj implements ajld {
    FONT_STYLE_WEIGHT_UNSPECIFIED(0),
    FONT_STYLE_WEIGHT_THIN(1),
    FONT_STYLE_WEIGHT_NORMAL(2),
    FONT_STYLE_WEIGHT_BOLD(3),
    FONT_STYLE_WEIGHT_EXTRA_LIGHT(4),
    FONT_STYLE_WEIGHT_LIGHT(5),
    FONT_STYLE_WEIGHT_MEDIUM(6),
    FONT_STYLE_WEIGHT_SEMI_BOLD(7),
    FONT_STYLE_WEIGHT_EXTRA_BOLD(8),
    FONT_STYLE_WEIGHT_BLACK(9);

    public final int k;

    auyj(int i) {
        this.k = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.k;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.k);
    }
}
