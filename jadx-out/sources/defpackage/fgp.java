package defpackage;

import android.graphics.Rect;
import android.view.View;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.ComponentTree;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fgp {
    public static final Map a = new HashMap();
    public fil b;
    private fid c;
    private int d;

    private fgp() {
    }

    static synchronized fgp e(fid fidVar, int i) {
        synchronized (fgp.class) {
            fgp fgpVar = new fgp();
            fil l = fidVar.l();
            if (i >= l.b()) {
                return null;
            }
            k(fidVar.b, l.q(i));
            fgpVar.c = fidVar;
            fgpVar.b = fidVar.l();
            fgpVar.d = i;
            if (l.x == null) {
                l.x = new HashSet();
            }
            l.x.add(fgpVar);
            return fgpVar;
        }
    }

    public static fgp f(ComponentTree componentTree) {
        fhx fhxVar = componentTree == null ? null : componentTree.w;
        fid fidVar = fhxVar == null ? null : fhxVar.p;
        if (fidVar != null) {
            return e(fidVar, Math.max(0, fidVar.l().b() - 1));
        }
        return null;
    }

    public static fgp g(fir firVar) {
        return f(firVar.w);
    }

    public static String k(ffx ffxVar, String str) {
        return System.identityHashCode(ffxVar.g) + str;
    }

    private static int p(fid fidVar) {
        if (fidVar == null) {
            return 0;
        }
        return p(fidVar.f) + fidVar.h();
    }

    private static int q(fid fidVar) {
        if (fidVar == null) {
            return 0;
        }
        return q(fidVar.f) + fidVar.i();
    }

    public final Rect a() {
        if (this.d == 0) {
            fid fidVar = this.c;
            if (fidVar.f == null) {
                return new Rect(0, 0, fidVar.g(), this.c.b());
            }
        }
        int p = p(this.c);
        int q = q(this.c);
        return new Rect(p, q, this.c.g() + p, this.c.b() + q);
    }

    public final View b() {
        Object obj;
        if (n()) {
            ComponentTree componentTree = this.c.b.g;
            fir lithoView = componentTree == null ? null : componentTree.getLithoView();
            fiw fiwVar = lithoView == null ? null : lithoView.x;
            if (fiwVar != null) {
                int a2 = fiwVar.a();
                for (int i = 0; i < a2; i++) {
                    fuc i2 = fiwVar.i(i);
                    ffs ffsVar = i2 == null ? null : fhv.a(i2).c;
                    if (ffsVar != null && ffsVar == this.b.e()) {
                        obj = i2.a;
                        break;
                    }
                }
            }
        }
        obj = null;
        if (obj instanceof View) {
            return (View) obj;
        }
        return null;
    }

    public final ffs c() {
        return this.b.c(this.d);
    }

    public final ComponentHost d() {
        fir h = h();
        ffs c = c();
        if (h == null) {
            return null;
        }
        fiw fiwVar = h.x;
        int a2 = fiwVar.a();
        for (int i = 0; i < a2; i++) {
            fuc i2 = fiwVar.i(i);
            ffs ffsVar = i2 == null ? null : fhv.a(i2).c;
            if (ffsVar != null) {
                boolean z = flv.a;
                if (ffsVar.g(c)) {
                    return (ComponentHost) i2.b;
                }
            }
        }
        return null;
    }

    public final fir h() {
        ComponentTree componentTree = this.c.b.g;
        if (componentTree == null) {
            return null;
        }
        return componentTree.getLithoView();
    }

    public final fvj i() {
        return this.c.e;
    }

    public final Object j() {
        ffo ffoVar = this.b.c(this.d).n;
        if (ffoVar != null) {
            return ffoVar.g;
        }
        return null;
    }

    public final String l() {
        ffo ffoVar = this.b.c(this.d).n;
        if (ffoVar == null || (ffoVar.a & 2) == 0) {
            return null;
        }
        return ffoVar.f;
    }

    public final List m() {
        fid fidVar;
        if (!n()) {
            fgp e = e(this.c, this.d - 1);
            return e != null ? Collections.singletonList(e) : Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList();
        int a2 = this.c.a();
        int i = 0;
        while (true) {
            fidVar = this.c;
            if (i >= a2) {
                break;
            }
            fgp e2 = e(fidVar.k(i), Math.max(0, r4.l().b() - 1));
            if (e2 != null) {
                arrayList.add(e2);
            }
            i++;
        }
        fid fidVar2 = fidVar instanceof fiy ? ((fiy) fidVar).n : null;
        if (fidVar2 == null) {
            return arrayList;
        }
        int a3 = fidVar2.a();
        for (int i2 = 0; i2 < a3; i2++) {
            fgp e3 = e(fidVar2.k(i2), Math.max(0, r4.l().b() - 1));
            if (e3 != null) {
                arrayList.add(e3);
            }
        }
        return arrayList;
    }

    public final boolean n() {
        return this.d == 0;
    }

    public final lkb o() {
        if (n()) {
            return new lkb(this.c);
        }
        return null;
    }
}
