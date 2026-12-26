package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vyp implements uea {
    public FrameLayout a;
    public ViewGroup b;
    public View c;
    public udz d;
    public udz e;
    public udz f;
    public udz g;
    public udz h;
    public int i;
    public Optional j;
    public Optional k;
    public boolean l;
    public ubu n;
    public ubu o;
    public ubu p;
    public ubu q;
    private final wiy s;
    private final wiy t;
    private final Set r = new HashSet();
    public final axnq m = new axnq(Boolean.FALSE);

    public vyp(wiy wiyVar, wiy wiyVar2) {
        this.s = wiyVar;
        this.t = wiyVar2;
    }

    public static float a(View view, float f) {
        int i = aup.a;
        return view.getLayoutDirection() == 1 ? -f : f;
    }

    private final void l(boolean z) {
        ahak.f(this.c, !z);
    }

    private final void m(vze vzeVar) {
        ((FrameLayout) this.o.a).removeAllViews();
        this.j = Optional.ofNullable(vzeVar);
        if (vzeVar != null) {
            ViewGroup viewGroup = (ViewGroup) this.n.a;
            vyk vykVar = vzeVar.b;
            waa.a(viewGroup, vykVar.U());
            waa.b((ViewGroup) this.o.a, vykVar.c());
        }
    }

    private final void n(vze vzeVar) {
        ((FrameLayout) this.q.a).removeAllViews();
        this.k = Optional.ofNullable(vzeVar);
        if (vzeVar != null) {
            ViewGroup viewGroup = (ViewGroup) this.p.a;
            vyk vykVar = vzeVar.b;
            waa.a(viewGroup, vykVar.U());
            waa.b((ViewGroup) this.q.a, vykVar.c());
        }
    }

    private final void o(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            this.n.g(this.h);
            this.o.g(this.h);
            return;
        }
        ubu ubuVar = this.n;
        if (i2 != 1) {
            ubuVar.g(this.d);
            this.o.g(this.e);
        } else {
            ubuVar.g(this.g);
            this.o.g(this.g);
            this.b.setTranslationZ(this.i);
        }
    }

    public final Optional b(vze vzeVar) {
        Optional optional = this.j;
        if (optional != null && vzeVar.equals(optional.orElse(null))) {
            return Optional.of((ViewGroup) this.n.a);
        }
        Optional optional2 = this.k;
        return (optional2 == null || !vzeVar.equals(optional2.orElse(null))) ? Optional.empty() : Optional.of((ViewGroup) this.p.a);
    }

    public final void c() {
        if (this.n != null) {
            this.o.f(this);
            ((LinearLayout) this.n.a).animate().cancel();
            ((FrameLayout) this.o.a).animate().cancel();
            ((LinearLayout) this.p.a).animate().cancel();
            m(null);
            n(null);
            l(true);
            this.m.c(Boolean.FALSE);
        }
    }

    public final void d() {
        if (this.o.b()) {
            f(false);
        } else {
            e(false);
        }
    }

    public final void e(boolean z) {
        if (z) {
            this.p.h(false, false);
            this.n.h(true, false);
            this.o.f(this);
            this.o.h(true, false);
            this.o.d(this);
        }
        this.p.h(true, z);
        this.q.h(true, false);
        this.n.h(false, z);
        this.o.h(false, z);
    }

    public final void f(boolean z) {
        if (z) {
            this.p.h(true, false);
            this.q.h(true, false);
            this.n.h(false, false);
            this.o.f(this);
            this.o.h(false, false);
            this.o.d(this);
        }
        this.p.h(false, z);
        this.n.h(true, z);
        this.o.h(true, z);
    }

    @Override // defpackage.uea
    public final void g(int i, ubu ubuVar) {
        Iterator it = this.r.iterator();
        while (it.hasNext()) {
            ((uea) it.next()).g(i, ubuVar);
        }
        if (i == 0) {
            if (this.s.l(15, 45400573L, false)) {
                ((FrameLayout) this.o.a).removeAllViews();
            }
            this.b.setTranslationZ(0.0f);
            this.m.c(Boolean.FALSE);
            l(true);
            return;
        }
        if (i != 2) {
            this.m.c(Boolean.TRUE);
            l(false);
            return;
        }
        this.q.h(false, false);
        if (this.s.l(15, 45400573L, false)) {
            ((FrameLayout) this.q.a).removeAllViews();
        }
        this.b.setTranslationZ(0.0f);
        this.m.c(Boolean.FALSE);
        l(true);
    }

    public final void h(vze vzeVar) {
        FrameLayout frameLayout = (FrameLayout) this.q.a;
        vyk vykVar = vzeVar.b;
        if (frameLayout.indexOfChild(vykVar.c()) >= 0) {
            i();
        } else if (((FrameLayout) this.o.a).indexOfChild(vykVar.c()) < 0) {
            m(vzeVar);
        }
        f(false);
    }

    public final void i() {
        this.a.bringChildToFront(this.p.a);
        this.b.bringChildToFront(this.q.a);
        ubu ubuVar = this.n;
        ubu ubuVar2 = this.p;
        this.n = ubuVar2;
        this.p = ubuVar;
        ubu ubuVar3 = this.o;
        this.o = this.q;
        this.q = ubuVar3;
        ubuVar2.g(this.d);
        this.p.g(this.f);
        this.q.f(this);
        this.o.d(this);
        if (this.t.l(433, 45869555L, false)) {
            Optional optional = this.j;
            this.j = this.k;
            this.k = optional;
        }
    }

    public final void j(vze vzeVar, vze vzeVar2, int i) {
        FrameLayout frameLayout = (FrameLayout) this.q.a;
        vyk vykVar = vzeVar.b;
        if (frameLayout.indexOfChild(vykVar.c()) >= 0) {
            i();
        } else if (((FrameLayout) this.o.a).indexOfChild(vykVar.c()) < 0) {
            m(vzeVar);
        }
        if (((FrameLayout) this.q.a).indexOfChild(vzeVar2.b.c()) < 0) {
            n(vzeVar2);
        }
        o(i);
        e(this.l);
    }

    public final void k(vze vzeVar, vze vzeVar2, int i) {
        FrameLayout frameLayout = (FrameLayout) this.o.a;
        vyk vykVar = vzeVar.b;
        if (frameLayout.indexOfChild(vykVar.c()) >= 0) {
            i();
        } else if (((FrameLayout) this.q.a).indexOfChild(vykVar.c()) < 0) {
            n(vzeVar);
        }
        m(vzeVar2);
        o(i);
        f(this.l);
    }
}
