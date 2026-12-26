package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yeq {
    public final yes b;
    public final ydn c;
    public final tig d;
    public final axpa e;
    public final acqg f;
    public final axpa g;
    public final yfx h;
    public final cg i;
    public final wiy j;
    public final hhd k;
    public final gzh l;
    public final oog m;
    private final Context n;
    private final dao o;
    public boolean a = false;
    private final ArrayList p = new ArrayList();

    public yeq(cg cgVar, yfx yfxVar, yes yesVar, dao daoVar, ydn ydnVar, oog oogVar, tig tigVar, axpa axpaVar, hhd hhdVar, gzh gzhVar, acqg acqgVar, axpa axpaVar2, wiy wiyVar) {
        this.n = cgVar;
        this.h = yfxVar;
        this.b = yesVar;
        this.o = daoVar;
        this.c = ydnVar;
        this.m = oogVar;
        this.d = tigVar;
        this.e = axpaVar;
        this.k = hhdVar;
        this.l = gzhVar;
        this.f = acqgVar;
        this.g = axpaVar2;
        this.j = wiyVar;
        this.i = cgVar;
    }

    public final int a() {
        return this.b.a();
    }

    public final void b(cg cgVar) {
        if (cgVar != null) {
            de supportFragmentManager = cgVar.getSupportFragmentManager();
            if (udo.q(supportFragmentManager)) {
                cd g = supportFragmentManager.g("DevicePickerOverflowMenuFragment");
                if (g instanceof gt) {
                    ((gt) g).dismiss();
                    this.b.h();
                }
            }
        }
    }

    public final void c(boolean z) {
        yes yesVar = this.b;
        yesVar.u = z;
        if ((!yesVar.v() && yesVar.u && !yesVar.s()) || (yesVar.v() && yesVar.u)) {
            yesVar.m(yesVar.d(yesVar.o));
        }
        if (z) {
            yesVar.l(false);
            yfx yfxVar = this.h;
            yfxVar.c();
            yfxVar.g();
            yml ymlVar = yfxVar.g;
            if (ymlVar.y.l(164, 45676577L, false)) {
                ymlVar.p(null);
                return;
            }
            return;
        }
        yesVar.y = null;
        yesVar.x.clear();
        yesVar.z = null;
        yesVar.A = null;
        yesVar.B = null;
        yesVar.C = null;
        yesVar.D = null;
        yesVar.E = null;
        yesVar.F = null;
        yesVar.K = null;
        yesVar.G = false;
        this.h.h();
    }

    public final void d() {
        yes yesVar;
        yfo yfoVar = new yfo(yes.e);
        int i = 0;
        while (true) {
            yesVar = this.b;
            if (i >= yesVar.o.size()) {
                break;
            }
            Object obj = yesVar.o.get(i);
            if ((obj instanceof yfo) && !((yfo) obj).equals(yfoVar)) {
                yesVar.o.set(i, yfoVar);
                break;
            }
            i++;
        }
        yesVar.k(yesVar.o);
    }

    public final void e(boolean z) {
        if (z) {
            return;
        }
        yes yesVar = this.b;
        yesVar.I = null;
        yesVar.J = null;
        yesVar.H = null;
    }

    public final boolean f() {
        return this.b.v.equals("m");
    }

    public final boolean g() {
        yes yesVar = this.b;
        return yesVar.s || yesVar.o();
    }

    public final void h(cg cgVar, int i) {
        if (cgVar != null) {
            de supportFragmentManager = cgVar.getSupportFragmentManager();
            if (udo.q(supportFragmentManager)) {
                if (this.j.l(207, 45757733L, false) && this.a) {
                    this.a = false;
                    return;
                }
                cd g = supportFragmentManager.g("DevicePickerDialogFragment");
                if (g instanceof gt) {
                    ((gt) g).dismiss();
                    this.b.x(i, a());
                }
            }
        }
    }

    public final void i(ahs ahsVar) {
        if (ahsVar != null) {
            j(ahsVar);
            this.p.add(ahsVar);
            Context context = this.n;
            dav.b(context).p(this.o, ahsVar, 0);
        }
    }

    public final void j(ahs ahsVar) {
        if (ahsVar != null) {
            ArrayList arrayList = this.p;
            if (arrayList.contains(ahsVar)) {
                dav.b(this.n).q(ahsVar);
                arrayList.remove(ahsVar);
            }
        }
    }
}
