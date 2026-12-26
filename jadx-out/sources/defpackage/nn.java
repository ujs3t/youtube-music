package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class nn {
    public hiq j = null;
    private final ArrayList a = new ArrayList();
    public long h = 120;
    public long i = 120;

    public static void o(oj ojVar) {
        int i = ojVar.j;
        if (ojVar.t() || (i & 4) != 0) {
            return;
        }
        int i2 = ojVar.d;
        ojVar.a();
    }

    public abstract void b(oj ojVar);

    public abstract void c();

    public abstract void d();

    public boolean i(oj ojVar, List list) {
        return n(ojVar);
    }

    public abstract boolean j();

    /* JADX WARN: Removed duplicated region for block: B:19:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(oj ojVar) {
        m(ojVar);
        hiq hiqVar = this.j;
        if (hiqVar != null) {
            boolean z = true;
            ojVar.n(true);
            if (ojVar.h != null && ojVar.i == null) {
                ojVar.h = null;
            }
            ojVar.i = null;
            if ((ojVar.j & 16) == 0) {
                View view = ojVar.a;
                RecyclerView recyclerView = (RecyclerView) hiqVar.a;
                recyclerView.ak();
                ln lnVar = recyclerView.h;
                int i = lnVar.c;
                if (i != 1) {
                    if (i == 2) {
                        throw new IllegalStateException("Cannot call removeViewIfHidden within removeViewIfHidden");
                    }
                    try {
                        lnVar.c = 2;
                        hiq hiqVar2 = lnVar.e;
                        int E = hiqVar2.E(view);
                        if (E == -1) {
                            lnVar.l(view);
                        } else {
                            lm lmVar = lnVar.a;
                            if (lmVar.f(E)) {
                                lmVar.g(E);
                                lnVar.l(view);
                                hiqVar2.H(E);
                            }
                        }
                        if (z) {
                            oj ojVar2 = ((ns) view.getLayoutParams()).c;
                            nx nxVar = recyclerView.e;
                            nxVar.l(ojVar2);
                            nxVar.j(ojVar2);
                        }
                        recyclerView.al(!z);
                        if (z && ojVar.x()) {
                            ((RecyclerView) hiqVar.a).removeDetachedView(ojVar.a, false);
                            return;
                        }
                    } finally {
                        lnVar.c = 0;
                    }
                }
                if (lnVar.d != view) {
                    throw new IllegalStateException("Cannot call removeViewIfHidden within removeView(At) for a different view");
                }
                z = false;
                if (z) {
                }
                recyclerView.al(!z);
                if (z) {
                }
            }
        }
    }

    public final void l() {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((awia) arrayList.get(i)).g();
        }
        arrayList.clear();
    }

    public boolean n(oj ojVar) {
        throw null;
    }

    public abstract boolean p(oj ojVar, cpc cpcVar, cpc cpcVar2);

    public abstract boolean q(oj ojVar, oj ojVar2, cpc cpcVar, cpc cpcVar2);

    public abstract boolean r(oj ojVar, cpc cpcVar, cpc cpcVar2);

    public abstract boolean s(oj ojVar, cpc cpcVar, cpc cpcVar2);

    public final boolean t(awia awiaVar) {
        boolean j = j();
        if (awiaVar != null) {
            if (j) {
                this.a.add(awiaVar);
            } else {
                awiaVar.g();
            }
        }
        return j;
    }

    public void m(oj ojVar) {
    }
}
