package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum auyi implements ajld {
    FONT_STYLE_SLANT_UNSPECIFIED(0),
    FONT_STYLE_SLANT_UPRIGHT(1),
    FONT_STYLE_SLANT_ITALIC(2);

    public final int d;

    auyi(int i) {
        this.d = i;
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
