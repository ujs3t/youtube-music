package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajab {
    public final double a;
    public final double b;
    public final double c;
    public final double d;

    public ajab(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ajab) {
            ajab ajabVar = (ajab) obj;
            if (Math.abs(ajabVar.a - this.a) < 1.0E-13d && Math.abs(ajabVar.b - this.b) < 1.0E-13d && Math.abs(ajabVar.c - this.c) < 1.0E-13d && Math.abs(ajabVar.d - this.d) < 1.0E-13d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(Math.round((this.a / 360.0d) * 1.0E16d)), Long.valueOf(Math.round(this.b * 1.0E16d)), Long.valueOf(Math.round(this.c * 1.0E16d)), Long.valueOf(Math.round(this.d * 1.0E16d)));
    }

    public final String toString() {
        return "HslColorInternal(h=" + this.a + ", s=" + this.b + ", l=" + this.c + ", alpha=" + this.d + ')';
    }
}
