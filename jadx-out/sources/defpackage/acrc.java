package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acrc implements acpg {
    public final acqd a;
    public final acqx b;
    private final acrg c;
    private final awnu d;
    private final achc e;
    private final awmz f;
    private final aywl g;
    private final ExecutorService h;
    private final Executor i;

    public acrc(acqd acqdVar, awnu awnuVar, awmz awmzVar, aywl aywlVar, acqx acqxVar, acrg acrgVar, achc achcVar, ExecutorService executorService, Executor executor) {
        this.a = acqdVar;
        this.c = acrgVar;
        this.b = acqxVar;
        this.d = awnuVar;
        this.f = awmzVar;
        this.g = aywlVar;
        this.e = achcVar;
        this.h = executorService;
        this.i = executor;
    }

    public static final acih p(acih acihVar, acoy acoyVar) {
        if (acoyVar.k) {
            return acihVar;
        }
        acig b = acih.b(acihVar);
        b.c(0L);
        return b.a();
    }

    @Override // defpackage.acpg
    public final /* synthetic */ ListenableFuture a(acpf acpfVar, acoy acoyVar) {
        return d((acra) acpfVar, acoyVar, new abzv(this, 5));
    }

    @Override // defpackage.acpg
    public final /* synthetic */ void c(acpf acpfVar, acpf acpfVar2) {
        o(acpfVar2);
    }

    public final ListenableFuture d(acra acraVar, acoy acoyVar, Predicate predicate) {
        return ahxw.cp(f(acraVar, acoyVar, predicate)).t(new fwm(17), this.h);
    }

    public final ListenableFuture e(acra acraVar, acoy acoyVar) {
        ListenableFuture y = aiql.y(null);
        acqd acqdVar = this.a;
        addu k = acqdVar.k();
        if (k != null && acqdVar.W()) {
            y = uin.h(k.ae().x(new zdf(15)).aw().A(this.d));
        }
        axpa f = acraVar.f();
        int i = 6;
        if (f == null) {
            abdn abdnVar = new abdn(this, acoyVar, acraVar, i);
            acqx acqxVar = this.b;
            acqxVar.getClass();
            return ahxw.ci(y, abdnVar, new bui(acqxVar, 20));
        }
        int i2 = 5;
        if (this.e.e.m(337, 45825407L)) {
            agzq f2 = agzq.f(y);
            yda ydaVar = new yda(f, 16);
            ExecutorService executorService = this.h;
            agzq h = f2.h(ydaVar, executorService);
            abdn abdnVar2 = new abdn(this, acoyVar, acraVar, i2);
            acqx acqxVar2 = this.b;
            acqxVar2.getClass();
            agzq h2 = h.h(abdnVar2, new bui(acqxVar2, 20));
            tgo.j(h2, executorService, new acci(7), new rue(14), new abxm(6));
            return h2;
        }
        agzq f3 = agzq.f(y);
        abdn abdnVar3 = new abdn(this, acoyVar, f, 3);
        acqx acqxVar3 = this.b;
        acqxVar3.getClass();
        agzq h3 = f3.h(abdnVar3, new bui(acqxVar3, 20)).h(new onv(9), this.h);
        abdn abdnVar4 = new abdn(this, acoyVar, acraVar, 4);
        acqxVar3.getClass();
        agzq h4 = h3.h(abdnVar4, new bui(acqxVar3, 20));
        acqxVar3.getClass();
        tgo.j(h4, new bui(acqxVar3, 20), new acci(i), new rue(13), new abxm(5));
        return h4;
    }

    public final ListenableFuture f(acra acraVar, final acoy acoyVar, final Predicate predicate) {
        boolean test;
        if (this.a.k() != null) {
            test = predicate.test(acoyVar.d);
            if (!test) {
                return ahxw.ci(uin.h(this.f.x(new awpg() { // from class: acrb
                    @Override // defpackage.awpg
                    public final boolean a(Object obj) {
                        boolean test2;
                        test2 = Predicate.this.test(acoyVar.d);
                        return test2;
                    }
                }).aw().A(this.d)), new abdn(this, acraVar, acoyVar, 7, null), this.h);
            }
        }
        return e(acraVar, acoyVar);
    }

    public final ListenableFuture g(acra acraVar, acoy acoyVar, achq achqVar) {
        if (m()) {
            acqx acqxVar = this.b;
            acqxVar.f.a(acraVar.a(), achqVar);
            wvb wvbVar = achqVar.a;
            acqxVar.a(acraVar, acoyVar, wvbVar, null);
            return aiql.y(wvbVar);
        }
        acqd acqdVar = this.a;
        achx a = acraVar.a();
        acib b = acraVar.b();
        acqv acqvVar = new acqv(this, acoyVar, acraVar, 2);
        acqdVar.r.execute(agza.i(new aavm(acqdVar, a, achqVar, 10)));
        wvb wvbVar2 = achqVar.a;
        acqdVar.ao(a, b, wvbVar2, acqvVar);
        return aiql.y(wvbVar2);
    }

    @Override // defpackage.acpg
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final void b(acra acraVar, acou acouVar) {
        j(acraVar, acouVar, new icz(this, acouVar, 14, null));
    }

    public final void i(acou acouVar, achx achxVar, acib acibVar) {
        acoq acoqVar = acouVar.b;
        acoq acoqVar2 = acoq.NONE;
        abyi abyiVar = this.a.v;
        if (acoqVar == acoqVar2) {
            abyiVar.f(achxVar, acibVar);
        } else {
            abyiVar.g(achxVar, acibVar, true);
        }
    }

    public final void j(acra acraVar, acou acouVar, Predicate predicate) {
        boolean test;
        if (acouVar.b == acoq.NONE) {
            test = predicate.test(acraVar);
            if (test) {
                if (m()) {
                    this.b.g(aiql.y(abso.a));
                }
                if (acouVar.d == acor.c) {
                    this.a.B();
                    return;
                }
                return;
            }
        }
        abyi abyiVar = this.a.v;
        if (!abyiVar.i()) {
            abyiVar.d();
        }
        acos acosVar = acouVar.c;
        achx b = acosVar != null ? acosVar.b(acraVar.a()) : acraVar.a();
        if (acouVar.d == acor.b && !b.Q()) {
            achw f = b.f();
            f.f(true);
            achx a = f.a();
            a.z(b);
            b = a;
        }
        acib b2 = acraVar.b();
        if (m()) {
            this.b.g(uin.h(this.f.x(new ryk(b, 18)).aw().A(this.d)));
        }
        axpa f2 = acraVar.f();
        if (f2 != null) {
            agzq.f(ahxw.cf(agza.j(new abdk(f2, 3)), this.h)).h(new qqt(this, acouVar, b, b2, 14), this.i);
        } else {
            i(acouVar, b, b2);
        }
    }

    public final void k(acpd acpdVar, acra acraVar, achx achxVar) {
        if (achxVar == acraVar.a()) {
            this.g.c(new abrv(acpdVar, acraVar));
        }
    }

    public final boolean l(acpf acpfVar, acos acosVar) {
        if (!(acpfVar instanceof acra)) {
            return true;
        }
        achx a = ((acra) acpfVar).a();
        acqd acqdVar = this.a;
        if (acosVar != null) {
            a = acosVar.b(a);
        }
        return acqdVar.T(a);
    }

    public final boolean m() {
        acrg acrgVar = this.c;
        return acrgVar.c || acrgVar.f;
    }

    public final boolean n(acoy acoyVar) {
        return acoyVar.g && (acoyVar.d instanceof acra) && this.a.Y();
    }

    public final void o(acpf acpfVar) {
        if (acpfVar instanceof acra) {
            return;
        }
        abyi abyiVar = this.a.v;
        abyiVar.h();
        ((acqd) abyiVar.a).s.d();
    }
}
