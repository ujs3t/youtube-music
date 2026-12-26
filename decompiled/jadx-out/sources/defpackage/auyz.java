package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum auyz implements ajld {
    BACKGROUND_CORNER_TYPE_UNSPECIFIED(0),
    BACKGROUND_CORNER_TYPE_ALL_CORNERS_ROUNDED(1),
    BACKGROUND_CORNER_TYPE_SHARP_INNER_CORNERS(2);

    public final int d;

    auyz(int i) {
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
