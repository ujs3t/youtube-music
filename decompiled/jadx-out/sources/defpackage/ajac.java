package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajac {
    private final ajad a;

    public ajac(double d, double d2, double d3) {
        this.a = new ajad(aizy.c(d), aizy.c(d2), aizy.c(d3), aizy.c(1.0d));
    }

    public final double a() {
        return this.a.c;
    }

    public final double b() {
        return this.a.b;
    }

    public final double c() {
        return this.a.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ajac) {
            return this.a.equals(((ajac) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "RgbColor(r=" + c() + ", g=" + b() + ", b=" + a() + ", alpha=" + this.a.d + ')';
    }
}
