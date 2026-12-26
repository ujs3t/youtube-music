package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum asir implements ajld {
    FONT_WIDTH_UNSPECIFIED(0),
    FONT_WIDTH_WIDTH(1),
    FONT_WIDTH_EXPANDED(2),
    UNRECOGNIZED(-1);

    private final int f;

    asir(int i) {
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
