package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum arqi implements ajld {
    TEXT_FONT_SLANT_UNSPECIFIED(0),
    TEXT_FONT_SLANT_UPRIGHT(1),
    TEXT_FONT_SLANT_ITALIC(2),
    TEXT_FONT_SLANT_OBLIQUE(3);

    private final int f;

    arqi(int i) {
        this.f = i;
    }

    public static arqi a(int i) {
        if (i == 0) {
            return TEXT_FONT_SLANT_UNSPECIFIED;
        }
        if (i == 1) {
            return TEXT_FONT_SLANT_UPRIGHT;
        }
        if (i == 2) {
            return TEXT_FONT_SLANT_ITALIC;
        }
        if (i != 3) {
            return null;
        }
        return TEXT_FONT_SLANT_OBLIQUE;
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
