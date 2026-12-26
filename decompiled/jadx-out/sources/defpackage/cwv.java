package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwv implements cxa {
    private bjx a;
    private cow b;
    private oax c;

    public cwv(String str) {
        bjw bjwVar = new bjw();
        bjwVar.a("video/mp2t");
        bjwVar.e(str);
        this.a = new bjx(bjwVar);
    }

    @Override // defpackage.cxa
    public final void a(bnv bnvVar) {
        this.c.getClass();
        int i = boj.a;
        long e = this.c.e();
        long f = this.c.f();
        if (e == -9223372036854775807L || f == -9223372036854775807L) {
            return;
        }
        bjx bjxVar = this.a;
        if (f != bjxVar.v) {
            bjw bjwVar = new bjw(bjxVar);
            bjwVar.t = f;
            bjx bjxVar2 = new bjx(bjwVar);
            this.a = bjxVar2;
            this.b.b(bjxVar2);
        }
        int e2 = bnvVar.e();
        this.b.c(bnvVar, e2);
        this.b.e(e, 1, e2, 0, null);
    }

    @Override // defpackage.cxa
    public final void b(oax oaxVar, cnx cnxVar, cxj cxjVar) {
        this.c = oaxVar;
        cxjVar.c();
        cow t = cnxVar.t(cxjVar.a(), 5);
        this.b = t;
        t.b(this.a);
    }
}
