package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum avkh implements ajld {
    MDE_COLOR_RANGE_UNSPECIFIED(0),
    MDE_COLOR_RANGE_LIMITED(1),
    MDE_COLOR_RANGE_FULL(2);

    private final int e;

    avkh(int i) {
        this.e = i;
    }

    public static avkh a(int i) {
        if (i == 0) {
            return MDE_COLOR_RANGE_UNSPECIFIED;
        }
        if (i == 1) {
            return MDE_COLOR_RANGE_LIMITED;
        }
        if (i != 2) {
            return null;
        }
        return MDE_COLOR_RANGE_FULL;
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
