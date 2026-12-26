package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum aogp implements ajld {
    MDE_COLOR_RANGE_UNSPECIFIED(0),
    MDE_COLOR_RANGE_LIMITED(1),
    MDE_COLOR_RANGE_FULL(2);

    public final int d;

    aogp(int i) {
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
