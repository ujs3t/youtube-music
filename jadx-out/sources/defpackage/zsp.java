package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zsp extends chk {
    private volatile boolean o;
    private long p;
    private boolean q;
    private final chp r;

    public zsp(bpz bpzVar, bqd bqdVar, bjx bjxVar, int i, Object obj, chp chpVar) {
        super(bpzVar, bqdVar, bjxVar, i, obj, 0L, 0L, -9223372036854775807L, -9223372036854775807L, -1L);
        this.r = chpVar;
    }

    @Override // defpackage.cju
    public final void a() {
        this.o = true;
    }

    @Override // defpackage.cju
    public final void b() {
        bqd a = this.f.a(this.p);
        try {
            bra braVar = this.m;
            cno cnoVar = new cno(braVar, a.g, braVar.b(a));
            if (this.p == 0) {
                this.r.b(d(), -9223372036854775807L, -9223372036854775807L);
            }
            do {
                try {
                    if (this.o) {
                        break;
                    }
                } finally {
                    this.p = cnoVar.b - this.f.g;
                }
            } while (this.r.d(cnoVar));
            aob.l(this.m);
            this.q = !this.o;
        } catch (Throwable th) {
            aob.l(this.m);
            throw th;
        }
    }

    @Override // defpackage.chy
    public final boolean j() {
        return this.q;
    }
}
