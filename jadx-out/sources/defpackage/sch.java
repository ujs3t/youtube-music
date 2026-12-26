package defpackage;

import android.text.TextUtils;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES, b = akat.SLOT_TYPE_PLAYER_BYTES, c = {sot.class}, d = {snm.class, spb.class, sni.class, snh.class, snz.class})
/* loaded from: classes4.dex */
public final class sch implements scd, scq, rxh, rxe {
    public final rxf a;
    public final sru c;
    public final List e;
    public final axpa f;
    public final boolean g;
    private final tig i;
    private final Executor j;
    private final Executor k;
    private final sps l;
    private final long m;
    private final spk n;
    private final wjo o;
    private boolean q;
    private adeb[] r;
    private final rzq s;
    private final svd t;
    private final rwx u;
    private final rwx v;
    public boolean h = false;
    public final AtomicReference b = new AtomicReference();
    private final AtomicReference p = new AtomicReference(Optional.empty());
    public final List d = new ArrayList();

    public sch(rxf rxfVar, rzq rzqVar, svd svdVar, tig tigVar, Executor executor, Executor executor2, sru sruVar, sps spsVar, rwx rwxVar, rwx rwxVar2, zhw zhwVar, wjo wjoVar, axpa axpaVar, achc achcVar) {
        this.a = rxfVar;
        this.s = rzqVar;
        this.t = svdVar;
        this.i = tigVar;
        this.j = executor;
        this.k = executor2;
        this.c = sruVar;
        this.l = spsVar;
        this.u = rwxVar;
        this.v = rwxVar2;
        this.n = spk.a((String) sruVar.c(snh.class), (wvb) sruVar.c(sni.class));
        this.o = wjoVar;
        this.f = axpaVar;
        Iterator it = ((List) spsVar.d(sot.class)).iterator();
        while (it.hasNext()) {
            this.d.add((sqe) ((sps) it.next()).d(soe.class));
        }
        this.e = new ArrayList(this.d.size());
        Iterator it2 = this.d.iterator();
        long j = 0;
        while (it2.hasNext()) {
            j += TimeUnit.SECONDS.toMillis(((sqe) it2.next()).a());
        }
        this.m = j;
        this.b.set(new ssk(zhwVar.a(), zhwVar.a() + zhwVar.d));
        if (!sruVar.d(snc.class) && !spsVar.e(snu.class)) {
            thd.cr(sruVar, spsVar, "Slot is missing BreakTypeGetter and layout is also missing InstreamAdBreakGetter. This is unexpected.");
        }
        this.g = ((wvb) sruVar.c(sni.class)).T() || achcVar.aJ();
    }

    private final void u(String str, boolean z) {
        if (!z) {
            x(0);
            return;
        }
        for (scr scrVar : this.e) {
            if (TextUtils.equals(((sqe) scrVar.A().d(soe.class)).o, str)) {
                if (!this.q) {
                    thd.cr(this.c, this.l, "Trying to active SubLayoutRenderingAdapter without primary started");
                    return;
                }
                Optional optional = (Optional) this.p.getAndSet(Optional.of(scrVar));
                if (optional.isPresent() && optional.get() == scrVar) {
                    thd.cr(this.c, this.l, "SubLayoutRenderingAdapter has already been activated");
                    return;
                }
                tig tigVar = this.i;
                optional.isPresent();
                tigVar.c(new xzq());
                if (optional.isPresent()) {
                    ((scr) optional.get()).N(0);
                }
                scrVar.S();
            }
        }
    }

    private final void w() {
        this.j.execute(agza.i(new rsq(this, 19)));
    }

    private final void x(int i) {
        Optional optional = (Optional) this.p.getAndSet(Optional.empty());
        if (optional.isPresent()) {
            this.i.c(new xzq());
            ((scr) optional.get()).N(i);
        }
    }

    @Override // defpackage.scd
    public final void N(int i) {
        if (this.q || !this.g) {
            this.q = false;
            if (this.g) {
                if (i == 2) {
                    this.h = true;
                    Optional optional = (Optional) this.p.get();
                    if (optional.isPresent()) {
                        s(((scr) optional.get()).A());
                    }
                    i = 2;
                }
                x(i);
                svd svdVar = this.t;
                if (i == 4) {
                    svdVar.a();
                } else {
                    svdVar.c();
                }
            } else {
                this.t.c();
            }
            this.u.d(this.c, this.l, i);
        }
    }

    @Override // defpackage.rxh
    public final void O(String str, String str2, String str3) {
        List list = this.d;
        boolean anyMatch = Collection.EL.stream(list).anyMatch(new jpu(str2, 20));
        boolean anyMatch2 = Collection.EL.stream(list).anyMatch(new sed(str, 1));
        if (this.g && anyMatch2) {
            if (!anyMatch) {
                return;
            } else {
                anyMatch = true;
            }
        }
        u(str2, anyMatch);
    }

