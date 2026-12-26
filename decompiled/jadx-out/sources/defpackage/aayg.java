package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aayg {
    private static final Object p = new Object();
    public final mif j;
    public final boolean l;
    public final boolean m;
    public final axpa n;
    public final Object k = new Object();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public final ConcurrentHashMap d = new ConcurrentHashMap();
    public final ConcurrentHashMap e = new ConcurrentHashMap();
    public final tib o = new tib(new anh(5));
    public final HashMap f = new HashMap();
    public final HashMap g = new HashMap();
    public final HashMap h = new HashMap();
    public final HashMap i = new HashMap();

    public aayg(mif mifVar, abna abnaVar, axpa axpaVar) {
        this.j = mifVar;
        this.l = abnaVar.D();
        this.m = abnaVar.E();
        this.n = axpaVar;
    }

    public final Collection a() {
        Collection values;
        synchronized (this.k) {
            values = this.b.values();
        }
        return values;
    }

    public final Set b(String str) {
        Set aA;
        synchronized (this.k) {
            aA = thd.aA(this.f, str);
        }
        return aA;
    }

    public final void c(String str) {
        synchronized (this.k) {
            uhs.f(str);
            this.e.put(str, p);
            aaye aayeVar = (aaye) this.b.get(str);
            if (aayeVar != null) {
                aayeVar.j();
                this.o.a(Long.valueOf(aayeVar.h), aayeVar);
            }
        }
    }

    public final void d(String str, String str2) {
        synchronized (this.k) {
            thd.aB(this.g, str, str2);
            thd.aB(this.f, str2, str);
            i(str2);
        }
    }

    public final void e(String str, String str2) {
        synchronized (this.k) {
            thd.aB(this.i, str, str2);
            thd.aB(this.h, str2, str);
        }
    }

    public final void f(String str) {
        if (this.m) {
            ((abhv) this.n.jg()).b(str);
        }
    }

    public final void g(abej abejVar, List list, apmt apmtVar, int i, long j, long j2, aplb aplbVar) {
        synchronized (this.k) {
            abejVar.getClass();
            this.c.put(abejVar.a, new aayc(this, abejVar, list, apmtVar, i, j, j2, aplbVar));
        }
    }

    public final void h(abes abesVar, List list, List list2, aplb aplbVar) {
        synchronized (this.k) {
            abesVar.getClass();
            this.d.put(abesVar.b, new aayf(this, abesVar, list, list2, aplbVar));
        }
    }

    public final void i(String str) {
        synchronized (this.k) {
            Iterator it = b(str).iterator();
            while (it.hasNext()) {
                aayc m = m((String) it.next());
                if (m != null) {
                    synchronized (m.c.k) {
                        try {
                            m.c();
                        } finally {
                        }
                    }
                }
            }
        }
    }

    public final void j(String str) {
        synchronized (this.k) {
            uhs.f(str);
            this.e.remove(str);
            aaye aayeVar = (aaye) this.b.get(str);
            if (aayeVar != null) {
                aayeVar.j();
                this.o.b(aayeVar);
            }
        }
    }

    public final void k(aben abenVar) {
        Object obj = this.k;
        String g = abenVar.g();
        synchronized (obj) {
            aayd aaydVar = (aayd) this.a.get(g);
            if (aaydVar != null) {
                aaydVar.g(abenVar);
            }
        }
    }

    public final boolean l(String str) {
        boolean containsKey;
        synchronized (this.k) {
            uhs.f(str);
            containsKey = this.e.containsKey(str);
        }
        return containsKey;
    }

    public final aayc m(String str) {
        aayc aaycVar;
        synchronized (this.k) {
            uhs.f(str);
            aaycVar = (aayc) this.c.get(str);
        }
        return aaycVar;
    }

    public final aayd n(String str) {
        aayd aaydVar;
        synchronized (this.k) {
            uhs.f(str);
            aaydVar = (aayd) this.a.get(str);
        }
        return aaydVar;
    }

    public final aaye o(String str) {
        aaye aayeVar;
        if (this.l) {
            int i = uhs.a;
            if (ahxw.bP(str)) {
                throw new IllegalArgumentException();
            }
            return (aaye) this.b.get(str);
        }
        synchronized (this.k) {
            int i2 = uhs.a;
            if (ahxw.bP(str)) {
                throw new IllegalArgumentException();
            }
            aayeVar = (aaye) this.b.get(str);
        }
        return aayeVar;
    }

    public final aaye p(abeq abeqVar, apmt apmtVar, int i, byte[] bArr, abei abeiVar, abep abepVar, long j) {
        abeqVar.getClass();
        aaye aayeVar = new aaye(this, abeqVar, apmtVar, i, bArr, abeiVar, abepVar, j);
        synchronized (this.k) {
            this.b.put(abeqVar.d(), aayeVar);
        }
        return aayeVar;
    }
}
