package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ajke extends ajjn {
    public Object a;

    public static int G(byte[] bArr) {
        int length = bArr.length;
        return ((352 - (Integer.numberOfLeadingZeros(length) * 9)) >>> 6) + length;
    }

    public static int H(int i, ajjv ajjvVar) {
        int numberOfLeadingZeros = Integer.numberOfLeadingZeros(i << 3) * 9;
        int d = ajjvVar.d();
        return ((352 - numberOfLeadingZeros) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(d) * 9)) >>> 6) + d;
    }

    public static int I(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(i2) * 9)) >>> 6);
    }

    public static int J(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(i2) * 9)) >>> 6);
    }

    public static int K(int i) {
        return (640 - (Long.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int L(int i, long j) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6);
    }

    public static int M(int i, long j) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros((j << 1) ^ (j >> 63)) * 9)) >>> 6);
    }

    public static int N(int i, String str) {
        int numberOfLeadingZeros = Integer.numberOfLeadingZeros(i << 3) * 9;
        int ba = ahxw.ba(str);
        return ((352 - numberOfLeadingZeros) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(ba) * 9)) >>> 6) + ba;
    }

    public static int O(int i, int i2) {
        return ((352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(i2) * 9)) >>> 6);
    }

    public static ajke P(byte[] bArr) {
        return new ajka(bArr, 0, bArr.length, null);
    }

    public abstract void A(byte[] bArr, int i);

    public final void Q() {
        if (c() > 0) {
            throw new IllegalStateException("Did not write as much data as expected.");
        }
        if (c() < 0) {
            throw new IllegalStateException("Wrote more data than expected.");
        }
    }

    public final void R(int i, double d) {
        l(i, Double.doubleToRawLongBits(d));
    }

    public final void S(double d) {
        m(Double.doubleToRawLongBits(d));
    }

    public final void T(int i, float f) {
        j(i, Float.floatToRawIntBits(f));
    }

    public final void U(float f) {
        k(Float.floatToRawIntBits(f));
    }

    public abstract int b();

    public abstract int c();

    public abstract void d();

    public abstract void e(byte b);

    public abstract void g(int i, boolean z);

    public abstract void h(int i, ajjv ajjvVar);

    public abstract void i(ajjv ajjvVar);

    public abstract void j(int i, int i2);

    public abstract void k(int i);

    public abstract void l(int i, long j);

    public abstract void m(long j);

    public abstract void n(int i, int i2);

    public abstract void o(int i);

    public abstract void p(int i, MessageLite messageLite);

    public abstract void q(MessageLite messageLite);

    public abstract void r(int i, MessageLite messageLite);

    public abstract void s(int i, ajjv ajjvVar);

    public abstract void t(int i, String str);

    public abstract void u(String str);

    public abstract void v(int i, int i2);

    public abstract void w(int i, int i2);

    public abstract void x(int i);

    public abstract void y(int i, long j);

    public abstract void z(long j);
}
