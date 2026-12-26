package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum auys implements ajld {
    PAINT_STYLE_STROKE_JOIN_UNSPECIFIED(0),
    PAINT_STYLE_STROKE_JOIN_MITER(1),
    PAINT_STYLE_STROKE_JOIN_ROUND(2),
    PAINT_STYLE_STROKE_JOIN_BEVEL(3);

    public final int e;

    auys(int i) {
        this.e = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.e;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.e);
    }
}
