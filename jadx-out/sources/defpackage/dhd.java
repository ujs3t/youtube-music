package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dhd implements dio {
    public final String a;
    public int[] b = new int[0];
    public long[] c = new long[0];
    public double[] d = new double[0];
    public String[] e = new String[0];
    public byte[][] f = new byte[0][];
    private final dgz g;

    public dhd(String str, dgz dgzVar) {
        this.a = str;
        this.g = dgzVar;
    }

    private final void g(int i, int i2) {
        int[] iArr = this.b;
        int i3 = i2 + 1;
        if (iArr.length < i3) {
            int[] copyOf = Arrays.copyOf(iArr, i3);
            copyOf.getClass();
            this.b = copyOf;
        }
        if (i == 1) {
            long[] jArr = this.c;
            if (jArr.length < i3) {
                long[] copyOf2 = Arrays.copyOf(jArr, i3);
                copyOf2.getClass();
                this.c = copyOf2;
                return;
            }
            return;
        }
        if (i == 2) {
            double[] dArr = this.d;
            if (dArr.length < i3) {
                double[] copyOf3 = Arrays.copyOf(dArr, i3);
                copyOf3.getClass();
                this.d = copyOf3;
                return;
            }
            return;
        }
        if (i == 3) {
            String[] strArr = this.e;
            if (strArr.length < i3) {
                Object[] copyOf4 = Arrays.copyOf(strArr, i3);
                copyOf4.getClass();
                this.e = (String[]) copyOf4;
                return;
            }
            return;
        }
        if (i == 4) {
            byte[][] bArr = this.f;
            if (bArr.length < i3) {
                Object[] copyOf5 = Arrays.copyOf(bArr, i3);
                copyOf5.getClass();
                this.f = (byte[][]) copyOf5;
            }
        }
    }

    @Override // defpackage.dim
    public final void a(int i, byte[] bArr) {
        g(4, i);
        this.b[i] = 4;
        this.f[i] = bArr;
    }

    @Override // defpackage.dim
    public final void b(int i, double d) {
        g(2, i);
        this.b[i] = 2;
        this.d[i] = d;
    }

    @Override // defpackage.dim
    public final void c(int i, long j) {
        g(1, i);
        this.b[i] = 1;
        this.c[i] = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b = new int[0];
        this.c = new long[0];
        this.d = new double[0];
        this.e = new String[0];
        this.f = new byte[0][];
    }

    @Override // defpackage.dim
    public final void d(int i) {
        g(5, i);
        this.b[i] = 5;
    }

    @Override // defpackage.dim
    public final void e(int i, String str) {
        g(3, i);
        this.b[i] = 3;
        this.e[i] = str;
    }

    @Override // defpackage.dio
    public final void f() {
        this.g.b(new bgq(this, new dfc(2), 4));
    }
}
