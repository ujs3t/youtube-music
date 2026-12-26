package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awin extends awgi {
    final away h;
    final awcz i;
    final awah j;
    final /* synthetic */ awio k;
    private final long l;
    private boolean m;
    private boolean n;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public awin(awio awioVar, away awayVar, awcz awczVar, awah awahVar) {
        super(r3.d(awahVar), r3.l, awahVar.b);
        this.k = awioVar;
        awir awirVar = awioVar.c;
        this.h = awayVar;
        this.i = awczVar;
        this.j = awahVar;
        this.l = System.nanoTime();
    }

    private final synchronized void m() {
        if (!this.n) {
            this.n = true;
            if (this.m) {
                for (auxx auxxVar : this.j.e) {
                }
            }
        }
    }

    @Override // defpackage.awgi
    protected final void f() {
        m();
        this.k.c.o.execute(new awhp(this, 13));
    }

    public final synchronized void k() {
        if (!this.n && !this.m) {
            this.m = true;
            for (auxx auxxVar : this.j.e) {
                if (this.n) {
                    break;
                }
            }
        }
    }

    final void l() {
        awgc awgcVar;
        m();
        away a = this.h.a();
        try {
            awak c = this.k.c(this.i, this.j.c(awan.a, Long.valueOf(System.nanoTime() - this.l)));
            synchronized (this) {
                if (this.e == null) {
                    super.i(c);
                    awgh awghVar = this.g;
                    if (awghVar == null) {
                        this.f = null;
                        this.d = true;
                    } else {
                        super.j(awghVar);
                        awgcVar = new awgc(this, this.c);
                    }
                }
                awgcVar = null;
            }
            awio awioVar = this.k;
            if (awgcVar == null) {
                awioVar.c.o.execute(new awhp(this, 13));
            } else {
                awioVar.c.d(this.j).execute(new awge(this, awgcVar, 20, (char[]) null));
            }
        } finally {
            this.h.c(a);
        }
    }
}
