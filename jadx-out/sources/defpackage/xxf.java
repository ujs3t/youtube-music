package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xxf implements tke, bfh {
    public final aamp a;
    public final xxj b;
    public final xzb c;
    public final rvp d;
    private final tig l;
    private final awnu m;
    private final wjo n;
    private awnj q;
    private axnk s;
    private final boolean t;
    private final wiy u;
    private final wiy v;
    public final axof e = new axof(Boolean.FALSE);
    private final axof o = new axof();
    private final axof p = new axof();
    public final axof g = new axof();
    public final axof h = new axof();
    public final axof i = new axof();
    public final axof j = new axof();
    final awof k = new awof();
    private final axof r = new axof(Boolean.TRUE);

    public xxf(tig tigVar, awnu awnuVar, aamp aampVar, wjo wjoVar, xxj xxjVar, wiy wiyVar, rvp rvpVar, wiy wiyVar2, xzb xzbVar, tyz tyzVar) {
        this.l = tigVar;
        this.m = awnuVar;
        this.a = aampVar;
        this.n = wjoVar;
        this.b = xxjVar;
        this.u = wiyVar;
        this.d = rvpVar;
        this.v = wiyVar2;
        this.c = xzbVar;
        int i = tzm.a;
        this.t = tyzVar.a(1073951412) != 0;
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void a() {
        nud.k(this);
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        if (this.t) {
            return;
        }
        this.l.f(this);
        awof awofVar = this.k;
        awofVar.c();
        awnj k = awnj.k(this.r.R(this.m).M(new hqx(this, 16)), this.j, new mru(this, 3));
        this.q = k;
        awnj awnjVar = this.q;
        wjo wjoVar = this.n;
        int i = 10;
        int i2 = 11;
        axnk ar = this.q.M(new hqx(this, 17)).ar();
        this.s = ar;
        axna axnaVar = new axna();
        ar.a(axnaVar);
        awofVar.f(this.u.p(6, 45357214L).ah(new wfc(this, 12)), k.ah(new wfc(this, 13)), awnj.k(awnjVar, wjoVar.c(new wlp(9)), new tng(i)).ah(new wfc(this.o, i2)), awnj.k(this.q, wjoVar.c(new wlp(i)), new mru(this, 4)).ah(new wfc(this.p, i2)), axnaVar.a);
    }

    @Override // defpackage.tkj
    public final /* synthetic */ tki g() {
        return tki.b;
    }

    public final ybn h(boolean z) {
        ybm a = ybn.a();
        a.a = amkp.HANDOFF_FEATURE_TYPE_LR_ALWAYS_AUTOCONNECT;
        if (z || !this.v.l(38, 45376307L, false)) {
            return a.a();
        }
        a.b(true);
        return a.a();
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void hF() {
        nud.l(this);
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        ahuz ahuzVar = ahvq.a;
        this.r.c(Boolean.TRUE);
    }

    public final ybn i(boolean z) {
        ybm a = ybn.a();
        a.a = amkp.HANDOFF_FEATURE_TYPE_LR_AUTOCONNECT;
        if (z) {
            return a.a();
        }
        xxj xxjVar = this.b;
        boolean z2 = xxjVar.af() || this.v.l(6, 45359253L, false);
        if (!z2 && !xxjVar.ae() && !this.v.l(3, 45359197L, false)) {
            ahuz ahuzVar = ahvq.a;
            return a.a();
        }
        boolean z3 = xxjVar.ae() || this.v.l(3, 45359197L, false);
        boolean z4 = !this.v.l(3, 45359197L, false);
        a.b(true);
        a.c(z3);
        a.e(z4);
        a.d(z2);
        return a.a();
    }

    public final ybn j(boolean z) {
        ybm a = ybn.a();
        a.a = amkp.HANDOFF_FEATURE_TYPE_LR_COMMENTS;
        if (z || !this.v.l(27, 45369928L, false)) {
            return a.a();
        }
        a.b(true);
        a.c(true);
        return a.a();
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        if (this.t) {
            return;
        }
        this.l.l(this);
        this.k.c();
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
