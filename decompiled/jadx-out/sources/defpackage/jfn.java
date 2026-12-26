package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jfn {
    public aewe a;
    public boolean b;
    public int c;
    private aeyg d;
    private RecyclerView e;
    private nr f;
    private aewe g;
    private wzg h;
    private aevu i;
    private aelr j;
    private xsv k;
    private aeui l;
    private aexu m;
    private ViewGroup n;
    private jge o;
    private aexd p;
    private ExtendedFloatingActionButton q;
    private afpw r;
    private cj s;

    public final jgg a() {
        int i = ~this.c;
        if ((i & 3682) == 0) {
            return new jgg(this.d, this.e, this.f, this.g, this.a, this.r, this.s, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.b, i & 520605);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.c & 2) == 0) {
            sb.append(" view");
        }
        if ((this.c & 32) == 0) {
            sb.append(" sectionListLayoutControllerFactory");
        }
        if ((this.c & 64) == 0) {
            sb.append(" rxLifecycle");
        }
        if ((this.c & SemanticState.LiveRegion) == 0) {
            sb.append(" uiControllerFactory");
        }
        if ((this.c & SemanticState.ReadOnly) == 0) {
            sb.append(" viewPool");
        }
        if ((this.c & SemanticState.Modal) == 0) {
            sb.append(" interactionLogger");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(aeui aeuiVar) {
        this.l = aeuiVar;
        this.c |= SemanticState.Obscured;
    }

    public final void c(ExtendedFloatingActionButton extendedFloatingActionButton) {
        this.q = extendedFloatingActionButton;
        this.c |= 131072;
    }

    public final void d(ViewGroup viewGroup) {
        this.n = viewGroup;
        this.c |= 16384;
    }

    public final void e(xsv xsvVar) {
        if (xsvVar == null) {
            throw new NullPointerException("Null interactionLogger");
        }
        this.k = xsvVar;
        this.c |= SemanticState.Modal;
    }

    public final void f(nr nrVar) {
        if (nrVar == null) {
            throw new NullPointerException("Null layoutManager");
        }
        this.f = nrVar;
        this.c |= 4;
    }

    public final void g(aewe aeweVar) {
        this.g = aeweVar;
        this.c |= 8;
    }

    public final void h(aexd aexdVar) {
        if (aexdVar == null) {
            throw new NullPointerException("Null refreshUiController");
        }
        this.p = aexdVar;
        this.c |= 65536;
    }

    public final void i(aexu aexuVar) {
        if (aexuVar == null) {
            throw new NullPointerException("Null sectionListRefresher");
        }
        this.m = aexuVar;
        this.c |= SemanticState.Multiline;
    }

    public final void j(wzg wzgVar) {
        if (wzgVar == null) {
            throw new NullPointerException("Null service");
        }
        this.h = wzgVar;
        this.c |= SemanticState.Hidden;
    }

    public final void k(jge jgeVar) {
        this.o = jgeVar;
        this.c |= 32768;
    }

    public final void l(aevu aevuVar) {
        if (aevuVar == null) {
            throw new NullPointerException("Null uiControllerFactory");
        }
        this.i = aevuVar;
        this.c |= SemanticState.LiveRegion;
    }

    public final void m(aelr aelrVar) {
        if (aelrVar == null) {
            throw new NullPointerException("Null viewPool");
        }
        this.j = aelrVar;
        this.c |= SemanticState.ReadOnly;
    }

    public final void n(aeyg aeygVar) {
        this.d = aeygVar;
        this.c |= 1;
    }

    public final void o(RecyclerView recyclerView) {
        if (recyclerView == null) {
            throw new NullPointerException("Null view");
        }
        this.e = recyclerView;
        this.c |= 2;
    }

    public final void p(afpw afpwVar) {
        if (afpwVar == null) {
            throw new NullPointerException("Null sectionListLayoutControllerFactory");
        }
        this.r = afpwVar;
        this.c |= 32;
    }

    public final void q(cj cjVar) {
        if (cjVar == null) {
            throw new NullPointerException("Null rxLifecycle");
        }
        this.s = cjVar;
        this.c |= 64;
    }
}
