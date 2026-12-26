package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum asip implements ajld {
    FONT_SLANT_UNSPECIFIED(0),
    FONT_SLANT_UPRIGHT(1),
    FONT_SLANT_ITALIC(2),
    UNRECOGNIZED(-1);

    private final int f;

    asip(int i) {
        this.f = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this == UNRECOGNIZED ? ajlr.a() : this.f;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f);
    }
}
