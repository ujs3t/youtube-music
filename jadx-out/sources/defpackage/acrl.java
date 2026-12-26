package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acrl {
    public final acrh a;
    public final Executor b;
    public final Executor c;
    public final wjo d;
    public tdt e;
    private final wux f;
    private final acmu g;
    private final acjv h;
    private final achc i;
    private final acon j;
    private final abyg k;
    private final jto l;
    private final atd m;

    public acrl(wux wuxVar, acon aconVar, acmu acmuVar, atd atdVar, acrh acrhVar, Executor executor, Executor executor2, wjo wjoVar, jto jtoVar, acjv acjvVar, achc achcVar, abyg abygVar) {
        wuxVar.getClass();
        this.f = wuxVar;
        this.j = aconVar;
        this.g = acmuVar;
        this.m = atdVar;
        this.a = acrhVar;
        this.b = executor;
        this.c = executor2;
        this.d = wjoVar;
        this.l = jtoVar;
        this.h = acjvVar;
        this.i = achcVar;
        this.k = abygVar;
    }

    private final boolean i(wvb wvbVar) {
        if (abay.n(wvbVar.t())) {
            atd atdVar = this.m;
            amzk t = wvbVar.t();
            if (((achm) atdVar.a).e() != acid.BACKGROUND || abay.l(t) || !acmu.t(t, (achc) atdVar.b)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [aczs, java.lang.Object] */
    public final ahne a(ahne ahneVar) {
        ahne ahneVar2;
        acrh acrhVar = this.a;
        synchronized (acrhVar) {
            ?? r1 = acrhVar.d;
            if (r1 == 0 || (this.i.ad() && r1.al())) {
                ahneVar2 = ahsj.a;
            } else {
                ahmz ahmzVar = new ahmz(4);
                ahtt listIterator = ahneVar.listIterator(0);
                while (listIterator.hasNext()) {
                    aczr aczrVar = (aczr) listIterator.next();
                    if (!i(aczrVar.c)) {
                        break;
                    }
                    ahmzVar.g(aczrVar);
                }
                ahneVar2 = ahmzVar.f();
                r1.M(ahneVar2);
            }
        }
        return ahneVar2;
    }

    public final void b(wvb wvbVar, achx achxVar, acrk acrkVar, xux xuxVar) {
        acrh acrhVar = this.a;
        synchronized (acrhVar) {
            if (acrhVar.d == null) {
                return;
            }
            if (wvbVar == null) {
                return;
            }
            tdt tdtVar = this.e;
            if (tdtVar != null) {
                tdtVar.c();
            }
            tdt tdtVar2 = new tdt(new acrj(this, wvbVar, acrkVar, achxVar, xuxVar));
            this.e = tdtVar2;
            acon aconVar = this.j;
            aconVar.j.c(new abqq());
            if (xuxVar != null) {
                xuxVar.n("pc_s");
            }
            this.m.R(wvbVar.t(), tdtVar2, wvbVar.G());
        }
    }

    public final void c() {
        tdt tdtVar = this.e;
        if (tdtVar != null) {
            tdtVar.c();
            this.e = null;
        }
    }

    public final void d(wvb wvbVar, acis acisVar, aczs aczsVar) {
        if (this.l.b() != 2) {
            this.h.m(acik.c);
            if (acisVar != null) {
                aczsVar.A(wvbVar, acisVar);
            }
        }
    }

    public final void e(wvb wvbVar, achx achxVar, xux xuxVar, aczs aczsVar) {
        thd.aH();
        this.j.j.c(new abqp());
        if (xuxVar != null) {
            xuxVar.n("pc");
        }
        if (!(this.i.cv() && this.k.a(wvbVar) == 2) && aczsVar.ac()) {
            aczsVar.B(wvbVar, achxVar);
        }
    }

    public final void f() {
        this.g.q(false);
        c();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [aczs, java.lang.Object] */
    public final boolean g(wvb wvbVar, achx achxVar, acib acibVar) {
        wvbVar.getClass();
        achxVar.getClass();
        acibVar.getClass();
        acrh acrhVar = this.a;
        synchronized (acrhVar) {
            ?? r1 = acrhVar.d;
            if (r1 == 0) {
                return false;
            }
            if (!i(wvbVar)) {
                return false;
            }
            if (this.i.ad() && r1.al()) {
                return false;
            }
            r1.L(wvbVar, achxVar, acibVar);
            return true;
        }
    }

    public final boolean h(wvb wvbVar, aczs aczsVar, acrk acrkVar) {
        if (achc.aZ(this.d)) {
            thd.aG();
            aaua ah = wvbVar.ah(this.f);
            if (ah != null) {
                if (!abay.m(wvbVar.t())) {
                    acon aconVar = this.j;
                    aconVar.h.c(new absc(ah.Q()));
                }
                if (aczsVar.ad()) {
                    this.c.execute(agza.i(new ackl(aczsVar, wvbVar, 8, null)));
                    return true;
                }
                boolean m = abay.m(wvbVar.t());
                Executor executor = this.c;
                if (m) {
                    executor.execute(agza.i(new aavm((Object) aczsVar, (Object) wvbVar, (Object) ah, 12, (char[]) null)));
                    return true;
                }
                executor.execute(agza.i(new ackl(acrkVar, ah, 9, null)));
                return true;
            }
        } else {
            aaua ah2 = wvbVar.ah(this.f);
            if (ah2 != null) {
                acon aconVar2 = this.j;
                aconVar2.h.c(new absc(ah2.Q()));
                if (aczsVar.ad()) {
                    aczsVar.B(wvbVar, null);
                    return true;
                }
                acrkVar.b(ah2);
                return true;
            }
        }
        return false;
    }
}
