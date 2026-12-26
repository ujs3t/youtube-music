package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class addv implements adbs {
    public final achc a;
    public achx b;
    public acib c;
    public wvb d;
    public long f;
    public long i;
    public long j;
    public long k;
    public acis n;
    private final mif o;
    private String p;
    public float e = 1.0f;
    public long g = -1;
    public long h = 0;
    public int l = 4;
    public boolean m = false;

    public addv(mif mifVar, achx achxVar, acib acibVar, achc achcVar) {
        this.o = mifVar;
        this.b = achxVar;
        this.c = acibVar;
        this.a = achcVar;
    }

    @Override // defpackage.adbs
    public final long a() {
        return this.j;
    }

    @Override // defpackage.adbs
    public final long b() {
        return this.g;
    }

    @Override // defpackage.adbs
    public final long c() {
        return this.i;
    }

    @Override // defpackage.adbs
    public final long d() {
        return this.o.b();
    }

    @Override // defpackage.adbs
    public final long e() {
        return this.f;
    }

    @Override // defpackage.adbs
    public final long f() {
        return this.k;
    }

    @Override // defpackage.adbs
    public final long g() {
        return this.h;
    }

    public final String h() {
        String str = this.p;
        this.p = null;
        return str;
    }

    public final void i(String str) {
        if (this.p == null) {
            this.p = str;
        }
    }

    public final void j(wvb wvbVar) {
        this.d = wvbVar;
        if (wvbVar != null) {
            this.i = wvbVar.d();
        }
    }
}
