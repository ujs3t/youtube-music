package defpackage;

import android.content.res.Configuration;
import android.os.Parcelable;
import android.view.View;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jnm implements jno, jnp, ufr {
    public final TabbedView a;
    public final xsv b;
    public final Map c;

    public jnm(TabbedView tabbedView, jno jnoVar, jnp jnpVar, xsv xsvVar) {
        tabbedView.getClass();
        this.a = tabbedView;
        this.c = new HashMap();
        tabbedView.h(this);
        if (jnoVar != null) {
            tabbedView.h(jnoVar);
        }
        tabbedView.i(this);
        if (jnpVar != null) {
            tabbedView.i(jnpVar);
        }
        this.b = xsvVar;
    }

    @Override // defpackage.jno
    public final void a(int i, boolean z) {
        xsv xsvVar;
        aexb aexbVar = (aexb) this.c.get(this.a.D(i));
        if (aexbVar != null) {
            aexbVar.ap();
        }
        if (z || (xsvVar = this.b) == null) {
            return;
        }
        h(xsvVar, i);
    }

    public final int b() {
        return this.a.e();
    }

    public final int c() {
        return this.a.d();
    }

    public final aexb d(int i) {
        TabbedView tabbedView = this.a;
        if (i >= tabbedView.d() || i < 0) {
            return null;
        }
        return (aexb) this.c.get(tabbedView.D(i));
    }

    public final ahne e() {
        ahmz ahmzVar = new ahmz(4);
        int i = 0;
        while (true) {
            TabbedView tabbedView = this.a;
            if (i >= tabbedView.d()) {
                return ahmzVar.f();
            }
            ycx D = tabbedView.D(i);
            if (D != null) {
                ahmzVar.g(D);
            }
            i++;
        }
    }

    public final void f() {
        g();
        TabbedView tabbedView = this.a;
        tabbedView.p(new gkc(tabbedView, 17));
    }

    public final void g() {
        Map map = this.c;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((aexb) it.next()).hY();
        }
        map.clear();
    }

    public final void h(xsv xsvVar, int i) {
        ycx D;
        if (l(i) || (D = this.a.D(i)) == null) {
            return;
        }
        byte[] G = ((arpe) D.a).k.G();
        if (xsvVar != null) {
            xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(G), null);
        }
    }

    @Override // defpackage.ufr
    public final void hY() {
        f();
        TabbedView tabbedView = this.a;
        tabbedView.d.clear();
        tabbedView.f.clear();
        tabbedView.e.clear();
    }

    public final void j(xsv xsvVar, int i) {
        ycx D;
        if (l(i) || (D = this.a.D(i)) == null) {
            return;
        }
        byte[] G = ((arpe) D.a).k.G();
        if (xsvVar != null) {
            xsvVar.v(new xss(G), null);
        }
    }

    public final void k(Configuration configuration) {
        Iterator it = this.c.values().iterator();
        while (it.hasNext()) {
            ((aexb) it.next()).s(configuration);
        }
    }

    public final boolean l(int i) {
        return i >= this.a.d() || i < 0;
    }

    public final void m(int i) {
        TabbedView tabbedView = this.a;
        tabbedView.p(new arg(tabbedView, i, 10));
    }

    public final zhl n() {
        nr nrVar;
        Parcelable onSaveInstanceState;
        ahne e = e();
        int b = b();
        ahnh ahnhVar = new ahnh(4);
        Map map = this.c;
        for (ycx ycxVar : map.keySet()) {
            aexb aexbVar = (aexb) map.get(ycxVar);
            if (aexbVar != null) {
                aexbVar.hZ();
                ahnhVar.e(ycxVar, aexbVar.hZ());
            }
        }
        ahnj d = ahnhVar.d(true);
        ahnh ahnhVar2 = new ahnh(4);
        for (ycx ycxVar2 : map.keySet()) {
            aexb aexbVar2 = (aexb) map.get(ycxVar2);
            if (aexbVar2 != null && (nrVar = aexbVar2.K.n) != null && (onSaveInstanceState = nrVar.onSaveInstanceState()) != null) {
                ahnhVar2.e(ycxVar2, onSaveInstanceState);
            }
        }
        return new zhl(e, b, d, ahnhVar2.d(true));
    }

    public final void o(ycx ycxVar, View view, View view2, aexb aexbVar) {
        p(ycxVar, view, view2, aexbVar, this.a.d());
    }

    public final void p(final ycx ycxVar, final View view, final View view2, aexb aexbVar, final int i) {
        if (aexbVar != null) {
            this.c.put(ycxVar, aexbVar);
        }
        final TabbedView tabbedView = this.a;
        tabbedView.p(new Runnable() { // from class: jnn
            @Override // java.lang.Runnable
            public final void run() {
                ycx ycxVar2 = ycxVar;
                if (ycxVar2 == null || ycxVar2.a == null) {
                    return;
                }
                int i2 = i;
                View view3 = view2;
                View view4 = view;
                TabbedView tabbedView2 = TabbedView.this;
                jnk C = tabbedView2.C(ycxVar2, view4, view3);
                if (tabbedView2.getLayoutDirection() != 1 || tabbedView2.B()) {
                    tabbedView2.a.d(i2, C);
                } else {
                    jnw jnwVar = tabbedView2.a;
                    jnwVar.d(jnwVar.c().size() - i2, C);
                }
            }
        });
        for (int i2 = 0; i2 < tabbedView.d(); i2++) {
            View g = tabbedView.g(i2);
            if (g != null) {
                g.setTooltipText(null);
            }
            if (tabbedView.D(i2) == ycxVar) {
                j(this.b, i2);
                return;
            }
        }
    }

    public final void q(ycx ycxVar) {
        TabbedView tabbedView = this.a;
        tabbedView.p(new jmq(tabbedView, ycxVar, 2, (byte[]) null));
        aexb aexbVar = (aexb) this.c.remove(ycxVar);
        if (aexbVar != null) {
            aexbVar.hY();
        }
    }

    @Override // defpackage.jnp
    public final void im() {
    }
}
