package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zog extends chk {
    public final znt o;
    private long p;
    private volatile boolean q;
    private volatile boolean r;
    private final chp s;

    public zog(bpz bpzVar, bqd bqdVar, bjx bjxVar, int i, Object obj, long j, chp chpVar, znt zntVar) {
        super(bpzVar, bqdVar, bjxVar, i, obj, j, j, -9223372036854775807L, -9223372036854775807L, 0L);
        this.s = chpVar;
        this.o = zntVar;
    }

    @Override // defpackage.cju
    public final void a() {
        this.q = true;
    }

    @Override // defpackage.cju
    public final void b() {
        zxh zxhVar = zxh.ABR;
        String str = this.h.a;
        bqd a = this.f.a(this.p);
        try {
            bra braVar = this.m;
            cno cnoVar = new cno(braVar, a.h, braVar.b(a));
            if (this.p == 0) {
                this.s.b(new zof(this, 0), -9223372036854775807L, -9223372036854775807L);
            }
            while (!this.q && this.s.d(cnoVar)) {
                try {
                } finally {
                    this.p = cnoVar.b - this.f.h;
                }
            }
            this.m.f();
            this.r = !this.q;
        } catch (Throwable th) {
            this.m.f();
            throw th;
        }
    }

    @Override // defpackage.chy
    public final long h() {
        return -1L;
    }

    @Override // defpackage.chy
    public final boolean j() {
        return this.r;
    }
}
