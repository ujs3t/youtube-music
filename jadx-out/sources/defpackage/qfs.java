package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qfs implements qfr {
    private final qfz a;
    private final axpa b;
    private final axpa c;
    private final axpa d;
    private final axpa e;
    private final axpa f;

    public qfs(qfz qfzVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5) {
        this.a = qfzVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = axpaVar3;
        this.e = axpaVar4;
        this.f = axpaVar5;
        Boolean bool = Boolean.FALSE;
        bool.booleanValue();
        bool.booleanValue();
        try {
            agwj.u(false);
            Iterator it = ((Set) axpaVar.jg()).iterator();
            while (it.hasNext()) {
                ((qit) it.next()).k();
            }
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/PrimesApiImpl", "initializeMetricServices", (char) 138, "PrimesApiImpl.java")).t("Primes failed to initialize");
            qfz qfzVar2 = this.a;
            if (qfzVar2.a) {
                return;
            }
            qfzVar2.a = true;
        }
    }

    @Override // defpackage.qfr
    public final void a(qfo qfoVar, ayjm ayjmVar) {
        ((qlb) this.d.jg()).b(qfoVar, ayjmVar);
    }

    @Override // defpackage.qfr
    public final void b(qll qllVar) {
        ((qln) this.f.jg()).a(qllVar);
    }

    @Override // defpackage.qfr
    public final void c() {
        ((qji) this.c.jg()).l();
    }

    @Override // defpackage.qfr
    public final void d() {
        ((qlb) this.d.jg()).a();
    }

    @Override // defpackage.qfr
    public final void e(String str) {
        ((qlf) this.e.jg()).c(str);
    }
}
