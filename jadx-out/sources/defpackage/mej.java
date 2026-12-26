package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class mej extends mdw {
    public Object b;

    public static int B(int i, mec mecVar) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + C(mecVar);
    }

    public static int C(mec mecVar) {
        int b = mecVar.b();
        return ((352 - (Integer.numberOfLeadingZeros(b) * 9)) >>> 6) + b;
    }

    public static int D(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + F(i2);
    }

    public static int E(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + F(i2);
    }

    public static int F(int i) {
        return (640 - (Long.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int G(int i, String str) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + H(str);
    }

    public static int H(String str) {
        int b = mgu.b(str);
        return ((352 - (Integer.numberOfLeadingZeros(b) * 9)) >>> 6) + b;
    }

    public static int I(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(i2) * 9)) >>> 6);
    }

    public static mej J(byte[] bArr) {
        return new meg(bArr, bArr.length);
    }

    public final void K() {
        if (b() > 0) {
            throw new IllegalStateException("Did not write as much data as expected.");
        }
        if (b() < 0) {
            throw new IllegalStateException("Wrote more data than expected.");
        }
    }

    public final void L(int i, double d) {
        i(i, Double.doubleToRawLongBits(d));
    }

    public final void M(double d) {
        j(Double.doubleToRawLongBits(d));
    }

    public final void N(int i, float f) {
        g(i, Float.floatToRawIntBits(f));
    }

    public final void O(float f) {
        h(Float.floatToRawIntBits(f));
    }

    public abstract int b();

    public abstract void c(byte b);

    public abstract void e(int i, boolean z);

    public abstract void f(int i, mec mecVar);

    public abstract void g(int i, int i2);

    public abstract void h(int i);

    public abstract void i(int i, long j);

    public abstract void j(long j);

    public abstract void k(int i, int i2);

    public abstract void l(int i);

    public abstract void m(int i, mfq mfqVar);

    public abstract void n(int i, mec mecVar);

    public abstract void o(int i, String str);

    public abstract void q(int i, int i2);

    public abstract void r(int i, int i2);

    public abstract void s(int i);

    public abstract void t(int i, long j);

    public abstract void u(long j);
}
