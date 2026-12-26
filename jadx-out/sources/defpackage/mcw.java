package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum mcw implements mey {
    SCORING_FEATURE_TYPE_UNKNOWN(0),
    SCORABLE_PROPERTY_RANKING(1);

    public final int c;

    mcw(int i) {
        this.c = i;
    }

    public static mcw a(int i) {
        if (i == 0) {
            return SCORING_FEATURE_TYPE_UNKNOWN;
        }
        if (i != 1) {
            return null;
        }
        return SCORABLE_PROPERTY_RANKING;
    }
}
