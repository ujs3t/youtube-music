package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum asiq implements ajld {
    FONT_WEIGHT_UNSPECIFIED(0),
    FONT_WEIGHT_THIN(1),
    FONT_WEIGHT_NORMAL(2),
    FONT_WEIGHT_BOLD(3),
    UNRECOGNIZED(-1);

    private final int g;

    asiq(int i) {
        this.g = i;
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
