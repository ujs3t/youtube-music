package defpackage;

import j$.time.Duration;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sdj extends sde implements rxd, rxe {
    apwj a;
    public final sfp b;
    ScheduledFuture c;
    private final rxf d;
    private final wjo h;
    private boolean i;
    private final adas j;
    private final Map k;
    private final ScheduledExecutorService l;
    private final tzn m;
    private final tiv n;

    public sdj(sru sruVar, sps spsVar, rwx rwxVar, sfp sfpVar, adas adasVar, tzn tznVar, rxf rxfVar, tiv tivVar, ScheduledExecutorService scheduledExecutorService, wjo wjoVar) {
        super(sruVar, spsVar, rwxVar);
        int i = 0;
        this.i = false;
        Optional.empty();
        this.k = new HashMap();
        this.m = tznVar;
        this.b = sfpVar;
        this.d = rxfVar;
        this.n = tivVar;
        this.l = scheduledExecutorService;
        this.h = wjoVar;
        ahne ahneVar = spsVar.e;
        int size = ahneVar.size();
        while (true) {
            if (i >= size) {
                break;
            }
            akav a = akav.a(((akda) ahneVar.get(i)).e);
            i++;
            if ((a == null ? akav.TRIGGER_TYPE_UNSPECIFIED : a) == akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED) {
                this.i = true;
                break;
            }
        }
        this.j = adasVar;
    }

    @Override // defpackage.sdl
    public final void W(int i) {
        ScheduledFuture scheduledFuture = this.c;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.c = null;
        }
        this.g.d(this.e, this.f, i);
    }

    @Override // defpackage.sdl
    public final void a() {
        sps spsVar = this.f;
        Optional j = spsVar.p.j();
        if (true == j.isPresent() && true != ((aqou) j.get()).c(apwk.a)) {
            j = Optional.empty();
        }
        if (true == j.isPresent()) {
            j = Optional.ofNullable((apwj) ((aqou) j.get()).b(apwk.a));
        }
        if (j.isPresent()) {
            this.a = (apwj) j.get();
            this.d.e(this);
        } else if (ahak.i(this.h).ct) {
            rwx.w("PlayerOrganicTransitionOverlayRenderer is not present in the layout server rendering content.");
        } else {
            this.g.u(this.e, spsVar, new sfr("PlayerOrganicTransitionOverlayRenderer is not present in the layout server rendering content.", 3), 16);
        }
    }

    @Override // defpackage.sdl
    public final void b() {
        Duration duration;
        sru sruVar;
        int i;
        Duration aG;
        ((acqd) this.n.b).a();
        apwj apwjVar = this.a;
        if (apwjVar != null) {
            ajkg ajkgVar = apwjVar.c;
            if (ajkgVar == null) {
                ajkgVar = ajkg.a;
            }
            Duration aG2 = ahxw.aG(ajkgVar);
            int i2 = 0;
            for (aqou aqouVar : this.a.b) {
                try {
                    boolean z = this.i;
                    ajkx ajkxVar = apwk.c;
                    if (aqouVar.c(ajkxVar)) {
                        i = 2;
                    } else if (aqouVar.c(apwk.d)) {
                        i = 3;
                    } else {
                        if (!aqouVar.c(apwk.b)) {
                            sruVar = null;
                            throw new IllegalArgumentException("Unsupported transition renderer during validateAndGetAdTransitionType");
                        }
                        i = 4;
                    }
                    int i3 = i - 1;
                    if (i3 == 1) {
                        ajkg ajkgVar2 = ((apwi) aqouVar.b(ajkxVar)).b;
                        if (ajkgVar2 == null) {
                            ajkgVar2 = ajkg.a;
                        }
                        aG = ahxw.aG(ajkgVar2);
                    } else if (i3 != 2) {
                        ajkg ajkgVar3 = ((apwg) aqouVar.b(apwk.b)).b;
                        if (ajkgVar3 == null) {
                            ajkgVar3 = ajkg.a;
                        }
                        aG = ahxw.aG(ajkgVar3);
                    } else {
                        ajkg ajkgVar4 = ((apwh) aqouVar.b(apwk.d)).b;
                        if (ajkgVar4 == null) {
                            ajkgVar4 = ajkg.a;
                        }
                        aG = ahxw.aG(ajkgVar4);
                    }
                    Duration minus = (z || aG2.compareTo(aG) <= 0) ? Duration.ZERO : aG2.minus(aG);
                    if (a.F(minus)) {
                        try {
                            String num = Integer.toString(i2);
                            if (this.i) {
                                continue;
                            } else {
                                Optional optional = this.e.k;
                                if (optional.isPresent()) {
                                    akav a = akav.a(((akda) optional.get()).e);
                                    if (a == null) {
                                        a = akav.TRIGGER_TYPE_UNSPECIFIED;
                                    }
                                    if (a == akav.TRIGGER_TYPE_MEDIA_TIME_RANGE) {
                                        Object obj = optional.get();
                                        long j = (((akda) obj).b == 17 ? (aojt) ((akda) obj).c : aojt.a).c;
                                        long millis = aG2.toMillis();
                                        long millis2 = minus.toMillis() + j;
                                        String cV = a.cV(num, (byte) 95, this.f.a);
                                        try {
                                            sruVar = null;
                                        } catch (rxc e) {
                                            e = e;
                                            sruVar = null;
                                        }
                                        try {
                                            try {
                                                try {
                                                    this.m.v(this, this.j, millis2, j + millis, 1, 1, cV);
                                                    this.k.put(cV, aqouVar);
                                                } catch (sft e2) {
                                                    e = e2;
                                                    thd.cs(sruVar, "Failed to add transition cue range: " + e.getMessage());
                                                    i2++;
                                                }
                                            } catch (IllegalArgumentException unused) {
                                                thd.cs(sruVar, "Unsupported transition renderer during validateAndGetAdTransitionType");
                                                i2++;
                                            }
                                        } catch (rxc e3) {
                                            e = e3;
                                            throw new sft("PlayerOrganicTransitionOverlay rendering adapter call to addCueRange failed: ".concat(e.toString()), e, e.a);
                                        }
                                    } else {
                                        continue;
                                    }
                                } else {
                                    continue;
                                }
                            }
                        } catch (sft e4) {
                            e = e4;
                            sruVar = null;
                        }
                    } else {
                        minus.isZero();
                    }
                } catch (IllegalArgumentException unused2) {
                    sruVar = null;
                }
                i2++;
            }
        }
        this.g.b(this.e, this.f);
        if (this.i) {
            apwj apwjVar2 = this.a;
            if (apwjVar2 != null) {
                ajkg ajkgVar5 = apwjVar2.c;
                if (ajkgVar5 == null) {
                    ajkgVar5 = ajkg.a;
                }
                duration = ahxw.aG(ajkgVar5);
            } else {
                duration = Duration.ZERO;
            }
            this.c = this.l.schedule(new scn(this, 3), duration.toMillis() * 5, TimeUnit.MILLISECONDS);
        }
    }

    @Override // defpackage.rxd
    public final void c(String str, boolean z, boolean z2, boolean z3) {
        if (((aqou) this.k.remove(str)) != null) {
            this.m.u(this.j, str);
        }
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        Optional.of(acipVar);
    }

    @Override // defpackage.sde, defpackage.sdl
    public final void u() {
        ScheduledFuture scheduledFuture = this.c;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.c = null;
        }
        Map map = this.k;
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            this.m.u(this.j, (String) it.next());
        }
        map.clear();
        this.d.h(this);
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
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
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
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
