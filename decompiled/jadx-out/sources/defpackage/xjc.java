package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Timer;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xjc extends xiy {
    public final ScheduledExecutorService f;
    public final Executor g;
    public final xix h;
    public final xjf i;
    public final wiy j;
    private final xdb k;
    private final awnu l;
    private final awnp m;
    private final aalz n;
    private final xsu o;

    public xjc(xdb xdbVar, ScheduledExecutorService scheduledExecutorService, Executor executor, awnu awnuVar, tig tigVar, ucp ucpVar, xio xioVar, xsu xsuVar, xix xixVar, aalz aalzVar, wiy wiyVar) {
        super(xdbVar, tigVar, ucpVar, xioVar, xioVar.l);
        this.i = new xjf();
        this.o = xsuVar;
        this.k = xdbVar;
        this.f = scheduledExecutorService;
        this.g = executor;
        this.l = awnuVar;
        this.m = new xjb(this, 0);
        this.h = xixVar;
        this.n = aalzVar;
        this.j = wiyVar;
    }

    @Override // defpackage.xiy
    public final void a() {
        w();
    }

    @Override // defpackage.xiy
    public final void f() {
        this.i.e(true);
    }

    @Override // defpackage.aeun
    public final void hx(adfa adfaVar) {
        adfb hw = hw(adfaVar);
        if (hw != null) {
            w();
            v(hw);
        }
    }

    @Override // defpackage.aeun
    public final void hy(adfb adfbVar) {
        if (adfbVar != null) {
            w();
            v(adfbVar);
        }
    }

    @Override // defpackage.xiy
    public final void k(List list) {
        V(list);
        adfb hw = hw(adfa.e);
        if (hw == null) {
            hw = hw(adfa.f);
        }
        if (hw == null) {
            hw = hw(adfa.d);
        }
        if (hw != null) {
            this.i.f(hw);
        }
        xsv in = this.o.in();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            byte[] i = ((adfb) it.next()).i();
            if (i != null) {
                if (in.a() != null) {
                    in.d(new xss(i));
                } else {
                    xio xioVar = this.e;
                    xioVar.l.d(new xss(i));
                }
            }
        }
    }

    @Override // defpackage.xiy
    public final void l() {
        this.i.e(false);
        w();
    }

    @Override // defpackage.xiy
    public final boolean p() {
        return false;
    }

    @Override // defpackage.xiy
    public final boolean s() {
        return this.i.j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [wxl] */
    /* JADX WARN: Type inference failed for: r7v0, types: [aeun, xjc] */
    public final void v(adfb adfbVar) {
        xjf xjfVar = this.i;
        if (xjfVar.i() || !xjfVar.j()) {
            return;
        }
        xdb xdbVar = this.k;
        xcu xcuVar = new xcu(xdbVar.b, xdbVar.c.e(), xdbVar.h, true);
        xcuVar.s(adfbVar);
        ic(xcuVar, null);
        xjfVar.d(adfbVar);
        zby e = xdbVar.d.e();
        e.m(xcuVar);
        e.l(amwh.a);
        e.b = aaqo.a;
        e.e = new xcy(1);
        e.d = new xbi(15);
        e.o(xdbVar.i);
        wxj k = e.k();
        toc e2 = xdbVar.e();
        if (e2 instanceof tqz) {
            k = new wxl(k, false);
        }
        nuf.h(e2, k).Z(this.l).am(this.m);
    }

    public final void w() {
        xjf xjfVar = this.i;
        if (xjfVar.l()) {
            xjfVar.c();
        }
    }

    public final void x(String str) {
        aalx a = aaly.a();
        a.h = 247;
        a.i = 33;
        a.e(str);
        a.d(akxl.ERROR_LEVEL_WARNING);
        this.n.a(a.a());
    }

    @Override // defpackage.aeun
    public final void jG(adfb adfbVar, Timer timer) {
    }
}
