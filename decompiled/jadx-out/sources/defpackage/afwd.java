package defpackage;

import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afwd implements Runnable, bfh {
    public final String a;
    public final wid b;
    final ArrayList c;
    final ArrayList d;
    final ArrayList e;
    final ArrayList f;
    final WeakReference g;
    public ahhs h;
    public boolean i;
    public boolean j;
    private final Executor l;
    private final ScheduledExecutorService m;
    private final axpa n;
    private final mif o;
    private ScheduledFuture q;
    private long p = 0;
    public byte[] k = new byte[0];

    public afwd(wid widVar, mif mifVar, axpa axpaVar, String str, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        this.b = widVar;
        this.o = mifVar;
        this.n = axpaVar;
        this.a = str;
        this.l = executor;
        this.m = scheduledExecutorService;
        ahne ahneVar = ahsj.a;
        this.h = ahgb.a;
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new WeakReference(null);
    }

    private final void i() {
        ScheduledFuture scheduledFuture = this.q;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.q = null;
        }
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        this.l.execute(this);
    }

    public final void g() {
        ahuz ahuzVar = ahvq.a;
        i();
        this.h = ahgb.a;
        ahne ahneVar = ahsj.a;
        this.g.clear();
        this.p = 0L;
        this.j = true;
    }

    public final void h(long j) {
        this.q = this.m.schedule(this, j, TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        i();
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [aamp, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        long epochMilli = this.o.f().toEpochMilli();
        long j = this.p;
        if (j != 0 && epochMilli - j < 5000) {
            ahuz ahuzVar = ahvq.a;
            h(5000L);
            return;
        }
        this.p = epochMilli;
        axpa axpaVar = this.n;
        Optional empty = Optional.empty();
        xgi xgiVar = (xgi) axpaVar.jg();
        String str = this.h.g() ? null : this.a;
        byte[] bArr = this.h.g() ? null : this.k;
        String str2 = (String) this.h.f();
        asft asftVar = (asft) empty.orElse(null);
        xgh xghVar = new xgh(xgiVar.b, xgiVar.d.e());
        xghVar.a = str;
        xghVar.c = bArr;
        xghVar.b = str2;
        if (asftVar != null) {
            xghVar.d = asftVar;
        }
        tgo.j(xgiVar.f(andc.a, (wxk) xgiVar.e, new xei(19), new xfk(14), xgiVar.c).b(xghVar), this.l, new adny(this, 7), new tgn() { // from class: afwc
            @Override // defpackage.ufo
            public final void a(Object obj) {
                arss arssVar;
                andc andcVar = (andc) obj;
                afwd afwdVar = afwd.this;
                if (afwdVar.j) {
                    return;
                }
                ajlq<alac> ajlqVar = andcVar.e;
                ArrayList arrayList = afwdVar.c;
                ArrayList arrayList2 = afwdVar.d;
                ArrayList arrayList3 = afwdVar.e;
                ArrayList arrayList4 = afwdVar.f;
                for (alac alacVar : ajlqVar) {
                    ajkx ajkxVar = asfs.b;
                    if (alacVar.c(ajkxVar)) {
                        asfs asfsVar = (asfs) alacVar.b(ajkxVar);
                        if (!asfsVar.d) {
                            asjz asjzVar = asfsVar.c;
                            if (asjzVar == null) {
                                asjzVar = asjz.a;
                            }
                            if ((asjzVar.b & 1) != 0) {
                                asjz asjzVar2 = asfsVar.c;
                                if (asjzVar2 == null) {
                                    asjzVar2 = asjz.a;
                                }
                                aslx aslxVar = asjzVar2.c;
                                if (aslxVar == null) {
                                    aslxVar = aslx.a;
                                }
                                long j2 = aslxVar.b;
                                asjz asjzVar3 = asfsVar.c;
                                if (asjzVar3 == null) {
                                    asjzVar3 = asjz.a;
                                }
                                aslx aslxVar2 = asjzVar3.c;
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    afwh afwhVar = (afwh) ((WeakReference) it.next()).get();
                                    if (afwhVar != null) {
                                        afwhVar.a();
                                    }
                                }
                            }
                        }
                    } else {
                        ajkx ajkxVar2 = asfd.b;
                        if (alacVar.c(ajkxVar2)) {
                            aqou aqouVar = ((asfd) alacVar.b(ajkxVar2)).c;
                            if (aqouVar == null) {
                                aqouVar = aqou.a;
                            }
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                afwg afwgVar = (afwg) ((WeakReference) it2.next()).get();
                                if (afwgVar != null) {
                                    afwgVar.a();
                                }
                            }
                        } else {
                            ajkx ajkxVar3 = asfq.b;
                            if (alacVar.c(ajkxVar3)) {
                                asfq asfqVar = (asfq) alacVar.b(ajkxVar3);
                                if ((asfqVar.c & 4) != 0) {
                                    Iterator it3 = arrayList3.iterator();
                                    while (it3.hasNext()) {
                                        afwf afwfVar = (afwf) ((WeakReference) it3.next()).get();
                                        if (afwfVar != null) {
                                            int i = asfqVar.f;
                                            if (asfqVar.d == null) {
                                                amev amevVar = amev.a;
                                            }
                                            if (asfqVar.e == null) {
                                                amev amevVar2 = amev.a;
                                            }
                                            afwfVar.a();
                                        }
                                    }
                                }
                            } else {
                                ajkx ajkxVar4 = asey.b;
                                if (alacVar.c(ajkxVar4)) {
                                    asey aseyVar = (asey) alacVar.b(ajkxVar4);
                                    aqou aqouVar2 = aseyVar.c;
                                    if (aqouVar2 == null) {
                                        aqouVar2 = aqou.a;
                                    }
                                    aqou aqouVar3 = aseyVar.d;
                                    if (aqouVar3 == null) {
                                        aqouVar3 = aqou.a;
                                    }
                                    Iterator it4 = arrayList4.iterator();
                                    while (it4.hasNext()) {
                                        afwe afweVar = (afwe) ((WeakReference) it4.next()).get();
                                        if (afweVar != null) {
                                            afweVar.a();
                                        }
                                    }
                                } else {
                                    afwdVar.b.a(alacVar);
                                }
                            }
                        }
                    }
                }
                WeakReference weakReference = afwdVar.g;
                afwb afwbVar = (afwb) weakReference.get();
                if (afwbVar != null) {
                    afwbVar.a();
                    weakReference.clear();
                }
                if ((andcVar.b & 2) != 0) {
                    andd anddVar = andcVar.d;
                    if (anddVar == null) {
                        anddVar = andd.a;
                    }
                    arssVar = anddVar.b;
                    if (arssVar == null) {
                        arssVar = arss.a;
                    }
                } else {
                    arssVar = null;
                }
                if (arssVar == null) {
                    afwdVar.h = ahgb.a;
                    afwdVar.g();
                } else {
                    afwdVar.h = ahhs.i(arssVar.d);
                    int i2 = arssVar.c;
                    afwdVar.h(i2 != 0 ? i2 : 30000L);
                    ahuz ahuzVar2 = ahvq.a;
                }
                ajlq ajlqVar2 = andcVar.e;
            }
        }, new afjr(6));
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
