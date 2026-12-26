package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class znb extends chk {
    protected long o;
    protected bqd p;
    protected long q;
    protected long r;

    public znb(bpz bpzVar, bqd bqdVar, bjx bjxVar, int i, Object obj, long j, long j2, long j3, long j4) {
        super(bpzVar, bqdVar, bjxVar, i, obj, j == -9223372036854775807L ? 0L : j, j2 != -9223372036854775807L ? j2 : 0L, j3, -9223372036854775807L, j4);
        this.p = this.f;
        this.o = j4;
        this.q = j;
        this.r = j2;
    }

    public final synchronized long i() {
        return this.r;
    }

    public final synchronized long k() {
        return this.o;
    }

    public final synchronized long l() {
        return this.q;
    }

    public final synchronized bqd m() {
        return this.p;
    }
}
