package defpackage;

import android.widget.FrameLayout;
import j$.util.Objects;
import java.util.ArrayDeque;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vzo {
    private static final vzn f = new vzm();
    public final vyp b;
    public final aywl c;
    public final wiy e;
    private final avrw g;
    public vzn d = f;
    public final ArrayDeque a = new ArrayDeque();

    /* JADX WARN: Type inference failed for: r2v1, types: [aywl, java.lang.Object] */
    public vzo(vyp vypVar, aigv aigvVar, avrw avrwVar, wiy wiyVar) {
        this.b = vypVar;
        this.c = aigvVar.b;
        this.g = avrwVar;
        this.e = wiyVar;
    }

    public static int k(vze vzeVar) {
        alyf v = vzeVar.b.v();
        if (v == null || (v.c & 64) == 0) {
            return 1;
        }
        alyc alycVar = v.l;
        if (alycVar == null) {
            alycVar = alyc.a;
        }
        int bU = a.bU(alycVar.c);
        if (bU == 0) {
            bU = 1;
        }
        return bU + (-1) == 2 ? 2 : 1;
    }

    public final int a() {
        Iterator it = this.a.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((yem) it.next()).j();
        }
        return i;
    }

    public final int b() {
        return this.a.size();
    }

    public final ahhs c() {
        return ahhs.h((yem) this.a.peek()).a(new vvj(7));
    }

    public final ahhs d() {
        ahhs e = e();
        return e.g() ? ahhs.i((yem) e.c()).a(new vvj(7)) : ahgb.a;
    }

    public final ahhs e() {
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return ahgb.a;
        }
        yem yemVar = (yem) arrayDeque.pop();
        yem yemVar2 = (yem) arrayDeque.peek();
        arrayDeque.push(yemVar);
        return ahhs.h(yemVar2);
    }

    public final ahhs f() {
        yem yemVar = (yem) this.a.peek();
        return yemVar == null ? ahgb.a : yemVar.j() > 1 ? yemVar.l() : d();
    }

    public final ahhs g() {
        yem yemVar = (yem) this.a.peek();
        if (yemVar != null) {
            Iterator it = ((ArrayDeque) yemVar.c).iterator();
            while (it.hasNext()) {
                vyk vykVar = ((vze) it.next()).b;
                if (vykVar.w().isPresent()) {
                    return ahhs.i((alac) vykVar.w().get());
                }
            }
        }
        return ahgb.a;
    }

    public final void h() {
        ArrayDeque arrayDeque = this.a;
        Iterator it = arrayDeque.iterator();
        while (it.hasNext()) {
            ((yem) it.next()).n();
        }
        arrayDeque.clear();
        this.c.c(ahgb.a);
    }

    public final void i() {
        ArrayDeque arrayDeque = this.a;
        for (int size = arrayDeque.size() - 1; size >= 0; size--) {
            ((yem) arrayDeque.pop()).o();
        }
        this.c.c(ahgb.a);
    }

    public final boolean j() {
        yem yemVar = (yem) this.a.peek();
        return yemVar != null && yemVar.j() > 1;
    }

    public final boolean l(int i) {
        ArrayDeque arrayDeque = this.a;
        yem yemVar = (yem) arrayDeque.peek();
        if (yemVar == null || (arrayDeque.size() == 1 && yemVar.j() <= 1)) {
            return false;
        }
        if (yemVar.j() == 0) {
            arrayDeque.pop();
            return l(i);
        }
        if (yemVar.j() == 1) {
            return m(i);
        }
        ahhs m = yemVar.m();
        vze k = yemVar.k();
        vyp vypVar = this.b;
        vypVar.d();
        if (i == 1 && m.g()) {
            vypVar.j((vze) m.c(), k, 3);
        } else {
            vypVar.h(k);
        }
        k.b(2);
        return true;
    }

    public final boolean m(int i) {
        vyk vykVar;
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.size() <= 1) {
            return false;
        }
        yem yemVar = (yem) arrayDeque.pop();
        yem yemVar2 = (yem) arrayDeque.peek();
        if (yemVar2 != null) {
            vyp vypVar = this.b;
            vypVar.d();
            if (i == 1) {
                vypVar.j(yemVar.k(), yemVar2.k(), k((vze) yemVar.b));
            } else {
                vze k = yemVar2.k();
                vypVar.i();
                FrameLayout frameLayout = (FrameLayout) vypVar.q.a;
                vyk vykVar2 = k.b;
                if (frameLayout.indexOfChild(vykVar2.c()) >= 0) {
                    vypVar.e(false);
                } else if (((FrameLayout) vypVar.o.a).indexOfChild(vykVar2.c()) >= 0) {
                    vypVar.f(false);
                } else {
                    vypVar.h(k);
                }
            }
            vze vzeVar = (vze) ((ArrayDeque) yemVar2.c).peek();
            if (vzeVar != null) {
                vzeVar.b(2);
            }
            yemVar.o();
            vykVar = ((vze) yemVar2.b).b;
        } else {
            vykVar = null;
        }
        this.c.c(ahhs.h(vykVar));
        return true;
    }

    public final void n(yem yemVar) {
        Iterator it = ((ArrayDeque) yemVar.c).iterator();
        while (it.hasNext()) {
            vyk vykVar = ((vze) it.next()).b;
            wfm wfmVar = ((wfj) this.g.jg()).v;
        }
    }

    public final void o(yem yemVar) {
        if (this.e.l(156, 45739594L, false)) {
            n(yemVar);
        }
        yemVar.p();
    }

    public final boolean p(yem yemVar) {
        return yemVar.j() > 0 && this.a.contains(yemVar);
    }

    public final boolean q(yem yemVar, vze vzeVar) {
        return this.a.peek() == yemVar && yemVar.j() > 0 && Objects.equals(yemVar.k(), vzeVar);
    }
}
