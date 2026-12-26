package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adsm {
    public final String a;
    public final double b;

    public adsm(String str, double d) {
        if (str == null) {
            throw new NullPointerException("Null smartScaleMode");
        }
        this.a = str;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adsm) {
            adsm adsmVar = (adsm) obj;
            if (this.a.equals(adsmVar.a)) {
                if (Double.doubleToLongBits(this.b) == Double.doubleToLongBits(adsmVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() ^ 1000003;
        double d = this.b;
        return (hashCode * 1000003) ^ ((int) ((Double.doubleToLongBits(d) >>> 32) ^ Double.doubleToLongBits(d)));
    }

    public final String toString() {
        return "SmartScaleState{smartScaleMode=" + this.a + ", smartScaleWasteRate=" + this.b + '}';
    }

    public adsm() {
        throw null;
    }
}
