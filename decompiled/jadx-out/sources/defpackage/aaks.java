package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aaks extends tfm {
    private long e;
    private ajjv f;
    private boolean g;
    public final aalb j;
    public final aajp k;
    public long l;
    public long m;
    public String n;
    public String o;
    public boolean p;
    public int q;

    public aaks(aalb aalbVar, aajp aajpVar) {
        super(aalbVar.f);
        this.j = aalbVar;
        this.k = aajpVar;
        this.q = aalbVar.e;
    }

    public aaks a(String str) {
        this.n = str;
        return this;
    }

    public aaks b(String str) {
        this.o = str;
        return this;
    }

    protected abstract ajjv c();

    public void e() {
        aajt aajtVar = this.k.e;
        this.l = aajtVar.a();
        aajtVar.k(this);
    }

    public void f(boolean z) {
        this.p = z;
    }

    public final long j() {
        return this.l + this.e + this.m;
    }

    public final long k() {
        return this.l + this.e;
    }

    public final ajjv l() {
        if (this.g) {
            return this.f;
        }
        ajjv c = c();
        this.f = c;
        this.g = true;
        return c;
    }

    public void m(long j, long j2) {
        this.e = j2 - j;
        long j3 = this.a / 2;
        long j4 = this.l;
        long j5 = j - j3;
        if (j5 <= j) {
            this.m = Math.min(j, Math.max(j4, j5)) - this.l;
            return;
        }
        throw new IllegalArgumentException(j5 + " > " + j);
    }
}
