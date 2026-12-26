package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ahnn {
    Map a;

    public ahmv d(int i) {
        ahxw.bi(i, "expectedSize");
        return new ahmz(i);
    }

    public final ahnp e() {
        Map map = this.a;
        if (map == null) {
            return ahlq.a;
        }
        ahkz<Map.Entry> ahkzVar = new ahkz((ahle) map);
        if (ahkzVar.isEmpty()) {
            return ahlq.a;
        }
        ahnh ahnhVar = new ahnh(ahkzVar.size());
        int i = 0;
        for (Map.Entry entry : ahkzVar) {
            Object key = entry.getKey();
            ahne f = ((ahmz) entry.getValue()).f();
            ahnhVar.e(key, f);
            i += ((ahsj) f).d;
        }
        return new ahng(ahnhVar.d(true), i);
    }

    final Map f() {
        Map map = this.a;
        if (map != null) {
            return map;
        }
        ahle ahleVar = new ahle();
        this.a = ahleVar;
        return ahleVar;
    }

    public final void g(Object obj, Object obj2) {
        ahxw.bh(obj, obj2);
        ahmv ahmvVar = (ahmv) f().get(obj);
        if (ahmvVar == null) {
            ahmvVar = d(4);
            f().put(obj, ahmvVar);
        }
        ahmvVar.b(obj2);
    }

    public final void h(Object obj, Iterable iterable) {
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=".concat(ahxw.ac(iterable)));
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            ahmv ahmvVar = (ahmv) f().get(obj);
            if (ahmvVar == null) {
                ahmvVar = d(i(iterable));
                f().put(obj, ahmvVar);
            }
            while (it.hasNext()) {
                Object next = it.next();
                ahxw.bh(obj, next);
                ahmvVar.b(next);
            }
        }
    }

    public int i(Iterable iterable) {
        if (iterable instanceof Collection) {
            return Math.max(4, ((Collection) iterable).size());
        }
        return 4;
    }
}
