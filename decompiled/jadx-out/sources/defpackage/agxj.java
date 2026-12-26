package defpackage;

import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class agxj {
    public static final ahxw e = new ahxw();
    private final agxj a;
    public final ahd c;
    public boolean d = false;

    public agxj(agxj agxjVar, ahd ahdVar) {
        if (agxjVar != null && !agxjVar.d) {
            throw new IllegalArgumentException();
        }
        this.a = agxjVar;
        this.c = ahdVar;
    }

    private final int a() {
        int i = 0;
        while (this != null) {
            i += this.c.d;
            this = this.a;
        }
        return i;
    }

    public static agxh b() {
        return agxi.a.c();
    }

    static agxj d(Set set) {
        if (set.isEmpty()) {
            return agxi.a;
        }
        if (set.size() == 1) {
            return (agxj) set.iterator().next();
        }
        Iterator it = set.iterator();
        int i = 0;
        agxj agxjVar = null;
        int i2 = 0;
        while (it.hasNext()) {
            agxj agxjVar2 = (agxj) it.next();
            if (!agxjVar2.g()) {
                i2 += agxjVar2.a();
                i++;
                agxjVar = agxjVar2;
            }
        }
        if (i2 == 0) {
            return agxi.a;
        }
        if (i == 1) {
            return agxjVar;
        }
        ahd ahdVar = new ahd(i2);
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            ((agxj) it2.next()).k(ahdVar);
        }
        return new agxi(null, ahdVar).f();
    }

    public static agxj e(agxj agxjVar, agxj agxjVar2) {
        if (agxjVar.g()) {
            return agxjVar2;
        }
        if (agxjVar2.g() || agxjVar == agxjVar2) {
            return agxjVar;
        }
        int a = agxjVar.a() + agxjVar2.a();
        if (a == 0) {
            return agxi.a;
        }
        ahd ahdVar = new ahd(a);
        agxjVar.k(ahdVar);
        agxjVar2.k(ahdVar);
        return new agxi(null, ahdVar).f();
    }

    public static agxg j(ahxw ahxwVar, agxj agxjVar) {
        Object h = agxjVar.h(ahxwVar);
        if (h == null) {
            return agxg.d(true != agxjVar.c.containsKey(e) ? 3 : 2);
        }
        return new agxg(1, h, false);
    }

    private final void k(ahd ahdVar) {
        while (this != null) {
            int i = 0;
            while (true) {
                ahd ahdVar2 = this.c;
                if (i < ahdVar2.d) {
                    ahxw.bz(ahdVar.put((ahxw) ahdVar2.d(i), ahdVar2.g(i)) == null, "Duplicate bindings: %s", ahdVar2.d(i));
                    i++;
                }
            }
            this = this.a;
        }
    }

    public final agxh c() {
        if (true == g()) {
            this = null;
        }
        return new agxi(this, new ahd(0));
    }

    public final agxj f() {
        if (this.d) {
            throw new IllegalStateException("Already frozen");
        }
        this.d = true;
        if (!this.c.isEmpty()) {
            return this;
        }
        agxj agxjVar = this.a;
        return agxjVar == null ? agxi.a : agxjVar;
    }

    public final boolean g() {
        return this == agxi.a;
    }

    final Object h(ahxw ahxwVar) {
        agxj agxjVar;
        if (!this.d) {
            throw new IllegalStateException();
        }
        Object obj = this.c.get(ahxwVar);
        return (obj != null || (agxjVar = this.a) == null) ? obj : agxjVar.h(ahxwVar);
    }

    final boolean i(ahxw ahxwVar) {
        if (this.c.containsKey(ahxwVar)) {
            return true;
        }
        agxj agxjVar = this.a;
        return agxjVar != null && agxjVar.i(ahxwVar);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanExtras<");
        while (this != null) {
            int i = 0;
            while (true) {
                ahd ahdVar = this.c;
                if (i < ahdVar.d) {
                    sb.append('[');
                    sb.append(ahdVar.g(i));
                    sb.append("], ");
                    i++;
                }
            }
            this = this.a;
        }
        sb.append('>');
        return sb.toString();
    }
}
