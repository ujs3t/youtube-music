package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class chw extends chk {
    private final int o;
    private final long p;
    private long q;
    private volatile boolean r;
    private boolean s;
    private final chp t;

    public chw(bpz bpzVar, bqd bqdVar, bjx bjxVar, int i, Object obj, long j, long j2, long j3, long j4, long j5, int i2, long j6, chp chpVar) {
        super(bpzVar, bqdVar, bjxVar, i, obj, j, j2, j3, j4, j5);
        this.o = i2;
        this.p = j6;
        this.t = chpVar;
    }

    @Override // defpackage.cju
    public final void a() {
        this.r = true;
    }

    @Override // defpackage.cju
    public final void b() {
        int i;
        int i2;
        chn d = d();
        if (this.q == 0) {
            long j = this.p;
            d.b(j);
            chp chpVar = this.t;
            chr i3 = i(d);
            long j2 = this.a;
            long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : j2 - j;
            long j4 = this.b;
            chpVar.b(i3, j3, j4 != -9223372036854775807L ? j4 - j : -9223372036854775807L);
        }
        try {
            bqd bqdVar = this.f;
            bqd a = bqdVar.a(this.q);
            bra braVar = this.m;
            cno cnoVar = new cno(braVar, a.h, braVar.b(a));
            do {
                try {
                    if (this.r) {
                        break;
                    }
                } catch (Throwable th) {
                    this.q = cnoVar.b - this.f.h;
                    throw th;
                }
            } while (this.t.d(cnoVar));
            bjx bjxVar = this.h;
            if (bkr.k(bjxVar.p) && (((i = bjxVar.Q) > 1 || bjxVar.R > 1) && i != -1 && (i2 = bjxVar.R) != -1)) {
                cow a2 = d.a(0, 4);
                int i4 = i * i2;
                long j5 = (this.l - this.k) / i4;
                for (int i5 = 1; i5 < i4; i5++) {
                    a2.c(new bnv(), 0);
                    a2.e(i5 * j5, 0, 0, 0, null);
                }
            }
            this.q = cnoVar.b - bqdVar.h;
            aob.l(braVar);
            this.s = !this.r;
        } catch (Throwable th2) {
            aob.l(this.m);
            throw th2;
        }
    }

    @Override // defpackage.chy
    public final long h() {
        return this.n + this.o;
    }

    @Override // defpackage.chy
    public final boolean j() {
        return this.s;
    }

    protected chr i(chn chnVar) {
        return chnVar;
    }
}
