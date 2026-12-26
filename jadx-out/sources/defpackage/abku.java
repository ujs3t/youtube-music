package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abku {
    public ahhs a;
    public ahhs b;
    public ahhs c;
    public abec d;
    public int e;
    private ahhs f;
    private long g;
    private long h;
    private double i;
    private boolean j;
    private ahhs k;
    private ahhs l;
    private int m;
    private byte n;

    public abku() {
        ahgb ahgbVar = ahgb.a;
        this.a = ahgbVar;
        this.f = ahgbVar;
        this.k = ahgbVar;
        this.l = ahgbVar;
        this.b = ahgbVar;
        this.c = ahgbVar;
    }

    public final abkv a() {
        int i;
        if (this.n == 31 && (i = this.e) != 0) {
            return new abkv(i, this.a, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.b, this.c, this.d);
        }
        StringBuilder sb = new StringBuilder();
        if (this.e == 0) {
            sb.append(" type");
        }
        if ((this.n & 1) == 0) {
            sb.append(" transferSize");
        }
        if ((this.n & 2) == 0) {
            sb.append(" bytesTransferred");
        }
        if ((this.n & 4) == 0) {
            sb.append(" transferSpeedBytesPerSecond");
        }
        if ((this.n & 8) == 0) {
            sb.append(" usingDataToDownloadStreams");
        }
        if ((this.n & 16) == 0) {
            sb.append(" statusReason");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(long j) {
        this.h = j;
        this.n = (byte) (this.n | 2);
    }

    public final void c(aplr aplrVar) {
        this.l = ahhs.i(aplrVar);
    }

    public final void d(abei abeiVar) {
        this.k = ahhs.i(abeiVar);
    }

    public final void e(int i) {
        this.m = i;
        this.n = (byte) (this.n | 16);
    }

    public final void f(String str) {
        this.f = ahhs.i(str);
    }

    public final void g(long j) {
        this.g = j;
        this.n = (byte) (this.n | 1);
    }

    public final void h(double d) {
        this.i = d;
        this.n = (byte) (this.n | 4);
    }

    public final void i(boolean z) {
        this.j = z;
        this.n = (byte) (this.n | 8);
    }
}
