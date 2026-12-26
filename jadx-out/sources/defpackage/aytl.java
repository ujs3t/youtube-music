package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aytl {
    public static final /* synthetic */ int e = 0;
    private static volatile int f = 100;
    int a;
    int b;
    int c = f;
    public Object d;

    static aytl G(byte[] bArr, int i, int i2, boolean z) {
        aytj aytjVar = new aytj(bArr, i, i2, z);
        try {
            aytjVar.b(i2);
            return aytjVar;
        } catch (ayug e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public abstract String A();

    public abstract String B();

    public abstract ayti C();

    public abstract void D(int i);

    public abstract boolean F();

    public final void H() {
        if (this.a + this.b >= this.c) {
            throw new ayug("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
    }

    public final void I() {
        if (this.b == 0) {
            e(0);
        }
    }

    public final void J() {
        int d;
        do {
            d = d();
            if (d == 0) {
                return;
            }
            H();
            this.b++;
            this.b--;
        } while (h(d));
    }

    public abstract double S();

    public abstract int b(int i);

    public abstract int c();

    public abstract int d();

    public abstract void e(int i);

    public abstract boolean g();

    public abstract boolean h(int i);

    public abstract float i();

    public abstract int j();

    public abstract int k();

    public abstract int l();

    public abstract int m();

    public abstract int n();

    public abstract int p();

    public abstract int q();

    public abstract int r();

    public abstract long s();

    public abstract long t();

    public abstract long x();

    public abstract long y();

    public abstract long z();
}
