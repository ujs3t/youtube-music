package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apme extends wql {
    public final ajkr a;

    private apme() {
        this.a = apmh.a.createBuilder();
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return h();
    }

    public final void b(apmd apmdVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        apmh apmhVar = (apmh) ajkrVar.instance;
        apmh apmhVar2 = apmh.a;
        apmhVar.d = apmdVar.e;
        apmhVar.b |= 2;
    }

    public final void c(Long l) {
        ajkr ajkrVar = this.a;
        long longValue = l.longValue();
        ajkrVar.copyOnWrite();
        apmh apmhVar = (apmh) ajkrVar.instance;
        apmh apmhVar2 = apmh.a;
        apmhVar.b |= 4;
        apmhVar.e = longValue;
    }

    public final void d(Long l) {
        ajkr ajkrVar = this.a;
        long longValue = l.longValue();
        ajkrVar.copyOnWrite();
        apmh apmhVar = (apmh) ajkrVar.instance;
        apmh apmhVar2 = apmh.a;
        apmhVar.b |= 32;
        apmhVar.h = longValue;
    }

    public final void e(apjp apjpVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        apmh apmhVar = (apmh) ajkrVar.instance;
        apmh apmhVar2 = apmh.a;
        apjpVar.getClass();
        apmhVar.g = apjpVar;
        apmhVar.b |= 16;
    }

    public final void f(ajjv ajjvVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        apmh apmhVar = (apmh) ajkrVar.instance;
        apmh apmhVar2 = apmh.a;
        apmhVar.b |= 8;
        apmhVar.f = ajjvVar;
    }

    public final void g(apjo apjoVar) {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        apmh apmhVar = (apmh) ajkrVar.instance;
        apmh apmhVar2 = apmh.a;
        apjoVar.getClass();
        apmhVar.i = apjoVar;
        apmhVar.b |= 64;
    }

    public final apmg h() {
        return new apmg((apmh) this.a.build());
    }

    public apme(ajkr ajkrVar) {
        this.a = ajkrVar;
    }
}