    @Override // defpackage.scd
    public final void P() {
        Iterator it = ((List) this.l.d(sot.class)).iterator();
        while (it.hasNext()) {
            this.v.h(this.n, this.c, (sps) it.next());
        }
        this.a.h(this);
        this.s.b(this);
    }

    @Override // defpackage.scd
    public final void S() {
        this.q = true;
        sru sruVar = this.c;
        if (!sruVar.d(snc.class)) {
            svd svdVar = this.t;
            spp sppVar = (spp) this.l.d(snu.class);
            srf srfVar = (srf) ((scr) ahxw.Z(this.e)).A().d(soe.class);
            thd.aH();
            Map map = svdVar.c;
            if (!map.containsKey(sppVar)) {
                map.put(sppVar, new svf(svdVar.g.n(), sppVar, srfVar));
            }
            svdVar.e = (ntd) map.get(sppVar);
        }
        this.u.b(sruVar, this.l);
    }

    @Override // defpackage.scd
    public final void a() {
        w();
        Iterator it = ((List) this.l.d(sot.class)).iterator();
        while (it.hasNext()) {
            this.v.g(this.n, this.c, (sps) it.next());
        }
        this.a.e(this);
        this.s.a(this);
    }

    @Override // defpackage.rxe
    public final void d(String str, int i) {
        u(str, i == 1);
    }

    @Override // defpackage.rxe
    public final void e(abpx abpxVar) {
        zhw zhwVar = abpxVar.a;
        if (TextUtils.equals(zhwVar.a, ((zhw) this.c.c(snm.class)).a)) {
            this.b.set(new ssk(zhwVar.a(), zhwVar.a() + zhwVar.d));
            w();
        }
    }

    public final void s(sps spsVar) {
        sru sruVar = this.c;
        adef d = ((adas) sruVar.c(spb.class)).d();
        if (d == null) {
            thd.cs(sruVar, "Null playback timeline for DAI finishSkippedSegments");
            return;
        }
        d.K(((sqe) spsVar.d(soe.class)).o, (String) sruVar.c(snh.class));
        this.k.execute(agza.i(new rsq(d, 18)));
    }

    public final void t(ssk sskVar) {
        sru sruVar = this.c;
        adef d = ((adas) sruVar.c(spb.class)).d();
        if (d == null) {
            thd.cs(sruVar, "Null playback timeline for DAI update");
            return;
        }
        if (this.r == null) {
            zhw zhwVar = (zhw) sruVar.c(snm.class);
            ajjv ajjvVar = null;
            String str = (!ahak.i(this.o).bv || zhwVar == null) ? null : zhwVar.a;
            sps spsVar = this.l;
            if (spsVar.e(sos.class)) {
                ajjvVar = (ajjv) spsVar.d(sos.class);
            } else if (sruVar.d(sos.class)) {
                ajjvVar = (ajjv) sruVar.c(sos.class);
            }
            List list = this.d;
            this.r = new adeb[list.size()];
            for (int i = 0; i < list.size(); i++) {
                sqe sqeVar = (sqe) list.get(i);
                adeb[] adebVarArr = this.r;
                int i2 = sqo.a;
                adebVarArr[i] = d.n(sqeVar.c() != null ? sqeVar.c() : new wve((wuw) sqeVar.g().orElseThrow(), (wva) sqeVar.f().orElseThrow(), sqeVar.n), sqeVar.o, str, ajjvVar);
            }
        }
        try {
            for (adeb adebVar : this.r) {
                d.d(adebVar.h);
            }
            long j = sskVar.b;
            long j2 = sskVar.a;
            long j3 = this.m;
            long j4 = (j - j2) - j3;
            if (!ahak.i(this.o).g || j4 <= 0) {
                d.ag(j2, j, ((zhw) sruVar.c(snm.class)).a, this.r);
                if (j4 < 0) {
                    long j5 = -j4;
                    List list2 = this.d;
                    int size = list2.size();
                    while (true) {
                        size--;
                        if (j5 <= 0 || size < 0) {
                            break;
                        }
                        sqe sqeVar2 = (sqe) list2.get(size);
                        long millis = TimeUnit.SECONDS.toMillis(sqeVar2.a());
                        if (j5 >= millis) {
                            String str2 = sqeVar2.o;
                            adeh c = d.c(str2);
                            if (c instanceof adeb) {
                                adeb adebVar2 = (adeb) c;
                                if (adebVar2.j()) {
                                    adebVar2.i(0L);
                                }
                            }
                            d.d(str2);
                        } else {
                            adeb adebVar3 = this.r[size];
                            if (adebVar3 != null) {
                                adebVar3.i(millis - j5);
                            }
                        }
                        j5 -= millis;
                    }
                }
            } else {
                d.ag(j2, j2 + j3, ((zhw) sruVar.c(snm.class)).a, this.r);
            }
        } finally {
            this.k.execute(agza.i(new rsq(d, 20)));
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxh
    public final /* synthetic */ void X(long j, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
