package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cnl {
    public final cnf a;
    protected final cnk b;
    protected cnh c;
    private final int d;

    public cnl(cni cniVar, cnk cnkVar, long j, long j2, long j3, long j4, long j5, int i) {
        this.b = cnkVar;
        this.d = i;
        this.a = new cnf(cniVar, j, j2, j3, j4, j5);
    }

    protected static final boolean d(cnw cnwVar, long j) {
        cno cnoVar = (cno) cnwVar;
        long j2 = j - cnoVar.b;
        if (j2 < 0 || j2 > 262144) {
            return false;
        }
        cnoVar.p((int) j2, false);
        return true;
    }

    public static int e(byte[] bArr, int i) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    protected static final int g(cnw cnwVar, long j, adhj adhjVar) {
        if (j == ((cno) cnwVar).b) {
            return 0;
        }
        adhjVar.a = j;
        return 1;
    }

    public final void a(long j) {
        cnh cnhVar = this.c;
        if (cnhVar == null || cnhVar.a != j) {
            cnf cnfVar = this.a;
            this.c = new cnh(j, cnfVar.a.a(j), cnfVar.b, cnfVar.c, cnfVar.d, cnfVar.e);
        }
    }

    public final boolean b() {
        return this.c != null;
    }

    protected final void c() {
        this.c = null;
        this.b.b();
    }

    public final int f(cnw cnwVar, adhj adhjVar) {
        while (true) {
            cnh cnhVar = this.c;
            cnhVar.getClass();
            long j = cnhVar.e;
            long j2 = cnhVar.f - j;
            int i = this.d;
            long j3 = cnhVar.g;
            if (j2 <= i) {
                c();
                return g(cnwVar, j, adhjVar);
            }
            if (!d(cnwVar, j3)) {
                return g(cnwVar, j3, adhjVar);
            }
            cnwVar.k();
            cnj a = this.b.a(cnwVar, cnhVar.b);
            int i2 = a.b;
            if (i2 == -3) {
                c();
                return g(cnwVar, j3, adhjVar);
            }
            if (i2 == -2) {
                long j4 = a.c;
                long j5 = a.d;
                cnhVar.c = j4;
                cnhVar.e = j5;
                cnhVar.b();
            } else {
                if (i2 != -1) {
                    long j6 = a.d;
                    d(cnwVar, j6);
                    c();
                    return g(cnwVar, j6, adhjVar);
                }
                long j7 = a.c;
                long j8 = a.d;
                cnhVar.d = j7;
                cnhVar.f = j8;
                cnhVar.b();
            }
        }
    }
}
