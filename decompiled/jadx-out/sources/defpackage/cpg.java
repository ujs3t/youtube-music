package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cpg {
    public final cpf a;
    public final cow b;
    public final int c;
    public final int d;
    public final boolean e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public long l;
    public long[] m;
    public int[] n;
    private final long o;

    public cpg(int i, cpf cpfVar, cow cowVar, boolean z) {
        this.a = cpfVar;
        this.e = z;
        int b = cpfVar.b();
        boolean z2 = true;
        if (b != 1) {
            if (b == 2) {
                b = 2;
            } else {
                z2 = false;
            }
        }
        ahxw.bu(z2);
        int i2 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.c = (b == 2 ? 1667497984 : 1651965952) | i2;
        this.o = cpfVar.c();
        this.b = cowVar;
        this.d = b == 2 ? i2 | 1650720768 : -1;
        this.l = -1L;
        this.m = new long[SemanticState.LiveRegion];
        this.n = new int[SemanticState.LiveRegion];
        this.f = cpfVar.d;
    }

    private final con c(int i) {
        return new con(this.n[i] * a(1), this.m[i]);
    }

    public final long a(int i) {
        return (this.o * i) / this.f;
    }

    public final cok b(long j) {
        if (this.k == 0) {
            con conVar = new con(0L, this.l);
            return new cok(conVar, conVar);
        }
        int a = (int) (j / a(1));
        int b = boj.b(this.n, a, true, true);
        if (this.n[b] == a) {
            con c = c(b);
            return new cok(c, c);
        }
        con c2 = c(b);
        int i = b + 1;
        return i < this.m.length ? new cok(c2, c(i)) : new cok(c2, c2);
    }
}
