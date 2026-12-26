package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class xwk {
    final List a;
    final List b;
    public final mif c;
    public final axpa d;
    public final wjo e;
    public final tyz f;
    private final ahio g;
    private final axpa h;
    private final tig i;
    private final Map j;
    private final boolean k;

    public xwk(tig tigVar, mif mifVar, ahio ahioVar, axpa axpaVar, axpa axpaVar2, wjo wjoVar, tyz tyzVar, boolean z) {
        tigVar.getClass();
        this.i = tigVar;
        this.g = ahioVar;
        this.h = axpaVar;
        axpaVar2.getClass();
        this.d = axpaVar2;
        wjoVar.getClass();
        this.e = wjoVar;
        mifVar.getClass();
        this.c = mifVar;
        this.f = tyzVar;
        this.k = !z;
        this.j = new HashMap();
        this.a = new ArrayList();
        this.b = new ArrayList();
    }

    private final xwf g(Class cls) {
        Map map = this.j;
        xwf xwfVar = (xwf) map.get(cls);
        if (xwfVar != null) {
            return xwfVar;
        }
        xwf xwfVar2 = new xwf(this);
        this.i.a(this, cls, xwfVar2);
        map.put(cls, xwfVar2);
        return xwfVar2;
    }

    public final void a(Class cls, xwa xwaVar) {
        g(cls).d.add(new xwg(this, xwaVar));
    }

    public final void b(Class cls, String str) {
        g(cls).b.add(new xwi(this, str));
    }

    public final void c(Class cls, xwb xwbVar) {
        g(cls).c.add(new xwj(this, xwbVar));
    }

    public final synchronized void d() {
        if (this.k) {
            List<xvt> list = this.b;
            for (xvt xvtVar : list) {
                if (!xvtVar.g()) {
                    gbw gbwVar = (gbw) this.g.jg();
                    gca b = xvtVar.b();
                    if (gbwVar.g) {
                        gbwVar.b.execute(new br(gbwVar, b, 14, (byte[]) null));
                    } else {
                        gbwVar.c.offer(b);
                    }
                }
            }
            list.clear();
        }
    }

    public final tnm e() {
        return (tnm) this.h.jg();
    }

    public final xwh f(Class cls, Class cls2, xvu xvuVar) {
        xwh xwhVar = new xwh(this, xvuVar, cls2);
        g(cls).a.add(xwhVar);
        return xwhVar;
    }
}
