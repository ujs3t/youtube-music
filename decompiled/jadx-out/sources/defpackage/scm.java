package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_MEDIA, b = akat.SLOT_TYPE_PLAYER_BYTES, c = {soe.class}, d = {spb.class, snh.class})
/* loaded from: classes4.dex */
public final class scm implements scd, rxe {
    private final rxf a;
    private final sfp b;
    private final sru c;
    private final sps d;
    private final sva e;
    private final wjo f;
    private final sqe g;
    private final adas h;
    private final aks i;
    private boolean j;
    private boolean k;
    private boolean l;
    private final boolean m;
    private final rwx n;
    private final shj o;
    private final sej p;
    private final ze q;
    private final aftk r;
    private final aigv s;
    private final thd t;

    public scm(rwx rwxVar, rxf rxfVar, sfp sfpVar, sru sruVar, sps spsVar, sej sejVar, ze zeVar, sva svaVar, thd thdVar, wjo wjoVar, aftk aftkVar, shj shjVar, aigv aigvVar) {
        this.n = rwxVar;
        this.a = rxfVar;
        this.b = sfpVar;
        this.c = sruVar;
        this.d = spsVar;
        this.p = sejVar;
        this.q = zeVar;
        this.e = svaVar;
        this.t = thdVar;
        this.f = wjoVar;
        this.r = aftkVar;
        this.o = shjVar;
        this.s = aigvVar;
        this.g = (sqe) spsVar.d(soe.class);
        this.h = (adas) sruVar.c(spb.class);
        this.i = sruVar.d(soj.class) ? (aks) sruVar.c(soj.class) : null;
        boolean z = false;
        this.j = false;
        ahne ahneVar = sruVar.d;
        int i = ((ahsj) ahneVar).d;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            boolean z2 = ((ssn) ahneVar.get(i2)) instanceof slp;
            i2++;
            if (z2) {
                z = true;
                break;
            }
        }
        this.m = z;
    }

    private final void s() {
        if (!this.k || this.l) {
            return;
        }
        this.l = true;
        this.b.ad(this.d, 0);
    }

    private final void t(boolean z) {
        if (thd.bu(this.f)) {
            sru sruVar = this.c;
            String str = sruVar.d(snh.class) ? (String) sruVar.c(snh.class) : null;
            wvb wvbVar = sruVar.d(sni.class) ? (wvb) sruVar.c(sni.class) : null;
            ntb.c(this.e, sruVar, spk.b(str, wvbVar, this.g.o), akas.RENDERING_EVENT_TYPE_PHASE_AD_PLAYBACK_SCHEDULING_EVENTS, z ? akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_PLAYBACK_DEFERRAL_HANDLE_COMPLETED_WITH_SUCCESS : akao.PHASE_AD_PLAYBACK_SCHEDULING_EVENT_PLAYBACK_DEFERRAL_HANDLE_COMPLETED_WITH_SCHEDULING_FAILURE, this.d);
        }
    }

    @Override // defpackage.scd
    public final void N(int i) {
        if (this.m) {
            this.k = false;
            this.l = false;
        }
        this.n.d(this.c, this.d, i);
    }

    @Override // defpackage.scd
    public final void P() {
        this.a.h(this);
    }

    @Override // defpackage.scd
    public final void S() {
        nta.z(this.g, this.s, this.f);
        if (this.m) {
            this.k = true;
            this.n.b(this.c, this.d);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7, types: [addt, adev, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v13, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v16, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v8, types: [axpa, java.lang.Object] */
    @Override // defpackage.scd
    public final void a() {
        long longValue;
        aks aksVar;
        adex adexVar;
        addu m;
        adef x;
        sqe sqeVar = this.g;
        sqeVar.c().k().b("dibs", true);
        this.a.e(this);
        try {
            try {
                sru sruVar = this.c;
                if (sruVar.d(smu.class)) {
                    longValue = ((Long) sruVar.c(smu.class)).longValue();
                } else {
                    ahne ahneVar = sruVar.d;
                    if (!ahneVar.isEmpty()) {
                        ssn ssnVar = (ssn) ahneVar.get(0);
                        if (ssnVar instanceof sqn) {
                            longValue = ((sqn) ssnVar).b.b;
                        }
                    }
                    longValue = nta.w(sruVar, this.d, this.f).longValue();
                }
                sej sejVar = this.p;
                wvb c = sqeVar.c();
                String str = sqeVar.o;
                adas adasVar = this.h;
                adeb g = sej.g(c, str, adasVar, acib.a().a(), true);
                aks aksVar2 = this.i;
                if (aksVar2 == null || !this.q.e()) {
                    aksVar = aksVar2;
                    sejVar.b(adasVar, longValue, false, 0L, g);
                } else {
                    adeb[] adebVarArr = {g};
                    adef d = adasVar.d();
                    if (d == null) {
                        throw new rxc("Null playback timeline for Ad queue", 72);
                    }
                    d.d(adebVarArr[0].h);
                    long j = longValue;
                    d.ag(j, j, null, adebVarArr);
                    d.P(false);
                    aksVar = aksVar2;
                }
                String str2 = sruVar.d(snh.class) ? (String) sruVar.c(snh.class) : null;
                if (TextUtils.isEmpty(str2)) {
                    thd.cr(sruVar, this.d, "Missing or empty content CPN for DIBS playback.");
                    throw new sfr("Missing or empty content CPN for DIBS playback.", 52);
                }
                aftk aftkVar = this.r;
                ahne r = ahne.r(str2, str);
                ?? r8 = ((acrh) aftkVar.d.jg()).d;
                if (r8 == 0 || (m = r8.m()) == null || (x = m.x()) == null) {
                    adexVar = null;
                } else {
                    ahtt listIterator = r.listIterator(0);
                    while (listIterator.hasNext()) {
                        String str3 = (String) listIterator.next();
                        if (x.c(str3) == null) {
                            throw new IllegalArgumentException(a.cA(str3, "CPN ", " is not in the current timeline"));
                        }
                    }
                    addh addhVar = r8 instanceof addh ? (addh) r8 : null;
                    if (addhVar == null) {
                        throw new IllegalStateException("Director does not implement Interruptable");
                    }
                    addo addoVar = r8 instanceof addo ? (addo) r8 : null;
                    if (addoVar == null) {
                        throw new IllegalStateException("Director does not implement LoopingDelegate");
                    }
                    List G = adef.G(x, null, 0L, Long.MAX_VALUE, false, (achc) aftkVar.f, aftkVar.a);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : G) {
                        if (r.contains(((addz) obj).d())) {
                            arrayList.add(obj);
                        }
                    }
                    ?? r10 = aftkVar.b;
                    r10.b(arrayList);
                    r10.c(r);
                    r10.d("");
                    r10.i(null);
                    r10.j(null);
                    r10.m(m.a());
                    r10.e(addhVar);
                    r10.k(x);
                    r10.f(false);
                    r10.h(addoVar);
                    r10.g((xux) m.d().a());
                    r10.l(m.j());
                    r10.n((aikt) m.e().a());
                    adexVar = (adex) r10.a();
                    adexVar.bv();
                    Object jg = aftkVar.g.jg();
                    jg.getClass();
                    acut acutVar = (acut) jg;
                    ahtt listIterator2 = r.listIterator(0);
                    while (listIterator2.hasNext()) {
                        String str4 = (String) listIterator2.next();
                        aftkVar.c.put(str4, adexVar);
                        acutVar.v("vrtlplybck", "1", false, str4);
                    }
                }
                if (adexVar == null) {
                    thd.cr(sruVar, this.d, "Failed to initialize VirtualSingleVideoComponent for DIBS playback.");
                    throw new sfr("Failed to initialize VirtualSingleVideoComponent for DIBS playback.", 115);
                }
                if (aksVar != null) {
                    aksVar.b(null);
                    t(true);
                }
            } finally {
                aks aksVar3 = this.i;
                if (aksVar3 != null) {
                    aksVar3.b(null);
                    t(false);
                }
            }
        } catch (rxc | sfr e) {
            if (this.i != null) {
                thd.co(this.c, "DIBS content hold released without the DIBS segment: " + e.getMessage());
            }
            this.n.u(this.c, this.d, new sfr(ahxw.bO(e.getMessage()), ((sfq) e).a()), 9);
        }
    }

    @Override // defpackage.rxe
    public final void d(String str, int i) {
        if (!this.m || TextUtils.equals(str, this.g.o)) {
            return;
        }
        s();
    }

    @Override // defpackage.rxe
    public final void j(abrr abrrVar) {
        String str;
        if (abrrVar.a != acij.f || (str = abrrVar.b) == null) {
            return;
        }
        sqe sqeVar = this.g;
        boolean equals = TextUtils.equals(str, sqeVar.o);
        boolean z = this.m;
        if (!equals) {
            if (z) {
                s();
                return;
            }
            return;
        }
        if (!z) {
            if (this.j) {
                return;
            }
            this.j = true;
            nta.z(sqeVar, this.s, this.f);
            this.n.b(this.c, this.d);
            return;
        }
        if (this.k) {
            return;
        }
        shj shjVar = this.o;
        sru sruVar = this.c;
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : shjVar.g.bk()) {
            String str2 = sruVar.a;
            if (TextUtils.equals(((slp) sslVar.b).a, str2)) {
                arrayList.add(sslVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((rwx) shjVar.a.jg()).q(arrayList);
    }

    @Override // defpackage.rxe
    public final void o(int i, String str) {
        if (TextUtils.equals(str, this.g.o)) {
            if (i != 7) {
                if (i == 8) {
                    this.n.u(this.c, this.d, new sfr("Player state error during DIBS playback.", 23), 16);
                }
            } else if (this.m) {
                s();
            } else {
                this.b.ad(this.d, 0);
            }
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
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
    public final /* synthetic */ void k(abru abruVar) {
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
