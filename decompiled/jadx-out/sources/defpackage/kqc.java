package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kqc {
    public static final kqc a = c(1, Double.valueOf(0.0d));
    public static final kqc b = c(3, null);
    public static final kqc c = c(4, null);
    public static final kqc d = c(5, null);
    public static final kqc e = c(2, Double.valueOf(1.0d));
    public final double f;
    private final int g;

    public kqc(int i, double d2) {
        this.g = i;
        this.f = d2;
    }

    public static kqc a(boolean z, double d2) {
        return c(true == z ? 2 : 1, Double.valueOf(d2));
    }

    static kqc c(int i, Double d2) {
        if (d2 == null) {
            d2 = Double.valueOf(0.0d);
        }
        return new kqc(i, d2.doubleValue());
    }

    public final boolean b() {
        return this.g != 1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kqc) {
            kqc kqcVar = (kqc) obj;
            if (this.g == kqcVar.g) {
                if (Double.doubleToLongBits(this.f) == Double.doubleToLongBits(kqcVar.f)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        double d2 = this.f;
        return ((this.g ^ 1000003) * 1000003) ^ ((int) ((Double.doubleToLongBits(d2) >>> 32) ^ Double.doubleToLongBits(d2)));
    }

    public final String toString() {
        int i = this.g;
        return "LogSamplerResult{samplingDecision=" + (i != 1 ? i != 2 ? i != 3 ? i != 4 ? "ALWAYS_UPLOAD_NO_SAMPLER" : "SAMPLING_NOT_SUPPORTED_FOR_LOG_EVENT" : "ALWAYS_UPLOAD_DUE_TO_ERROR" : "UPLOAD" : "NO_UPLOAD") + ", overallEffectiveSamplingRate=" + this.f + '}';
    }

    public kqc() {
        throw null;
    }
}
