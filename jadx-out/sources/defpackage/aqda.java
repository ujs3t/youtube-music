package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum aqda implements ajld {
    PREDICTOR_TYPE_UNKNOWN(0),
    PREDICTOR_TYPE_NEAREST_RANK(1),
    PREDICTOR_TYPE_POLYNOMIAL(3),
    PREDICTOR_TYPE_TFLITE(5);

    public final int e;

    aqda(int i) {
        this.e = i;
    }

    public static aqda a(int i) {
        if (i == 0) {
            return PREDICTOR_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return PREDICTOR_TYPE_NEAREST_RANK;
        }
        if (i == 3) {
            return PREDICTOR_TYPE_POLYNOMIAL;
        }
        if (i != 5) {
            return null;
        }
        return PREDICTOR_TYPE_TFLITE;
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
