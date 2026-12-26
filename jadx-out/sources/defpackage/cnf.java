package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cnf implements com {
    public final cni a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    private final long f;

    public cnf(cni cniVar, long j, long j2, long j3, long j4, long j5) {
        this.a = cniVar;
        this.f = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    @Override // defpackage.com
    public final long a() {
        return this.f;
    }

    @Override // defpackage.com
    public final cok b(long j) {
        con conVar = new con(j, cnh.a(this.a.a(j), 0L, this.b, this.c, this.d, this.e));
        return new cok(conVar, conVar);
    }

    @Override // defpackage.com
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.com
    public final boolean d() {
        return true;
    }
}
