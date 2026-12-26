package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentTree;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class frm extends nj {
    public final /* synthetic */ frt a;

    public frm(frt frtVar) {
        this.a = frtVar;
        t(((frt) frtVar.T.a).k);
    }

    @Override // defpackage.nj
    public final int a() {
        return this.a.b.size();
    }

    @Override // defpackage.nj
    public final int b(int i) {
        frt frtVar = this.a;
        fsc d = ((fpc) frtVar.b.get(i)).d();
        if (d.s()) {
            return frtVar.Q.c;
        }
        fra fraVar = frtVar.d;
        return fraVar != null ? ((afcq) fraVar).b.b(i) : d.b();
    }

    @Override // defpackage.nj
    public final long c(int i) {
        return ((fpc) ((frt) this.a.T.a).b.get(i)).b;
    }

    @Override // defpackage.nj
    public final oj e(ViewGroup viewGroup, int i) {
        hiq hiqVar = this.a.T;
        frt frtVar = (frt) hiqVar.a;
        fsd fsdVar = frtVar.Q;
        fop a = fsdVar.a(i);
        if (i == fsdVar.c) {
            return new fri(new fir(frtVar.g), true);
        }
        fra fraVar = frtVar.d;
        if (fraVar != null) {
            return ((afcq) fraVar).b.e(viewGroup, i);
        }
        if (a == null) {
            frt frtVar2 = (frt) hiqVar.a;
            fop a2 = frtVar2.Q.a(i);
            Context context = frtVar2.g.a;
            return new fri(a2.a(), false);
        }
        Context context2 = frtVar.g.a;
        try {
            return new fri(a.a(), false);
        } catch (IllegalArgumentException e) {
            Class<?> cls = a.getClass();
            Class<?> enclosingClass = cls.getEnclosingClass();
            throw new IllegalArgumentException("createView() may not return null from :".concat(String.valueOf(enclosingClass == null ? cls.getCanonicalName() : enclosingClass.getCanonicalName())), e);
        }
    }

    @Override // defpackage.nj
    public final void o(oj ojVar, int i) {
        AutoCloseable pohVar;
        int i2 = fin.a;
        frt frtVar = this.a;
        fpc fpcVar = (fpc) frtVar.b.get(i);
        fsc d = fpcVar.d();
        if (d.s()) {
            fir firVar = (fir) ojVar.a;
            firVar.M(frtVar.o);
            int q = frtVar.q(fpcVar);
            int p = frtVar.p(fpcVar);
            if (!fpcVar.t(q, p)) {
                boolean z = flv.a;
                fpcVar.i(frtVar.g, q, p, new fjr());
            }
            boolean z2 = frtVar.e.i() == 1;
            if (frtVar.q && frtVar.y && fpcVar.u()) {
                fpcVar.g();
                if (fpcVar.a() > frtVar.r()) {
                    synchronized (this) {
                        frt frtVar2 = this.a;
                        frtVar2.O(frtVar2.B.a);
                        frtVar2.N();
                    }
                }
            }
            int i3 = -2;
            int size = View.MeasureSpec.getMode(q) == 1073741824 ? View.MeasureSpec.getSize(q) : z2 ? -1 : -2;
            if (View.MeasureSpec.getMode(p) == 1073741824) {
                i3 = View.MeasureSpec.getSize(p);
            } else if (!z2) {
                i3 = -1;
            }
            if (ojVar instanceof fri) {
                d.j();
                firVar.setLayoutParams(new frn(size, i3, q, p));
            }
            firVar.L(fpcVar.b(), true);
            frt frtVar3 = this.a;
            if (frtVar3.e.j().isItemPrefetchEnabled()) {
                fpcVar.b().s(new Rect(0, 0, View.MeasureSpec.getSize(q), View.MeasureSpec.getSize(p)), false);
            }
            firVar.post(new fgg(firVar, 4));
            fpcVar.d().n();
            hiq hiqVar = frtVar3.S;
            if (hiqVar != null) {
                afcs afcsVar = (afcs) hiqVar.a;
                Iterator it = afcsVar.d.a.iterator();
                while (it.hasNext()) {
                    aeli aeliVar = (aeli) it.next();
                    if (aeliVar instanceof aelu) {
                        ((aelu) aeliVar).b();
                    }
                }
                View view = ojVar.a;
                if (afcsVar.b.k && (view instanceof fir)) {
                    fir firVar2 = (fir) view;
                    fpc u = afcsVar.c.u(i);
                    if (u != null) {
                        afcsVar.i.put(firVar2, u);
                    }
                }
            }
        } else {
            fra fraVar = this.a.d;
            if (fraVar != null) {
                aelm aelmVar = (aelm) ojVar;
                aixo aixoVar = (aixo) ((afcq) fraVar).c.jg();
                if (agwj.r()) {
                    pohVar = new poh(3);
                } else {
                    agwj.o();
                    pohVar = agwj.r() ? new poh(4) : new agvn(((agyd) aixoVar.b).a(167, "LithoRecyclerViewSectionListControllerBinder#onBindViewHolder"), 2);
                }
                try {
                    ((afcq) fraVar).b.o(aelmVar, i);
                    pohVar.close();
                } finally {
                }
            }
        }
        fpcVar.b();
        if (ojVar instanceof fri) {
            fri friVar = (fri) ojVar;
            int i4 = fri.u;
            if (!friVar.s) {
                foo d2 = d.d();
                friVar.t = d2;
                View view2 = friVar.a;
                d2.a();
            }
        }
        boolean z3 = flv.a;
    }

    @Override // defpackage.nj
    public final void q(oj ojVar) {
        if ((ojVar instanceof fri) || ((frt) this.a.T.a).d == null) {
            return;
        }
        int i = fqy.a;
    }

    @Override // defpackage.nj
    public final void r(oj ojVar) {
        if ((ojVar instanceof fri) || ((frt) this.a.T.a).d == null) {
            return;
        }
        int i = fqy.a;
    }

    @Override // defpackage.nj
    public final void s(oj ojVar) {
        Executor mainExecutor;
        frt frtVar = this.a;
        if (ojVar instanceof fri) {
            fri friVar = (fri) ojVar;
            int i = fri.u;
            if (!friVar.s) {
                foo fooVar = friVar.t;
            } else if (friVar.C() != null) {
                fir C = friVar.C();
                C.L(null, true);
                C.M(null);
            }
        } else {
            ((afcq) ((frt) frtVar.T.a).d).b.s((aelm) ojVar);
        }
        hiq hiqVar = frtVar.S;
        if (hiqVar != null) {
            View view = ojVar.a;
            afcs afcsVar = (afcs) hiqVar.a;
            if (afcsVar.b.k && (view instanceof fir)) {
                fir firVar = (fir) view;
                fpc fpcVar = (fpc) afcsVar.i.remove(firVar);
                ComponentTree componentTree = firVar.w;
                mainExecutor = view.getContext().getMainExecutor();
                mainExecutor.execute(agza.i(new zpb(hiqVar, firVar, componentTree, fpcVar, 19)));
            }
        }
    }
}
