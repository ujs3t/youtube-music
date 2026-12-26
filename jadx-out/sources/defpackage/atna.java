package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum atna implements ajld {
    CUE_RANGE_EVENT_TYPE_UNKNOWN(0),
    CUE_RANGE_EVENT_TYPE_ENTER(1),
    CUE_RANGE_EVENT_TYPE_EXIT(2);

    public final int d;

    atna(int i) {
        this.d = i;
    }

    public static atna a(int i) {
        if (i == 0) {
            return CUE_RANGE_EVENT_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return CUE_RANGE_EVENT_TYPE_ENTER;
        }
        if (i != 2) {
            return null;
        }
        return CUE_RANGE_EVENT_TYPE_EXIT;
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
