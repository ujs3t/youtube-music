package defpackage;

import j$.util.Objects;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ryz {
    public final axpa a;
    public final axpa b;
    public final wjo d;
    public sti e;
    public sjs g;
    public sjq h;
    private final axpa i;
    private final axpa j;
    private final axpa k;
    private final wiy m;
    private acrh n;
    public boolean f = false;
    public final Set c = new CopyOnWriteArraySet();
    private sto l = sto.a().a();

    public ryz(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, tig tigVar, wiy wiyVar, wjo wjoVar) {
        this.i = axpaVar;
        this.j = axpaVar2;
        this.a = axpaVar3;
        this.b = axpaVar4;
        this.k = axpaVar5;
        this.m = wiyVar;
        this.d = wjoVar;
        tigVar.f(this);
        tigVar.a(this, sjs.class, new ryy(this, 0));
    }

    private final boolean m() {
        return this.n != null;
    }

    public final void a(sth sthVar) {
        this.c.add(sthVar);
    }

    public final void b(sti stiVar) {
        if (this.e != null) {
            throw new rxc("Tried to override existing listener", 71);
        }
        this.e = stiVar;
    }

    public final void c(sjq sjqVar) {
        if (h()) {
            this.h = sjqVar;
        }
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            ((sth) it.next()).T(sjqVar);
        }
    }

    public final void d() {
        sti stiVar = this.e;
        if (stiVar != null) {
            stiVar.t();
        }
    }

    public final void e(sth sthVar) {
        this.c.remove(sthVar);
    }

    public final void f(sti stiVar) {
        sti stiVar2 = this.e;
        if (stiVar2 == null || Objects.equals(stiVar, stiVar2)) {
            this.e = null;
        } else {
            thd.cs(null, "Tried to remove unassociated listener");
        }
    }

    public final void g(sto stoVar) {
        this.l = stoVar;
        if (m()) {
            abzy abzyVar = (abzy) this.n.b;
            abzyVar.g = stoVar;
            if (abzyVar.c().f(1)) {
                suk sukVar = abzyVar.a;
                sukVar.f = abzyVar.f();
                sukVar.d(abzyVar.g.f, abzyVar.f());
            }
            if (abzyVar.f()) {
                abzz c = abzyVar.c();
                if (c.g()) {
                    c.b();
                } else {
                    c.e(28);
                    c.d();
                }
            } else {
                abzyVar.b.d(Boolean.FALSE, false);
                abzz c2 = abzyVar.c();
                ubu ubuVar = c2.f;
                if (ubuVar == null || ubuVar.a()) {
                    c2.b();
                } else {
                    c2.e(20);
                    c2.a(8);
                    c2.d();
                }
            }
            abzyVar.d(1);
        }
    }

    public final boolean h() {
        return this.m.m(35, 45754294L) || ahak.i(this.d).cu;
    }

    @tip
    public void handleAdClickthroughEvent(sjo sjoVar) {
        j();
    }

    @tip
    public void handleMuteAdEndpoint(stg stgVar) {
        sti stiVar = this.e;
        if (stiVar != null) {
            stiVar.x();
        }
    }

    public final abzy i() {
        acrh acrhVar = this.n;
        if (acrhVar == null) {
            return null;
        }
        return (abzy) acrhVar.b;
    }

    public final void j() {
        boolean c;
        if (!m()) {
            thd.cs(null, "Ignoring onAdClickthrough because adOverlay inaccessible");
            return;
        }
        sjn sjnVar = (sjn) this.i.jg();
        Object obj = this.n.b;
        if (((xoo) sjnVar.a.jg()).k()) {
            if (sjnVar.c) {
                long a = sjnVar.a();
                sjm sjmVar = new sjm(obj);
                synchronized (sjnVar.d) {
                    LinkedHashMap linkedHashMap = sjnVar.f;
                    Long l = (Long) linkedHashMap.get(sjmVar);
                    if (l != null) {
                        long b = sjnVar.b.b() - l.longValue();
                        if (b >= 0 && b < a) {
                            return;
                        } else {
                            linkedHashMap.remove(sjmVar);
                        }
                    }
                }
            } else {
                synchronized (sjnVar.d) {
                    c = sjn.c(obj, sjnVar.e);
                }
                if (c) {
                    return;
                }
            }
        }
        ((shk) this.k.jg()).y();
        sti stiVar = this.e;
        if (stiVar != null) {
            stiVar.y();
        }
    }

    public final void l(acrh acrhVar) {
        acrh acrhVar2 = this.n;
        if (acrhVar2 != null) {
            acrhVar2.d = null;
        }
        this.n = acrhVar;
        if (ahak.i(this.d).bK) {
            this.f = acrhVar == null;
        }
        acrh acrhVar3 = this.n;
        if (acrhVar3 != null) {
            acrhVar3.d = this;
            g(this.l);
        }
        ((aigv) this.j.jg()).c = acrhVar != null ? acrhVar.c : null;
    }

    public final void k() {
    }
}
