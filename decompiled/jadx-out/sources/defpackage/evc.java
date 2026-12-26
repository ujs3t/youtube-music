package defpackage;

import java.util.HashMap;
import java.util.Map;
import java.util.NavigableMap;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class evc {
    private final euy a = new euy();
    private final evb b = new evb();
    private final Map c = new HashMap();
    private final Map d = new HashMap();
    private final int e;
    private int f;

    public evc(int i) {
        this.e = i;
    }

    private final eus f(Class cls) {
        Map map = this.d;
        eus eusVar = (eus) map.get(cls);
        if (eusVar == null) {
            if (cls.equals(int[].class)) {
                eusVar = new euz();
            } else {
                if (!cls.equals(byte[].class)) {
                    throw new IllegalArgumentException("No array pool found for: ".concat(String.valueOf(cls.getSimpleName())));
                }
                eusVar = new euw();
            }
            map.put(cls, eusVar);
        }
        return eusVar;
    }

    private final Object g(eva evaVar, Class cls) {
        euy euyVar = this.a;
        eus f = f(cls);
        Object a = euyVar.a(evaVar);
        if (a == null) {
            return f.c(evaVar.a);
        }
        this.f -= f.a(a) * f.b();
        i(f.a(a), cls);
        return a;
    }

    private final NavigableMap h(Class cls) {
        Map map = this.c;
        NavigableMap navigableMap = (NavigableMap) map.get(cls);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        map.put(cls, treeMap);
        return treeMap;
    }

    private final void i(int i, Class cls) {
        NavigableMap h = h(cls);
        Integer valueOf = Integer.valueOf(i);
        Integer num = (Integer) h.get(valueOf);
        if (num != null) {
            if (num.intValue() == 1) {
                h.remove(valueOf);
                return;
            } else {
                h.put(valueOf, Integer.valueOf(num.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + i + ", this: " + toString());
    }

    private final void j(int i) {
        while (this.f > i) {
            Object b = this.a.b();
            if (b == null) {
                throw new NullPointerException("Argument must not be null");
            }
            eus f = f(b.getClass());
            this.f -= f.a(b) * f.b();
            i(f.a(b), b.getClass());
        }
    }

    public final synchronized Object a(int i, Class cls) {
        Integer num;
        int i2;
        num = (Integer) h(cls).ceilingKey(Integer.valueOf(i));
        return g((num == null || ((i2 = this.f) != 0 && this.e / i2 < 2 && num.intValue() > (i << 3))) ? this.b.d(i, cls) : this.b.d(num.intValue(), cls), cls);
    }

    public final synchronized void b() {
        j(0);
    }

    public final synchronized void c(Object obj) {
        Class<?> cls = obj.getClass();
        eus f = f(cls);
        int a = f.a(obj);
        int b = f.b() * a;
        int i = this.e;
        if (b <= (i >> 1)) {
            eva d = this.b.d(a, cls);
            this.a.c(d, obj);
            NavigableMap h = h(cls);
            Integer num = (Integer) h.get(Integer.valueOf(d.a));
            h.put(Integer.valueOf(d.a), Integer.valueOf(num != null ? 1 + num.intValue() : 1));
            this.f += b;
            j(i);
        }
    }

    public final synchronized void d(int i) {
        if (i >= 40) {
            b();
            return;
        }
        if (i >= 20 || i == 15) {
            j(this.e >> 1);
        }
    }

    public final synchronized Object e(Class cls) {
        return g(this.b.d(8, cls), cls);
    }
}
