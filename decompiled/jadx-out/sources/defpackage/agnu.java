package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agnu {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;
    public Object l;

    public agnu(agdu agduVar) {
        this.e = new agds();
        this.g = new agds();
        this.c = new agds();
        this.j = new agds();
        this.d = new agdf(0.0f);
        this.k = new agdf(0.0f);
        this.f = new agdf(0.0f);
        this.b = new agdf(0.0f);
        this.a = new agdk();
        this.i = new agdk();
        this.l = new agdk();
        this.h = new agdk();
        this.e = agduVar.j;
        this.g = agduVar.k;
        this.c = agduVar.l;
        this.j = agduVar.m;
        this.d = agduVar.b;
        this.k = agduVar.c;
        this.f = agduVar.d;
        this.b = agduVar.e;
        this.a = agduVar.f;
        this.i = agduVar.g;
        this.l = agduVar.h;
        this.h = agduVar.i;
    }

    private static void n(agdk agdkVar) {
        if (agdkVar instanceof agds) {
            float f = ((agds) agdkVar).a;
        } else if (agdkVar instanceof agdj) {
            float f2 = ((agdj) agdkVar).a;
        }
    }

    public final agny a() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5 = this.a;
        if (obj5 == null || (obj = this.b) == null || (obj2 = this.d) == null || (obj3 = this.f) == null || (obj4 = this.i) == null) {
            StringBuilder sb = new StringBuilder();
            if (this.a == null) {
                sb.append(" workerClass");
            }
            if (this.b == null) {
                sb.append(" constraints");
            }
            if (this.d == null) {
                sb.append(" initialDelay");
            }
            if (this.f == null) {
                sb.append(" inputData");
            }
            if (this.i == null) {
                sb.append(" tags");
            }
            throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
        }
        Object obj6 = this.c;
        Object obj7 = this.e;
        Object obj8 = this.g;
        Object obj9 = this.h;
        Object obj10 = this.j;
        ahhs ahhsVar = (ahhs) obj10;
        ahhs ahhsVar2 = (ahhs) obj8;
        ahhs ahhsVar3 = (ahhs) obj7;
        ahhs ahhsVar4 = (ahhs) obj6;
        dsc dscVar = (dsc) obj3;
        agnw agnwVar = (agnw) obj2;
        drz drzVar = (drz) obj;
        Class cls = (Class) obj5;
        agny agnyVar = new agny(cls, drzVar, ahhsVar4, agnwVar, ahhsVar3, dscVar, ahhsVar2, (ahhs) obj9, (ahnz) obj4, ahhsVar, (ahhs) this.k, (ahhs) this.l);
        ahhs ahhsVar5 = agnyVar.l;
        if (ahhsVar5.g() && ((String) ahhsVar5.c()).contains(":")) {
            throw new IllegalArgumentException("Worker target process must either be a custom process like 'my_process' or the empty String '' for the Android default process.");
        }
        return agnyVar;
    }

    public final void b(drz drzVar) {
        if (drzVar == null) {
            throw new NullPointerException("Null constraints");
        }
        this.b = drzVar;
    }

    public final void c(Set set) {
        this.i = ahnz.n(set);
    }

    public final void d(float f) {
        this.b = new agdf(f);
    }

    public final void e(float f) {
        this.f = new agdf(f);
    }

    public final void f(float f) {
        this.d = new agdf(f);
    }

    public final void g(float f) {
        this.k = new agdf(f);
    }

    public final void h(float f) {
        f(f);
        g(f);
        e(f);
        d(f);
    }

    public final void i(float f) {
        agds agdsVar = new agds();
        l(agdsVar);
        m(agdsVar);
        k(agdsVar);
        j(agdsVar);
        h(f);
    }

    public final void j(agdk agdkVar) {
        this.j = agdkVar;
        n(agdkVar);
    }

    public final void k(agdk agdkVar) {
        this.c = agdkVar;
        n(agdkVar);
    }

    public final void l(agdk agdkVar) {
        this.e = agdkVar;
        n(agdkVar);
    }

    public final void m(agdk agdkVar) {
        this.g = agdkVar;
        n(agdkVar);
    }

    public agnu(agny agnyVar) {
        ahgb ahgbVar = ahgb.a;
        this.c = ahgbVar;
        this.e = ahgbVar;
        this.g = ahgbVar;
        this.h = ahgbVar;
        this.j = ahgbVar;
        this.k = ahgbVar;
        this.l = ahgbVar;
        this.a = agnyVar.a;
        this.b = agnyVar.b;
        this.c = agnyVar.c;
        this.d = agnyVar.d;
        this.e = agnyVar.e;
        this.f = agnyVar.f;
        this.g = agnyVar.g;
        this.h = agnyVar.h;
        this.i = agnyVar.i;
        this.j = agnyVar.j;
        this.k = agnyVar.k;
        this.l = agnyVar.l;
    }

    public agnu(byte[] bArr) {
        this.e = new agds();
        this.g = new agds();
        this.c = new agds();
        this.j = new agds();
        this.d = new agdf(0.0f);
        this.k = new agdf(0.0f);
        this.f = new agdf(0.0f);
        this.b = new agdf(0.0f);
        this.a = new agdk();
        this.i = new agdk();
        this.l = new agdk();
        this.h = new agdk();
    }

    public agnu() {
        ahgb ahgbVar = ahgb.a;
        this.c = ahgbVar;
        this.e = ahgbVar;
        this.g = ahgbVar;
        this.h = ahgbVar;
        this.j = ahgbVar;
        this.k = ahgbVar;
        this.l = ahgbVar;
    }
}
