package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cxn implements cxm {
    private final cnx a;
    private final cow b;
    private final cxp c;
    private final bjx d;
    private final int e;
    private long f;
    private int g;
    private long h;

    public cxn(cnx cnxVar, cow cowVar, cxp cxpVar, String str, int i) {
        this.a = cnxVar;
        this.b = cowVar;
        this.c = cxpVar;
        int i2 = cxpVar.b * cxpVar.e;
        int i3 = cxpVar.d;
        int i4 = i2 / 8;
        if (i3 != i4) {
            throw new bks(a.cD(i3, i4, "Expected block size: ", "; got: "), null, true, 1);
        }
        int i5 = cxpVar.c * i4;
        int i6 = i5 << 3;
        int max = Math.max(i4, i5 / 10);
        this.e = max;
        bjw bjwVar = new bjw();
        bjwVar.a("audio/wav");
        bjwVar.e(str);
        bjwVar.i = i6;
        bjwVar.j = i6;
        bjwVar.p = max;
        bjwVar.G = cxpVar.b;
        bjwVar.H = ajn.c(cxpVar.g);
        bjwVar.I = cxpVar.c;
        bjwVar.J = i;
        this.d = new bjx(bjwVar);
    }

    @Override // defpackage.cxm
    public final void a(int i, long j) {
        this.a.B(new cxr(this.c, 1, i, j));
        cow cowVar = this.b;
        cowVar.b(this.d);
        cowVar.f();
    }

    @Override // defpackage.cxm
    public final void b(long j) {
        this.f = j;
        this.g = 0;
        this.h = 0L;
    }

    @Override // defpackage.cxm
    public final boolean c(cnw cnwVar, long j) {
        int i;
        int i2;
        while (j > 0 && (i = this.g) < (i2 = this.e)) {
            int a = this.b.a(cnwVar, (int) Math.min(i2 - i, j), true);
            if (a == -1) {
                j = 0;
            } else {
                this.g += a;
                j -= a;
            }
        }
        cxp cxpVar = this.c;
        int i3 = this.g;
        int i4 = cxpVar.d;
        int i5 = i3 / i4;
        if (i5 > 0) {
            long H = this.f + boj.H(this.h, 1000000L, cxpVar.c);
            int i6 = i5 * i4;
            int i7 = this.g - i6;
            this.b.e(H, 1, i6, i7, null);
            this.h += i5;
            this.g = i7;
        }
        return j <= 0;
    }
}
