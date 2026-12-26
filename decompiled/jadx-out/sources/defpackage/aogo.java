package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum aogo implements ajld {
    MDE_COLOR_PRIMARIES_UNSPECIFIED(0),
    MDE_COLOR_PRIMARIES_BT709(1),
    MDE_COLOR_PRIMARIES_BT601_PAL(2),
    MDE_COLOR_PRIMARIES_BT601_NTSC(3),
    MDE_COLOR_PRIMARIES_DISPLAY_P3(4),
    MDE_COLOR_PRIMARIES_BT2020(5),
    MDE_COLOR_PRIMARIES_DCI_P3(6);

    public final int h;

    aogo(int i2) {
        this.h = i2;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.h;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.h);
    }
}
