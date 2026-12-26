package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ln {
    public View d;
    public final hiq e;
    public int c = 0;
    public final lm a = new lm();
    public final List b = new ArrayList();

    public ln(hiq hiqVar) {
        this.e = hiqVar;
    }

    private final int m(int i) {
        if (i >= 0) {
            int D = this.e.D();
            int i2 = i;
            while (i2 < D) {
                lm lmVar = this.a;
                int a = i - (i2 - lmVar.a(i2));
                if (a == 0) {
                    while (lmVar.f(i2)) {
                        i2++;
                    }
                    return i2;
                }
                i2 += a;
            }
        }
        return -1;
    }

    public final int a() {
        return this.e.D() - this.b.size();
    }

    public final int b() {
        return this.e.D();
    }

    final int c(View view) {
        int E = this.e.E(view);
        if (E == -1) {
            return -1;
        }
        lm lmVar = this.a;
        if (lmVar.f(E)) {
            return -1;
        }
        return E - lmVar.a(E);
    }

    public final View d(int i) {
        return this.e.F(m(i));
    }

    public final View e(int i) {
        return this.e.F(i);
    }

    public final void f(View view, int i, boolean z) {
        int D = i < 0 ? this.e.D() : m(i);
        this.a.c(D, z);
        if (z) {
            i(view);
        }
        RecyclerView recyclerView = (RecyclerView) this.e.a;
        recyclerView.addView(view, D);
        oj ojVar = view == null ? null : ((ns) view.getLayoutParams()).c;
        nj njVar = recyclerView.m;
        if (njVar != null && ojVar != null) {
            njVar.q(ojVar);
        }
        List list = recyclerView.x;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                ((nt) recyclerView.x.get(size)).iC(view);
            }
        }
    }

    public final void g(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        int D = i < 0 ? this.e.D() : m(i);
        this.a.c(D, z);
        if (z) {
            i(view);
        }
        hiq hiqVar = this.e;
        int i2 = RecyclerView.ad;
        oj ojVar = view == null ? null : ((ns) view.getLayoutParams()).c;
        if (ojVar != null) {
            if (!ojVar.x() && !ojVar.A()) {
                throw new IllegalArgumentException("Called attach on a child which is not detached: " + ojVar + ((RecyclerView) hiqVar.a).o());
            }
            ojVar.j();
        }
        ((RecyclerView) hiqVar.a).attachViewToParent(view, D, layoutParams);
    }

    final void h(int i) {
        lm lmVar = this.a;
        int m = m(i);
        lmVar.g(m);
        hiq hiqVar = this.e;
        View F = hiqVar.F(m);
        if (F != null) {
            int i2 = RecyclerView.ad;
            oj ojVar = ((ns) F.getLayoutParams()).c;
            if (ojVar != null) {
                if (ojVar.x() && !ojVar.A()) {
                    throw new IllegalArgumentException("called detach on an already detached child " + ojVar + ((RecyclerView) hiqVar.a).o());
                }
                ojVar.f(SemanticState.Hidden);
            }
        } else {
            int i3 = RecyclerView.ad;
        }
        ((RecyclerView) hiqVar.a).detachViewFromParent(m);
    }

    public final void i(View view) {
        this.b.add(view);
        int i = RecyclerView.ad;
        oj ojVar = view == null ? null : ((ns) view.getLayoutParams()).c;
        if (ojVar != null) {
            hiq hiqVar = this.e;
            int i2 = ojVar.p;
            if (i2 != -1) {
                ojVar.o = i2;
            } else {
                ojVar.o = ojVar.a.getImportantForAccessibility();
            }
            ((RecyclerView) hiqVar.a).ay(ojVar, 4);
        }
    }

    final void j(int i) {
        int i2 = this.c;
        if (i2 == 1) {
            throw new IllegalStateException("Cannot call removeView(At) within removeView(At)");
        }
        if (i2 == 2) {
            throw new IllegalStateException("Cannot call removeView(At) within removeViewIfHidden");
        }
        try {
            int m = m(i);
            hiq hiqVar = this.e;
            View F = hiqVar.F(m);
            if (F != null) {
                this.c = 1;
                this.d = F;
                if (this.a.g(m)) {
                    l(F);
                }
                hiqVar.H(m);
            }
        } finally {
            this.c = 0;
            this.d = null;
        }
    }

    public final boolean k(View view) {
        return this.b.contains(view);
    }

    public final void l(View view) {
        if (this.b.remove(view)) {
            this.e.G(view);
        }
    }

    public final String toString() {
        return this.a.toString() + ", hidden list:" + this.b.size();
    }
}
