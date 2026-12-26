package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class kbm {
    public final long a;
    public final long b;
    public final long c;
    public final boh d;
    public long e;
    public int f;
    public long g;
    public boolean h;

    public kbm(long j, long j2, long j3, long j4, int i) {
        this(j, j2, j3, j4, i, new boh(), -9223372036854775807L);
    }

    public final boolean a() {
        return (this.f & 1) != 0;
    }

    public kbm(long j, long j2, long j3, long j4, int i, boh bohVar, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.e = j4;
        this.f = i;
        this.d = bohVar;
        this.g = j5;
    }
}
