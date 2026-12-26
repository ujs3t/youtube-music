package defpackage;

import j$.util.Optional;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_MEDIA_BREAK, b = akat.SLOT_TYPE_PLAYER_BYTES, c = {sof.class, smr.class}, d = {snh.class, sni.class})
/* loaded from: classes4.dex */
public final class sck implements scr, rxi {
    public final scq a;
    public final sfp b;
    public final sru c;
    public final sps d;
    public final sqf e;
    public final spk f;
    public final axpa g;
    public final sqp h;
    public final rwx i;
    private final CopyOnWriteArrayList j;
    private final wjo k;
    private final String l;
    private final wvb m;
    private final boolean n;
    private final boolean o;
    private final boolean p;
    private final Long q;
    private final boolean r;
    private rww s;
    private final axpa t;
    private final svd u;
    private final ze v;
    private final ygk w;
    private final tiv x;

    public sck(rwx rwxVar, scq scqVar, sfp sfpVar, CopyOnWriteArrayList copyOnWriteArrayList, svd svdVar, tiv tivVar, wjo wjoVar, sjt sjtVar, sru sruVar, sps spsVar, ze zeVar, axpa axpaVar, thd thdVar, axpa axpaVar2) {
        sqf sqfVar;
        this.i = rwxVar;
        this.a = scqVar;
        this.b = sfpVar;
        this.j = copyOnWriteArrayList;
        this.u = svdVar;
        this.x = tivVar;
        this.k = wjoVar;
        this.c = sruVar;
        this.d = spsVar;
        this.v = zeVar;
        this.g = axpaVar;
        this.t = axpaVar2;
        if (spsVar.e(soh.class)) {
            sqfVar = (sqf) spsVar.d(soh.class);
            this.e = sqfVar;
        } else {
            sqfVar = (sqf) spsVar.d(sof.class);
            this.e = sqfVar;
        }
        String str = (String) sruVar.c(snh.class);
        this.l = str;
        wvb wvbVar = (wvb) sruVar.c(sni.class);
        this.m = wvbVar;
        sqp l = nta.l(sruVar, spsVar);
        this.h = l;
        this.n = l.equals(sqp.PRE_ROLL);
        this.o = l.equals(sqp.MID_ROLL);
        this.p = l.equals(sqp.POST_ROLL);
        this.r = sih.c(wjoVar, l, wvbVar);
        this.q = nta.w(sruVar, spsVar, wjoVar);
        this.w = sqfVar instanceof slx ? null : new ygk(sjtVar, (srf) sqfVar, l, wvbVar);
        this.f = spk.a(str, wvbVar);
    }

