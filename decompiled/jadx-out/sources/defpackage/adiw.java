package defpackage;

import android.app.Dialog;
import android.os.Build;
import j$.util.Optional;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adiw implements bfh {
    public final avrw a;
    public final avrw b;
    public final adnc c;
    public final Set d;
    public afvh e;
    public boolean f;
    public boolean g;
    public bp h;
    public bp i;
    private final de j;
    private final awnu k;
    private final avrw l;
    private final avrw m;
    private final Optional n;
    private final awof o;
    private boolean p;
    private int q;
    private final adis r;
    private final afvi s;
    private final adqi t;
    private final wiy u;
    private final ylu v;

    public adiw(de deVar, awnu awnuVar, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, adnc adncVar, wiy wiyVar, avrw avrwVar4, adqi adqiVar, Optional optional, ylu yluVar) {
        deVar.getClass();
        awnuVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        adncVar.getClass();
        wiyVar.getClass();
        avrwVar4.getClass();
        adqiVar.getClass();
        this.j = deVar;
        this.k = awnuVar;
        this.l = avrwVar;
        this.a = avrwVar2;
        this.b = avrwVar3;
        this.c = adncVar;
        this.u = wiyVar;
        this.m = avrwVar4;
        this.t = adqiVar;
        this.n = optional;
        this.v = yluVar;
        this.d = new LinkedHashSet();
        this.o = new awof();
        this.r = new adis(this);
        this.s = new afvg(this, 1);
    }

    private final void l(de deVar, bp bpVar) {
        List k = deVar.k();
        k.getClass();
        for (cd cdVar : auya.F(k)) {
            if (cdVar instanceof bp) {
                bp bpVar2 = (bp) cdVar;
                Dialog dialog = bpVar2.f;
                boolean z = false;
                if (dialog != null && dialog.isShowing()) {
                    z = true;
                }
                if (z) {
                    this.d.add(cdVar);
                }
                if (bpVar != null && cdVar == bpVar) {
                    if (z) {
                        h(bpVar2);
                    } else {
                        this.g = true;
                    }
                }
            }
            if (cdVar.isAdded()) {
                de childFragmentManager = cdVar.getChildFragmentManager();
                childFragmentManager.getClass();
                l(childFragmentManager, bpVar);
            }
        }
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        awnj K;
        if (this.p || Build.VERSION.SDK_INT < 34 || !this.u.k(45876141L, false)) {
            return;
        }
        this.p = true;
        avrw avrwVar = this.l;
        ((afvk) avrwVar.jg()).a(this.s);
        afvh afvhVar = this.e;
        if (afvhVar == null) {
            awnu awnuVar = this.k;
            Object jg = avrwVar.jg();
            jg.getClass();
            afvhVar = new afvh(awnuVar, (afvk) jg, this, afvh.a);
            this.e = afvhVar;
        }
        afvhVar.f.a(afvhVar.d);
        de deVar = this.j;
        deVar.ao(this.r, true);
        bp bpVar = this.i;
        this.i = null;
        l(deVar, bpVar);
        awof awofVar = this.o;
        awofVar.c();
        adnc adncVar = this.c;
        int i = 9;
        int i2 = 10;
        awofVar.d(adncVar.an.ai(new adie(new ades(this, 8), i), new adie(adit.a, i2)));
        ipk ipkVar = (ipk) axtx.f(this.n);
        if (ipkVar != null) {
            K = awnj.K(Boolean.FALSE);
            awnj r = K.r();
            awnu awnuVar2 = this.k;
            awofVar.d(r.R(awnuVar2).ai(new adie(new ades(this, i), 11), new adie(adiu.a, 12)));
            awofVar.d(ipkVar.a.r().R(awnuVar2).ai(new adie(new ades(this, i2), 13), new adie(adiv.a, 14)));
        }
    }

    public final String g() {
        adnd adndVar = (adnd) axtx.f(this.c.k());
        if (adndVar != null) {
            String str = adndVar.e().p;
            str.getClass();
            if (str.length() == 0) {
                str = adndVar.j();
            }
            if (str.length() != 0) {
                return str;
            }
        }
        return null;
    }

    public final void h(bp bpVar) {
        this.g = false;
        this.h = bpVar;
        if (this.q == 0) {
            this.q = this.t.h();
        }
    }

    public final void i() {
        this.g = false;
        this.h = null;
        int i = this.q;
        if (i != 0) {
            this.t.i(i);
            this.q = 0;
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [avrw, java.lang.Object] */
    public final boolean j() {
        if (!k() || ((vzb) this.m.jg()).L() || !this.d.isEmpty()) {
            return false;
        }
        afah I = ((aixo) this.v.a.jg()).I();
        if (I != null && I.g()) {
            return false;
        }
        adnd adndVar = (adnd) axtx.f(this.c.k());
        amub amubVar = adndVar != null ? adndVar.e : null;
        return (amubVar == null || (amubVar.b & 268435456) == 0) ? false : true;
    }

    public final boolean k() {
        return ((ipk) axtx.f(this.n)) == null && !this.f;
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        if (this.p) {
            this.p = false;
            ((afvk) this.l.jg()).b(this.s);
            afvh afvhVar = this.e;
            if (afvhVar != null) {
                afvhVar.f.b(afvhVar.d);
                afvhVar.a();
            }
            this.j.ap(this.r);
            this.d.clear();
            this.f = false;
            this.o.c();
            this.i = this.h;
            i();
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
