package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acyh {
    public final axpa a;
    public final udr b;
    public final abph c;
    public final achc d;
    public aczc e;
    public acyz f;
    public acyy g;
    public acza h;
    public aczb i;
    public int j;
    public boolean k = false;
    private final axpa l;
    private final achm m;
    private final aywl n;
    private acyg o;
    private final aciw p;

    public acyh(axpa axpaVar, axpa axpaVar2, udr udrVar, achm achmVar, aciw aciwVar, cj cjVar, abph abphVar, aywl aywlVar, achc achcVar) {
        this.a = axpaVar;
        this.l = axpaVar2;
        udrVar.getClass();
        this.b = udrVar;
        achmVar.getClass();
        this.m = achmVar;
        this.p = aciwVar;
        this.c = abphVar;
        this.n = aywlVar;
        achcVar.getClass();
        this.d = achcVar;
        ((awnj) cjVar.a).r().ah(new wbf(this, axpaVar, 7));
    }

    public final synchronized fa a() {
        acyg acygVar;
        acygVar = this.o;
        if (acygVar == null) {
            acygVar = new acyg(this);
            this.o = acygVar;
        }
        return acygVar;
    }

    public final void b() {
        this.b.d(udq.PLAYER_CONTROL_DISMISS);
        if (this.m.i) {
            this.n.c(abot.c);
        }
        acyy acyyVar = this.g;
        if (acyyVar != null) {
            acyyVar.a();
        } else {
            ((acyf) this.a.jg()).Q();
        }
    }

    public final void c() {
        this.b.d(udq.PLAYER_CONTROL_PAUSE);
        this.p.b = true;
        acza aczaVar = this.h;
        if (aczaVar != null) {
            aczaVar.a();
        } else {
            ((acyf) this.a.jg()).A();
        }
    }

    public final void d() {
        if (this.k) {
            return;
        }
        this.b.d(udq.PLAYER_CONTROL_PLAY);
        aczb aczbVar = this.i;
        if (aczbVar != null) {
            aczbVar.a();
        } else {
            ((acyf) this.a.jg()).B();
        }
    }

    public final void e() {
        this.b.d(udq.PLAYER_CONTROL_REPLAY);
        ((acyf) this.a.jg()).D();
    }

    public final void f() {
        this.b.d(udq.PLAYER_CONTROL_RETRY);
        ((acye) this.l.jg()).p();
    }

    public final void g(long j) {
        l(j, aquo.SEEK_SOURCE_UNKNOWN);
    }

    @Deprecated
    public final void h(long j) {
        m(j, aquo.SEEK_SOURCE_UNKNOWN);
    }

    @Deprecated
    public final void i(long j, aquo aquoVar) {
        m(j, aquoVar);
    }

    public final void j() {
        this.b.d(udq.PLAYER_CONTROL_SKIP_NEXT);
        acyz acyzVar = this.f;
        if (acyzVar != null) {
            acyzVar.a();
        } else {
            ((acye) this.l.jg()).h(acok.a);
        }
    }

    public final void k() {
        adas i;
        this.b.d(udq.PLAYER_CONTROL_SKIP_PREVIOUS);
        aczc aczcVar = this.e;
        if (aczcVar != null) {
            aczcVar.a();
            return;
        }
        axpa axpaVar = this.a;
        if (!((acyf) axpaVar.jg()).aa() || this.j <= 0 || (i = ((acyf) axpaVar.jg()).i()) == null || i.a() <= this.j) {
            axpa axpaVar2 = this.l;
            acye acyeVar = (acye) axpaVar2.jg();
            acok acokVar = acok.b;
            if (acyeVar.l(acokVar)) {
                ((acye) axpaVar2.jg()).h(acokVar);
                return;
            }
        }
        ((acyf) axpaVar.jg()).ai(0L);
    }

    public final void l(long j, aquo aquoVar) {
        this.b.d(udq.PLAYER_CONTROL_SEEK_RELATIVE);
        this.c.e();
        ((acyf) this.a.jg()).ag(j, aquoVar);
    }

    @Deprecated
    public final void m(long j, aquo aquoVar) {
        this.b.d(udq.PLAYER_CONTROL_SEEK_ABSOLUTE);
        this.c.e();
        ((acyf) this.a.jg()).aj(j, aquoVar);
    }
}
