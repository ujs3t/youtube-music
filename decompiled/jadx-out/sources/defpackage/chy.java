package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class chy extends chq {
    public final long n;

    public chy(bpz bpzVar, bqd bqdVar, bjx bjxVar, int i, Object obj, long j, long j2, long j3) {
        super(bpzVar, bqdVar, 1, bjxVar, i, obj, j, j2);
        bjxVar.getClass();
        this.n = j3;
    }

    public long h() {
        long j = this.n;
        if (j != -1) {
            return 1 + j;
        }
        return -1L;
    }

    public abstract boolean j();
}
