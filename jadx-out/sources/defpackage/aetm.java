package defpackage;

import androidx.car.app.model.Alert;
import j$.util.Optional;
import java.util.List;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class aetm extends aetk implements aewh {
    protected final aemb a;
    protected final aemb b;
    protected aemb c;
    protected final aevf d;
    public boolean e;
    public int f;
    public ahhs g;
    public final wiy h;
    private final tig i;
    private final arad j;
    private final aekx k;
    private final aemb l;
    private final aejy m;
    private final aemb n;
    private final aevc o;
    private boolean p;
    private final int q;
    private final afdj r;
    private final awog s;
    private afca t;
    private final List u;
    private final aexj v;

    public aetm(aevs aevsVar, tig tigVar, arad aradVar, List list, int i, afdj afdjVar, aevf aevfVar, aeyg aeygVar, wiy wiyVar) {
        List b;
        boolean z;
        list.getClass();
        this.i = tigVar;
        this.j = aradVar;
        this.q = i;
        this.h = wiyVar;
        this.r = afdjVar;
        aekx aekxVar = new aekx(r(), false, false, false);
        this.k = aekxVar;
        aemb aembVar = new aemb();
        this.a = aembVar;
        aemb aembVar2 = new aemb();
        this.l = aembVar2;
        aejy aejyVar = new aejy(aembVar2);
        this.m = aejyVar;
        aemb aembVar3 = new aemb();
        this.n = aembVar3;
        aemb aembVar4 = new aemb();
        this.b = aembVar4;
        this.c = new aemb();
        this.g = ahgb.a;
        this.d = aevfVar;
        this.o = new aevc();
        boolean z2 = true;
        this.t = new afca(1, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, new Random().nextInt(Alert.DURATION_SHOW_INDEFINITELY) + 1);
        aevsVar.b(c());
        tigVar.g(this, aetm.class);
        this.f = b(1);
        aekxVar.v(new jjy(aetr.a, 8));
        aexj aexjVar = new aexj(false);
        this.v = aexjVar;
        e();
        f(null);
        if (aeygVar instanceof aetl) {
            aetl aetlVar = (aetl) aeygVar;
            b = aetlVar.b;
            this.u = b;
            this.e = aetlVar.a;
            this.p = aetlVar.c;
            this.c = aetlVar.d;
            z = false;
        } else {
            b = aexjVar.b(list);
            this.u = b;
            arph arphVar = aradVar.f;
            arphVar = arphVar == null ? arph.a : arphVar;
            if (arphVar.d.size() > 0) {
                z = false;
            } else {
                z = false;
            }
            this.p = true;
        }
        Optional b2 = afdjVar.b();
        adjr adjrVar = new adjr(this, 9);
        b2.isPresent();
        this.s = (awog) Optional.ofNullable(((awnj) b2.get()).ai(new adrv(adjrVar.a, 12), new aedl(3))).orElse(new awoj(awqb.b));
        if (b.isEmpty()) {
            return;
        }
        if (r()) {
            thd.aH();
        }
        if (this.p) {
            aekxVar.l(-1, aembVar, true);
            aekxVar.l(-1, aejyVar, true);
            aekxVar.l(-1, aembVar3, true);
            aekxVar.l(-1, aembVar4, true);
        } else if (!this.c.isEmpty()) {
            aekxVar.l(-1, this.c, true);
        }
        if (!aradVar.i) {
            if ((aradVar.b & 32) != 0) {
                aqou aqouVar = aradVar.g;
                aqouVar = aqouVar == null ? aqou.a : aqouVar;
                ajkx ajkxVar = aqmx.a;
                if (aqouVar.c(ajkxVar)) {
                    aqou aqouVar2 = aradVar.g;
                    aembVar.add((aqouVar2 == null ? aqou.a : aqouVar2).b(ajkxVar));
                } else {
                    aqou aqouVar3 = aradVar.g;
                    (aqouVar3 == null ? aqou.a : aqouVar3).c(alvl.a);
                }
            } else {
                aembVar.add(aradVar);
            }
        }
        if ((aradVar.b & 64) != 0) {
            aqou aqouVar4 = aradVar.h;
            (aqouVar4 == null ? aqou.a : aqouVar4).c(alvl.a);
        }
        if (!this.e && b.size() > i) {
            z2 = z;
        }
        this.e = z2;
        m();
        h();
        j();
    }

    private final boolean q() {
        int bY = a.bY(this.j.m);
        if (bY == 0) {
            bY = 1;
        }
        return bY == 3 || bY == 6 || bY == 4 || bY == 5 || bY == 2;
    }

    private final boolean r() {
        return this.h.l(301, 45763001L, false);
    }

    private final boolean t() {
        return this.f > 0;
    }

    private final boolean u() {
        boolean z = (this.f > 1 && this.u.size() > 1) || q() || (this.h.l(305, 45766757L, false) && this.r != afdj.a);
        if (t() && z) {
            return (r() && v()) ? false : true;
        }
        return false;
    }

    private final boolean v() {
        return this.h.l(304, 45764742L, false);
    }

    @Override // defpackage.aevt
    public final aeke a() {
        return this.k;
    }

    public final int b(int i) {
        arad aradVar = this.j;
        int i2 = aradVar.c;
        return i2 != 45 ? i2 == 46 ? Math.max(((Integer) aradVar.d).intValue(), i) : i : ((Integer) aradVar.d).intValue();
    }

    protected abstract Class c();

    protected final void f(aexk aexkVar) {
        this.v.c(aexkVar);
    }

    public final void g(int i) {
        this.f = b(i);
        m();
        h();
        j();
    }

    protected final void h() {
        aemb aembVar = this.l;
        aembVar.clear();
        List list = this.u;
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        if (!u()) {
            if (t()) {
                aembVar.addAll(list);
                return;
            }
            return;
        }
        int i = ((size + r3) - 1) / this.f;
        int i2 = 0;
        while (i2 < i) {
            int i3 = this.f;
            int i4 = i2 * i3;
            i2++;
            aembVar.add(new aekf(this.f, list.subList(i4, Math.min(i3 * i2, size)), 0, 0, 0, 0));
        }
    }

    @Override // defpackage.aetk, defpackage.ufr
    public final void hY() {
        this.i.l(this);
        this.s.dispose();
    }

    @Override // defpackage.aetk, defpackage.aewm
    public final aeyg hZ() {
        return new aetl(this.e, this.u, this.p, this.c);
    }

    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        Object obj = wgrVar.a;
        if (obj == this.j) {
            p();
            return;
        }
        List list = this.u;
        if (list.remove(obj)) {
            ahne q = ahne.q(obj);
            if (list.isEmpty()) {
                p();
                return;
            }
            if (u()) {
                h();
            } else {
                int i = ((ahsj) q).d;
                for (int i2 = 0; i2 < i; i2++) {
                    this.l.remove(q.get(i2));
                }
            }
            j();
        }
    }

    @tip
    public void handleRemoveItemEvent(wgs wgsVar) {
        if (this.h.l(278, 45733803L, true)) {
            throw null;
        }
    }

    @tip
    public void handleServiceResponseRemoveEvent(xby xbyVar) {
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        if (r6.c != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void j() {
        aemb aembVar = this.l;
        int a = this.m.a();
        int size = aembVar.size();
        boolean z = false;
        boolean z2 = a >= size;
        aevf aevfVar = this.d;
        aevfVar.b = z2;
        arad aradVar = this.j;
        alvj alvjVar = aradVar.n;
        if (alvjVar == null) {
            alvjVar = alvj.a;
        }
        if ((alvjVar.b & 1) != 0) {
            alvj alvjVar2 = aradVar.n;
            if (alvjVar2 == null) {
                alvjVar2 = alvj.a;
            }
        }
        z = true;
        boolean z3 = !q();
        if ((aradVar.b & 64) == 0) {
            if (a >= size) {
                if (!(aevfVar.b ? aevfVar.a.a : aevfVar.a.b).g()) {
                    if (z3 && z) {
                        l(this.o);
                        return;
                    } else {
                        this.n.clear();
                        return;
                    }
                }
            }
            l(aevfVar);
        }
    }

    protected final void l(Object obj) {
        aemb aembVar = this.n;
        if (aembVar.isEmpty()) {
            aembVar.add(obj);
        } else {
            aembVar.iy(0, obj);
        }
    }

    public final void m() {
        if (this.e) {
            this.m.b(Alert.DURATION_SHOW_INDEFINITELY);
            return;
        }
        int min = Math.min(this.q, this.u.size());
        int i = this.f;
        if (i > 1) {
            min = ((min + i) - 1) / i;
        }
        this.m.b(min);
    }

    public final void n(afdo afdoVar) {
        if (r()) {
            if (v()) {
                afca afcaVar = new afca(afdoVar.b(), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, this.t.b);
                if (this.g.g()) {
                    afcaVar = new afca(afcaVar.a, ((afdf) this.g.c()).k, ((afdf) this.g.c()).l, ((afdf) this.g.c()).i, ((afdf) this.g.c()).j, ((afdf) this.g.c()).g, ((afdf) this.g.c()).h, afcaVar.b);
                }
                this.t = afcaVar;
            } else if (this.g.g()) {
                this.t = new afca(1, 0.0f, 0.0f, 0.0f, 0.0f, ((afdf) this.g.c()).g, ((afdf) this.g.c()).h, this.t.b);
            }
            thd.aH();
        }
    }

    protected final void p() {
        if (this.p) {
            this.p = false;
            this.k.s();
        }
    }

    @Override // defpackage.aewh
    public final String s() {
        arad aradVar = this.j;
        arph arphVar = aradVar.f;
        if (arphVar == null) {
            arphVar = arph.a;
        }
        if ((arphVar.b & 1) == 0) {
            return aradVar.e;
        }
        arph arphVar2 = aradVar.f;
        if (arphVar2 == null) {
            arphVar2 = arph.a;
        }
        return arphVar2.c;
    }

    protected void e() {
    }

    @Override // defpackage.aewh
    public final /* synthetic */ void o() {
    }
}
