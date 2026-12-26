package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum anny implements ajld {
    LATENCY_AD_BREAK_TYPE_UNKNOWN(0),
    LATENCY_AD_BREAK_TYPE_PREROLL(1),
    LATENCY_AD_BREAK_TYPE_MIDROLL(2),
    LATENCY_AD_BREAK_TYPE_POSTROLL(3);

    public final int e;

    anny(int i) {
        this.e = i;
    }

    public static anny a(int i) {
        if (i == 0) {
            return LATENCY_AD_BREAK_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return LATENCY_AD_BREAK_TYPE_PREROLL;
        }
        if (i == 2) {
            return LATENCY_AD_BREAK_TYPE_MIDROLL;
        }
        if (i != 3) {
            return null;
        }
        return LATENCY_AD_BREAK_TYPE_POSTROLL;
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
