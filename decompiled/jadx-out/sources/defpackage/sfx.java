package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(b = akat.SLOT_TYPE_PLAYER_BYTES, d = {snc.class, spb.class, sni.class, snh.class})
/* loaded from: classes4.dex */
public class sfx implements sfz, rxi {
    protected final sru a;
    private final adas b;
    private final sqp c;
    private final tig d;
    private final Executor e;
    private final wjo f;
    private final wvb g;
    private final axpa h;
    private final Context i;
    private final acqg j;
    private final axpa k;
    private final boolean l;
    private final boolean m;
    private boolean n;
    private boolean o;
    private final rwx p;
    private final sgq q;
    private final sgi r;
    private final wiy s;
    private final ze t;
    private qff u;

    public sfx(rwx rwxVar, wjo wjoVar, wiy wiyVar, ze zeVar, sgq sgqVar, sru sruVar, tig tigVar, Executor executor, sgi sgiVar, axpa axpaVar, Context context, acqg acqgVar, axpa axpaVar2, wiy wiyVar2) {
        this.p = rwxVar;
        this.f = wjoVar;
        this.s = wiyVar;
        this.t = zeVar;
        this.q = sgqVar;
        this.a = sruVar;
        this.b = (adas) sruVar.c(spb.class);
        sqp sqpVar = (sqp) sruVar.c(snc.class);
        this.c = sqpVar;
        wvb wvbVar = (wvb) sruVar.c(sni.class);
        this.g = wvbVar;
        boolean c = sih.c(wjoVar, sqpVar, wvbVar);
        this.l = c;
        this.m = c && wiyVar2.l(6, 45878423L, false);
        this.d = tigVar;
        this.e = executor;
        this.r = sgiVar;
        this.n = false;
        this.o = false;
        this.h = axpaVar;
        this.i = context;
        this.j = acqgVar;
        this.k = axpaVar2;
    }

    private final boolean d(sml smlVar) {
        Long l;
        adeb f;
        sru sruVar = this.a;
        wjo wjoVar = this.f;
        if (nta.r(sruVar, wjoVar, this.s) || this.l) {
            return false;
        }
        wvb wvbVar = this.g;
        sqp sqpVar = this.c;
        boolean V = wvbVar.V();
        boolean P = wvbVar.P();
        boolean equals = sqpVar.equals(sqp.PRE_ROLL);
        boolean equals2 = sqpVar.equals(sqp.MID_ROLL);
        sqp sqpVar2 = sqp.POST_ROLL;
        if (thd.bB(wjoVar, V, P, equals, equals2, sqpVar.equals(sqpVar2), false) && (!smlVar.e(soc.class) || !((Boolean) smlVar.d(soc.class)).booleanValue() || (sqpVar.equals(sqpVar2) && thd.bV(wjoVar)))) {
            ahne ahneVar = sruVar.d;
            int i = 0;
            while (true) {
                if (i < ((ahsj) ahneVar).d) {
                    ssn ssnVar = (ssn) ahneVar.get(i);
                    i++;
                    if (ssnVar instanceof sqn) {
                        l = Long.valueOf(((sqn) ssnVar).b.a);
                        break;
                    }
                } else {
                    l = null;
                    if (sqpVar == sqpVar2 && thd.bV(wjoVar)) {
                        l = Long.valueOf(this.b.b());
                    }
                }
            }
            if (l != null) {
                try {
                    adas adasVar = this.b;
                    String str = (String) sruVar.c(snh.class);
                    long longValue = l.longValue();
                    adef d = adasVar.d();
                    if (d == null) {
                        throw new rxc("Null playback timeline when checking if Ad is queued", 74);
                    }
                    adeh c = d.c(str);
                    if (c == null) {
                        throw new rxc("No Content Segment found for CPN ".concat(String.valueOf(str)), 77);
                    }
                    if ((c instanceof adeb) && (f = ((adeb) c).f(longValue)) != null && f.j == 1) {
                        if ((this.r.d.contains(this.a.a) || (this.c.equals(sqp.MID_ROLL) && thd.bU(this.f))) && (!this.c.equals(sqp.POST_ROLL) || thd.bV(this.f))) {
                            return false;
                        }
                    }
                } catch (rxc e) {
                    thd.cs(this.a, e.toString());
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bb, code lost:
    
        r3.add(r1);
     */
    @Override // defpackage.sfz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void a(sml smlVar) {
        if (ahak.i(this.f).by && this.c == sqp.POST_ROLL) {
            Context context = this.i;
            int k = ufq.k(context);
            if (((k == 1 || k == 2) ? amsh.SMALL_FORM_FACTOR : (k == 3 || k == 4) ? amsh.LARGE_FORM_FACTOR : amsh.UNKNOWN_FORM_FACTOR) != amsh.LARGE_FORM_FACTOR) {
                ((absu) this.h.jg()).a();
                if (this.j.Z().e() == acid.FULLSCREEN && a.ae(context)) {
                    return;
                }
            }
        }
        this.n = true;
        if (d(smlVar)) {
            try {
                this.t.d(this.b, this);
            } catch (rxc e) {
                this.p.v(this.a, new sft(e.toString(), e.a), 7);
                return;
            }
        } else {
            if (this.m) {
                sru sruVar = this.a;
                if (!nta.r(sruVar, this.f, this.s)) {
                    qff qffVar = new qff(this);
                    this.u = qffVar;
                    Iterator it = ((rza) this.k.jg()).a.g((String) sruVar.c(snh.class)).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            qffVar.e();
                            break;
                        }
                        rys rysVar = (rys) it.next();
                        List list = rysVar.j;
                        synchronized (list) {
                            if (rysVar.g && !rysVar.i) {
                                break;
                            }
                        }
                        break;
                    }
                }
            }
            this.n = false;
            this.p.j(this.a);
        }
        if (!this.c.equals(sqp.PRE_ROLL)) {
            this.d.c(new sjv());
        }
        if (d(smlVar)) {
            this.d.c(new sjx());
        }
    }

    @Override // defpackage.sfz
    public void b() {
        this.d.c(new sju());
        if (this.n) {
            this.o = true;
            this.p.l(this.a);
            return;
        }
        this.o = false;
        this.p.l(this.a);
        if (this.l) {
            return;
        }
        this.t.c();
    }

    @Override // defpackage.rxi
    public final void c() {
        if (this.c.equals(sqp.PRE_ROLL)) {
            v();
        } else {
            this.e.execute(agza.i(new scn(this, 4)));
        }
    }

    @Override // defpackage.rxi
    public final void s() {
        this.n = false;
        this.q.b(this.a);
    }

    public final void v() {
        this.n = false;
        if (this.o) {
            this.t.c();
        } else {
            this.d.c(new sjw());
            this.p.j(this.a);
        }
    }

    public final void w(qff qffVar, boolean z) {
        if (this.u == qffVar) {
            this.u = null;
            this.n = false;
            if (this.o) {
                return;
            }
            if (z) {
                this.p.j(this.a);
            } else {
                this.q.b(this.a);
            }
        }
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.rxi
    public final /* synthetic */ void u() {
    }
}
