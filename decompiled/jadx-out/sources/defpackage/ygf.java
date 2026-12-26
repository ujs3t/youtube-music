package defpackage;

import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ygf implements ykz {
    static final String a = wro.g(568, "cast_icon_awareness_entity");
    public static final Duration b = Duration.ofSeconds(1);
    public final axnq c;
    public final awmz d;
    public final ycu e;
    public final afty f;
    public final mif g;
    public final awmz h;
    public volatile yge i;
    public final axnq j;
    public ygg k;
    public final AtomicReference l;
    public final wiy m;
    private final axnq n;
    private final awok o;
    private final awok p;
    private final wni q;
    private final aamp r;
    private final axpa s;
    private final axnq t;
    private int u;
    private final yoi v;
    private ypt w;

    public ygf(ycu ycuVar, yoi yoiVar, wni wniVar, aamp aampVar, wiy wiyVar, afty aftyVar, mif mifVar, axpa axpaVar) {
        axnq axnqVar = new axnq();
        this.c = axnqVar;
        this.n = new axnq();
        this.o = new awok();
        this.p = new awok();
        axnq aG = axnq.aG(Boolean.FALSE);
        this.t = aG;
        this.u = 0;
        this.i = new yge(aksn.CAST_ICON_AWARENESS_STATE_UNSPECIFIED, 2, false);
        this.j = axnq.aG(this.i);
        this.k = ygg.a;
        this.l = new AtomicReference(Optional.empty());
        this.e = ycuVar;
        this.v = yoiVar;
        this.q = wniVar;
        this.r = aampVar;
        this.m = wiyVar;
        this.f = aftyVar;
        this.g = mifVar;
        this.s = axpaVar;
        this.d = axnqVar.i(new ygd(wiyVar, 0));
        this.h = aG.i(new ygd(wiyVar, 2)).p();
    }

    public final synchronized void a() {
        int i = 1;
        if (this.u == 0) {
            yoi yoiVar = this.v;
            yoiVar.a(this);
            awok awokVar = this.o;
            wiy wiyVar = this.m;
            awmz p = wiyVar.l(163, 45673420L, false) ? this.e.i.H(new wen(this, 11)).p() : awmz.G(Boolean.FALSE);
            awmz y = wiyVar.l(163, 45673420L, false) ? this.q.b(this.r.e()).j(a).h(awms.e).y(new wen(this, 10)) : awmz.G(aksn.CAST_ICON_AWARENESS_STATE_UNSPECIFIED);
            axnq axnqVar = this.n;
            awokVar.a(awmz.g(p, y, axnqVar, new adjq(i)).an(new ydv(this, 7), new yiu(1)));
            axnqVar.c(Integer.valueOf(yoiVar.b));
            if (wiyVar.l(210, 45759129L, false)) {
                this.p.a(awmz.f(this.j.H(new xns(7)), wiyVar.l(210, 45759129L, false) ? this.e.i.H(new xns(6)).p() : awmz.G(Boolean.FALSE), new rwa(13)).p().an(new ydv(this.t, 6), new yiu(1)));
            } else if (wiyVar.l(209, 45758238L, false)) {
                ypt yptVar = (ypt) this.s.jg();
                this.w = yptVar;
                yptVar.a();
                this.p.a(awmz.f(this.j.H(new xns(8)), yptVar.b.H(new xns(9)), new rwa(14)).p().an(new ydv(this.t, 6), new yiu(1)));
            }
        }
        this.u++;
    }

    public final synchronized void b() {
        int i = this.u;
        if (i != 0) {
            int i2 = i - 1;
            this.u = i2;
            if (i2 == 0) {
                this.o.a(null);
                this.p.a(null);
                ypt yptVar = this.w;
                if (yptVar != null) {
                    yptVar.b();
                    this.w = null;
                }
                this.v.d(this);
            }
        }
    }

    @Override // defpackage.ykz
    public final void i(ykw ykwVar) {
        this.n.c(Integer.valueOf(ykwVar.b()));
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        this.n.c(Integer.valueOf(ykwVar.b()));
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        this.n.c(Integer.valueOf(ykwVar.b()));
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }
}
