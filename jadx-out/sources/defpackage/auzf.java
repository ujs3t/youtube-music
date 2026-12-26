package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum auzf implements ajld {
    TEXT_DECORATION_TYPE_UNSPECIFIED(0),
    TEXT_DECORATION_TYPE_NO_DECORATION(1),
    TEXT_DECORATION_TYPE_UNDERLINE(2),
    TEXT_DECORATION_TYPE_OVERLINE(3),
    TEXT_DECORATION_TYPE_LINE_THROUGH(4);

    public final int f;

    auzf(int i) {
        this.f = i;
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
