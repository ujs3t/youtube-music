package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acru implements acrv {
    public static final String a = ufx.b("PlaybackRateSettingControl");
    public final mif b;
    public final wjo c;
    public long d;
    public boolean e;
    public acsg f;
    private final aywl g;
    private final awmz h;
    private final awmz i;
    private final achc j;
    private final Object k;
    private final awof l;
    private final axnq m;

    public acru(aywl aywlVar, awmz awmzVar, awmz awmzVar2, mif mifVar, wjo wjoVar, wir wirVar, achc achcVar) {
        aywlVar.getClass();
        awmzVar.getClass();
        awmzVar2.getClass();
        mifVar.getClass();
        wjoVar.getClass();
        wirVar.getClass();
        achcVar.getClass();
        this.g = aywlVar;
        this.h = awmzVar;
        this.i = awmzVar2;
        this.b = mifVar;
        this.c = wjoVar;
        this.j = achcVar;
        this.k = new Object();
        awof awofVar = new awof();
        this.l = awofVar;
        acsd acsdVar = acsd.a;
        int i = axnq.k;
        acsdVar.getClass();
        axnq axnqVar = new axnq(acsdVar);
        this.m = axnqVar;
        this.d = -1L;
        awofVar.d(awmzVar.M(acsb.class).y(new hyu(new hkk(13), 16)).M(acsd.class).p().an(new acog(new ifx(axnqVar, 5), 20), new acrw(new hkk(14), 1)));
        if (achcVar.aU()) {
            awofVar.d(awmzVar2.p().X(new hyu(new acjr(11), 14)).an(new acle(new aagr(this, 20), 17), new acle(new abxr(9), 18)));
            awofVar.d(awmzVar2.p().X(new hyu(new acjr(12), 14)).an(new acle(new acrt(this, 1), 19), new acle(new abxr(10), 20)));
            awofVar.d(awmzVar2.p().X(new hyu(new acjr(13), 14)).an(new acsn(new acrt(this, 0), 1), new acle(new abxr(11), 14)));
            awofVar.d(awmzVar2.p().X(new hyu(new acjr(10), 14)).an(new abpj(new acle(this, 15), "PRSC", 0), new acle(new abxr(8), 16)));
        }
        this.f = acsg.a;
    }

    @Override // defpackage.acrv
    public final /* bridge */ /* synthetic */ acse a() {
        acsd acsdVar = (acsd) this.m.aH();
        return acsdVar == null ? acsd.a : acsdVar;
    }

    @Override // defpackage.acrv
    public final /* synthetic */ acsm b() {
        return this.f;
    }

    public final void c() {
        this.d = -1L;
        f(acsg.a);
    }

    public final void d() {
        this.d = this.b.b();
    }

    @Override // defpackage.acrv
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void f(acsg acsgVar) {
        acsgVar.getClass();
        synchronized (this.k) {
            acsg acsgVar2 = this.f;
            acsgVar2.getClass();
            float f = acsgVar.b;
            Float f2 = acsgVar.c;
            if (f2 == null) {
                f2 = acsgVar2.c;
            }
            acsg acsgVar3 = new acsg(f, f2);
            if (!axtx.c(acsgVar3, this.f)) {
                acsgVar3.toString();
                this.f = acsgVar3;
                this.g.c(new acry(this.f));
            }
        }
    }
}
