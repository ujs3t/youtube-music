package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acwc {
    public final double a;
    public final double b;
    public final double c;
    public final double d;

    public acwc(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }

    public static acwb a() {
        acwb acwbVar = new acwb();
        acwbVar.c(0.0d);
        acwbVar.d(0.0d);
        acwbVar.e(1.0d);
        acwbVar.b(1.0d);
        return acwbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acwc) {
            acwc acwcVar = (acwc) obj;
            if (Double.doubleToLongBits(this.a) == Double.doubleToLongBits(acwcVar.a)) {
                if (Double.doubleToLongBits(this.b) == Double.doubleToLongBits(acwcVar.b)) {
                    if (Double.doubleToLongBits(this.c) == Double.doubleToLongBits(acwcVar.c)) {
                        if (Double.doubleToLongBits(this.d) == Double.doubleToLongBits(acwcVar.d)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        double d = this.a;
        long doubleToLongBits = (Double.doubleToLongBits(d) >>> 32) ^ Double.doubleToLongBits(d);
        double d2 = this.b;
        long doubleToLongBits2 = (Double.doubleToLongBits(d2) >>> 32) ^ Double.doubleToLongBits(d2);
        double d3 = this.c;
        long doubleToLongBits3 = (Double.doubleToLongBits(d3) >>> 32) ^ Double.doubleToLongBits(d3);
        double d4 = this.d;
        return ((((((((int) doubleToLongBits) ^ 1000003) * 1000003) ^ ((int) doubleToLongBits2)) * 1000003) ^ ((int) doubleToLongBits3)) * 1000003) ^ ((int) ((Double.doubleToLongBits(d4) >>> 32) ^ Double.doubleToLongBits(d4)));
    }

    public final String toString() {
        return "CaptionContainerOverlayInstruction{containerTopLeftCornerXRatio=" + this.a + ", containerTopLeftCornerYRatio=" + this.b + ", containerWidthRatio=" + this.c + ", containerHeightRatio=" + this.d + '}';
    }

    public acwc() {
        throw null;
    }
}
