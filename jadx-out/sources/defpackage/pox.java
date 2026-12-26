package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pox {
    public String a;
    public String b;
    public String c;
    public String d;
    public ahnz e;
    public String f;
    public String g;
    public int h;
    private long i;
    private String j;
    private int k;
    private long l;
    private long m;
    private int n;
    private long o;
    private long p;
    private byte q;

    public pox(poy poyVar) {
        this.i = poyVar.a;
        this.j = poyVar.b;
        this.h = poyVar.p;
        this.a = poyVar.c;
        this.b = poyVar.d;
        this.c = poyVar.e;
        this.k = poyVar.f;
        this.d = poyVar.g;
        this.e = poyVar.h;
        this.f = poyVar.i;
        this.l = poyVar.j;
        this.m = poyVar.k;
        this.n = poyVar.l;
        this.o = poyVar.m;
        this.g = poyVar.n;
        this.p = poyVar.o;
        this.q = Byte.MAX_VALUE;
    }

    public final poy a() {
        String str;
        int i;
        if (this.q == Byte.MAX_VALUE && (str = this.j) != null && (i = this.h) != 0) {
            return new poy(this.i, str, i, this.a, this.b, this.c, this.k, this.d, this.e, this.f, this.l, this.m, this.n, this.o, this.g, this.p);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.q & 1) == 0) {
            sb.append(" id");
        }
        if (this.j == null) {
            sb.append(" accountSpecificId");
        }
        if (this.h == 0) {
            sb.append(" accountType");
        }
        if ((this.q & 2) == 0) {
            sb.append(" registrationStatus");
        }
        if ((this.q & 4) == 0) {
            sb.append(" syncVersion");
        }
        if ((this.q & 8) == 0) {
            sb.append(" lastRegistrationTimeMs");
        }
        if ((this.q & 16) == 0) {
            sb.append(" lastRegistrationRequestHash");
        }
        if ((this.q & 32) == 0) {
            sb.append(" firstRegistrationVersion");
        }
        if ((this.q & 64) == 0) {
            sb.append(" fitbitDecodedId");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(qao qaoVar) {
        this.h = rqz.aH(qaoVar);
        c(qaoVar.a());
        if (qaoVar instanceof qap) {
            this.a = ((qap) qaoVar).a;
        } else if (qaoVar instanceof qar) {
            e(((qar) qaoVar).b);
        }
    }

    protected final void c(String str) {
        if (str == null) {
            throw new NullPointerException("Null accountSpecificId");
        }
        this.j = str;
    }

    public final void d(long j) {
        this.o = j;
        this.q = (byte) (this.q | 32);
    }

    public final void e(long j) {
        this.p = j;
        this.q = (byte) (this.q | 64);
    }

    public final void f(long j) {
        this.i = j;
        this.q = (byte) (this.q | 1);
    }

    public final void g(int i) {
        this.n = i;
        this.q = (byte) (this.q | 16);
    }

    public final void h(long j) {
        this.m = j;
        this.q = (byte) (this.q | 8);
    }

    public final void i(int i) {
        this.k = i;
        this.q = (byte) (this.q | 2);
    }

    public final void j(long j) {
        this.l = j;
        this.q = (byte) (this.q | 4);
    }

    public pox() {
    }
}
