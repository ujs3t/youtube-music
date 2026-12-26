package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bcr {
    public double a;
    public double b;
    public double c;
    public double d;
    private boolean e;
    private double f;
    private double g;
    private double h;
    private double i;
    private final bcj j;

    public bcr(float f) {
        this.a = 38.72983346207417d;
        this.b = 0.5d;
        this.e = false;
        this.i = Double.MAX_VALUE;
        this.j = new bcj();
        this.i = f;
    }

    public final float a() {
        return (float) this.i;
    }

    final bcj b(double d, double d2, long j) {
        double d3;
        double cos;
        double pow;
        if (!this.e) {
            if (this.i == Double.MAX_VALUE) {
                throw new IllegalStateException("Error: Final position of the spring must be set before the animation starts");
            }
            double d4 = this.b;
            if (d4 > 1.0d) {
                double d5 = this.a;
                this.f = ((-d4) * d5) + (d5 * Math.sqrt((d4 * d4) - 1.0d));
                double d6 = this.b;
                double d7 = this.a;
                this.g = ((-d6) * d7) - (d7 * Math.sqrt((d6 * d6) - 1.0d));
            } else if (d4 >= 0.0d && d4 < 1.0d) {
                this.h = this.a * Math.sqrt(1.0d - (d4 * d4));
            }
            this.e = true;
        }
        double d8 = d - this.i;
        double d9 = this.b;
        double d10 = j / 1000.0d;
        if (d9 > 1.0d) {
            double d11 = this.g;
            double d12 = ((d11 * d8) - d2) / (d11 - this.f);
            double d13 = d8 - d12;
            double pow2 = Math.pow(2.718281828459045d, d11 * d10) * d13;
            double pow3 = Math.pow(2.718281828459045d, this.f * d10) * d12;
            double d14 = this.g;
            double pow4 = d13 * d14 * Math.pow(2.718281828459045d, d14 * d10);
            double d15 = this.f;
            cos = (d12 * d15 * Math.pow(2.718281828459045d, d15 * d10)) + pow4;
            pow = pow2 + pow3;
        } else {
            if (d9 != 1.0d) {
                double d16 = 1.0d / this.h;
                double d17 = this.a;
                double d18 = ((d9 * d17 * d8) + d2) * d16;
                double sin = ((Math.sin(this.h * d10) * d18) + (Math.cos(this.h * d10) * d8)) * Math.pow(2.718281828459045d, (-d9) * d17 * d10);
                double d19 = this.a;
                double d20 = this.b;
                double d21 = (-d19) * sin * d20;
                double pow5 = Math.pow(2.718281828459045d, (-d20) * d19 * d10);
                double d22 = this.h;
                d3 = sin;
                double sin2 = (-d22) * d8 * Math.sin(d22 * d10);
                double d23 = this.h;
                cos = (pow5 * (sin2 + (d18 * d23 * Math.cos(d23 * d10)))) + d21;
                bcj bcjVar = this.j;
                bcjVar.a = (float) (d3 + this.i);
                bcjVar.b = (float) cos;
                return bcjVar;
            }
            double d24 = this.a;
            double d25 = d2 + (d24 * d8);
            double d26 = d8 + (d25 * d10);
            pow = Math.pow(2.718281828459045d, (-d24) * d10) * d26;
            double pow6 = d26 * Math.pow(2.718281828459045d, (-this.a) * d10);
            double d27 = -this.a;
            cos = (d25 * Math.pow(2.718281828459045d, d10 * d27)) + (pow6 * d27);
        }
        d3 = pow;
        bcj bcjVar2 = this.j;
        bcjVar2.a = (float) (d3 + this.i);
        bcjVar2.b = (float) cos;
        return bcjVar2;
    }

    public final void c(float f) {
        if (f < 0.0f) {
            throw new IllegalArgumentException("Damping ratio must be non-negative");
        }
        this.b = f;
        this.e = false;
    }

    public final void d(float f) {
        this.i = f;
    }

    public final void e(float f) {
        if (f <= 0.0f) {
            throw new IllegalArgumentException("Spring stiffness constant must be positive.");
        }
        this.a = Math.sqrt(f);
        this.e = false;
    }

    public bcr() {
        this.a = 38.72983346207417d;
        this.b = 0.5d;
        this.e = false;
        this.i = Double.MAX_VALUE;
        this.j = new bcj();
    }
}
