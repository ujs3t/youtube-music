package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tkw {
    final /* synthetic */ tkx b;
    private final long c;
    private final long d;
    public long a = Long.MIN_VALUE;
    private long e = Long.MIN_VALUE;
    private long f = Long.MIN_VALUE;

    public tkw(tkx tkxVar, long j, long j2) {
        this.b = tkxVar;
        this.c = j;
        this.d = j2;
    }

    public final void a() {
        this.e = Long.MIN_VALUE;
        b();
    }

    public final void b() {
        this.f = Long.MIN_VALUE;
    }

    public final boolean c(long j) {
        long j2 = this.c;
        if (j2 <= 0) {
            return false;
        }
        long j3 = this.e;
        return j3 == Long.MIN_VALUE || j - j3 >= j2 - (this.b.b / 2);
    }

    public final boolean d(long j, boolean z) {
        this.e = j;
        if (!z) {
            this.f = Long.MIN_VALUE;
            return false;
        }
        long j2 = this.f;
        if (j2 == Long.MIN_VALUE) {
            this.f = j;
            j2 = j;
        }
        if (j - j2 < this.d) {
            return false;
        }
        long j3 = this.a;
        return j3 == Long.MIN_VALUE || j - j3 >= this.b.a.e;
    }
}