    private final void g() {
        sqf sqfVar = this.e;
        srf srfVar = sqfVar instanceof slx ? ((slx) sqfVar).c : sqfVar;
        String str = this.l;
        svd svdVar = this.u;
        sqp sqpVar = this.h;
        svdVar.b(str, srfVar, sqpVar, this.q);
        this.a.Q();
        axpa axpaVar = this.g;
        ((rzh) axpaVar.jg()).b(sqfVar, sqpVar);
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            rww rwwVar = (rww) it.next();
            if (rwwVar.b()) {
                ((rzh) axpaVar.jg()).c(sqfVar, sqpVar);
                this.i.c(this.f, this.c, this.d);
                f(Optional.of(rwwVar));
                return;
            }
        }
        axpa axpaVar2 = this.g;
        slq slqVar = slq.VIDEO_ERROR;
        rzh rzhVar = (rzh) axpaVar2.jg();
        sqf sqfVar2 = this.e;
        rzhVar.a(sqfVar2, slqVar, this.h);
        f(Optional.empty());
        int a = slq.a(slqVar);
        if (a == 0) {
            N(0);
            this.a.R(this.d, 0);
            return;
        }
        if (a == 1) {
            this.a.v(new sfr("Custom display error", 44), 10);
            return;
        }
        if (a != 2) {
            this.a.v(new sfr(a.cB(a, "Unrecognized scenario for custom display: "), 45), 10);
        } else if (!sqf.aw(sqfVar2.jE())) {
            this.b.ad(this.d, 2);
        } else {
            N(2);
            this.a.R(this.d, 2);
        }
    }

    @Override // defpackage.scd
    public final sps A() {
        return this.d;
    }

    @Override // defpackage.scd
    public final void N(int i) {
        ygk ygkVar;
        e(i);
        if (i == 0) {
            sqf sqfVar = this.e;
            if ((sqfVar instanceof ssd) || (sqfVar instanceof slx)) {
                this.u.g();
            }
        }
        if (i != 4 && i != 1) {
            this.x.e(this.e);
        }
        rww rwwVar = this.s;
        if (rwwVar != null) {
            rwwVar.a();
            this.s = null;
        }
        this.u.a();
        if (!(this.e instanceof slx) && (ygkVar = this.w) != null) {
            ygkVar.B();
        }
        rwx rwxVar = this.i;
        spk spkVar = this.f;
        sru sruVar = this.c;
        rwxVar.e(spkVar, sruVar, this.d, i);
        if (this.r) {
            return;
        }
        wjo wjoVar = this.k;
        wvb wvbVar = this.m;
        if (thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), this.n, this.o, this.p, false)) {
            this.v.c();
            if (i == 0) {
                try {
                    sej.e((adas) sruVar.c(spb.class));
                } catch (rxc e) {
                    thd.cs(this.c, e.toString());
                }
            }
        }
    }

    @Override // defpackage.scd
    public final void S() {
        if (!(this.e instanceof ssf)) {
            if (this.r) {
                g();
                return;
            }
            wjo wjoVar = this.k;
            wvb wvbVar = this.m;
            if (!thd.bB(wjoVar, wvbVar.V(), wvbVar.P(), this.n, this.o, this.p, false)) {
                g();
                return;
            }
            try {
                ze zeVar = this.v;
                if (zeVar.e()) {
                    g();
                } else {
                    zeVar.d((adas) this.c.c(spb.class), this);
                }
                return;
            } catch (rxc e) {
                this.a.v(new sfr(e.getMessage(), e.a), 10);
                return;
            }
        }
        sps spsVar = this.d;
        boolean e2 = spsVar.e(snt.class);
        rwx rwxVar = this.i;
        if (!e2) {
            spk spkVar = this.f;
            sru sruVar = this.c;
            rwxVar.c(spkVar, sruVar, spsVar);
            e(0);
            rwxVar.e(spkVar, sruVar, spsVar, 0);
            this.a.R(spsVar, 0);
            return;
        }
        rwxVar.c(this.f, this.c, spsVar);
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            rww rwwVar = (rww) it.next();
            if (rwwVar.b()) {
                f(Optional.of(rwwVar));
                return;
            }
        }
        slq slqVar = slq.VIDEO_ERROR;
        f(Optional.empty());
        int a = slq.a(slqVar);
        if (a != 0) {
            this.i.e(this.f, this.c, this.d, 1);
            this.a.v(new sfr(a.cB(a, "Unrecognized scenario for survey interstitial: "), 45), 10);
            return;
        }
        e(0);
        rwx rwxVar2 = this.i;
        spk spkVar2 = this.f;
        sru sruVar2 = this.c;
        sps spsVar2 = this.d;
        rwxVar2.e(spkVar2, sruVar2, spsVar2, 0);
        this.a.R(spsVar2, 0);
    }

    @Override // defpackage.rxi
    public final void c() {
        g();
    }

    public final void e(int i) {
        akap a;
        if (!thd.bu(this.k) || (a = ntb.a(i)) == akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_UNSPECIFIED) {
            return;
        }
        ntb.c((sva) this.t.jg(), this.c, spk.b(this.l, this.m, this.e.o), akas.RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_TERMINATION_EVENTS, a, this.d);
    }

    public final void f(Optional optional) {
        this.s = (rww) optional.orElse(null);
    }

    @Override // defpackage.scd
    public final void P() {
    }

    @Override // defpackage.scd
    public final void a() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void u() {
    }
}
