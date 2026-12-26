package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public class agr {
    public int a;
    private int c;
    private int d;
    private int e;
    private int f;
    private int g;
    private int h;
    private final cj i = new cj();
    public final qb b = new qb();

    public agr(int i) {
        this.a = i;
    }

    protected Object a(Object obj) {
        return null;
    }

    public final Object b(Object obj) {
        Object n;
        obj.getClass();
        synchronized (this.b) {
            Object obj2 = ((LinkedHashMap) this.i.a).get(obj);
            if (obj2 != null) {
                this.g++;
                return obj2;
            }
            this.h++;
            Object a = a(obj);
            if (a == null) {
                return null;
            }
            synchronized (this.b) {
                this.e++;
                cj cjVar = this.i;
                n = cjVar.n(obj, a);
                if (n != null) {
                    cjVar.n(obj, n);
                } else {
                    this.c++;
                }
            }
            if (n != null) {
                e(false, obj, a, n);
                return n;
            }
            f(this.a);
            return a;
        }
    }

    public final Object c(Object obj, Object obj2) {
        Object n;
        obj.getClass();
        obj2.getClass();
        synchronized (this.b) {
            this.d++;
            this.c++;
            n = this.i.n(obj, obj2);
            if (n != null) {
                this.c--;
            }
        }
        if (n != null) {
            e(false, obj, n, obj2);
        }
        f(this.a);
        return n;
    }

    public final Map d() {
        LinkedHashMap linkedHashMap;
        synchronized (this.b) {
            cj cjVar = this.i;
            linkedHashMap = new LinkedHashMap(cjVar.p().size());
            for (Map.Entry entry : cjVar.p()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    protected void e(boolean z, Object obj, Object obj2, Object obj3) {
        obj.getClass();
        obj2.getClass();
    }

    public final void f(int i) {
        Map.Entry entry;
        Object key;
        Object value;
        while (true) {
            synchronized (this.b) {
                if (this.c < 0 || (this.i.q() && this.c != 0)) {
                    qb.d("LruCache.sizeOf() is reporting inconsistent results!");
                }
                if (this.c <= i) {
                    break;
                }
                cj cjVar = this.i;
                if (cjVar.q() || (entry = (Map.Entry) auya.w(cjVar.p())) == null) {
                    break;
                }
                key = entry.getKey();
                value = entry.getValue();
                cjVar.o(key);
                int i2 = this.c;
                key.getClass();
                value.getClass();
                this.c = i2 - 1;
                this.f++;
            }
            e(true, key, value, null);
        }
    }

    public final void g(Object obj) {
        Object o;
        obj.getClass();
        synchronized (this.b) {
            o = this.i.o(obj);
            if (o != null) {
                this.c--;
            }
        }
        if (o != null) {
            e(false, obj, o, null);
        }
    }

    public final String toString() {
        String str;
        synchronized (this.b) {
            int i = this.g;
            int i2 = this.h;
            int i3 = i + i2;
            int i4 = i3 != 0 ? (i * 100) / i3 : 0;
            str = "LruCache[maxSize=" + this.a + ",hits=" + i + ",misses=" + i2 + ",hitRate=" + i4 + "%]";
        }
        return str;
    }
}
