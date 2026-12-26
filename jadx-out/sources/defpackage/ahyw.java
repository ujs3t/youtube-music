package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahyw extends ahyu implements ahzy {
    final ahzt a;
    long b;
    private final ahzl c;

    public ahyw(aito aitoVar) {
        Map D;
        int ordinal = ((ahzl) aitoVar.a).a.ordinal();
        if (ordinal == 0) {
            D = ahxw.D(10);
        } else {
            if (ordinal != 1 && ordinal != 2) {
                if (ordinal == 3) {
                    throw new UnsupportedOperationException("This ordering does not define a comparator.");
                }
                throw new AssertionError();
            }
            D = new LinkedHashMap(ahxw.z(10));
        }
        this.a = new ahzt(D);
        ahxw.by(true, "Not true that %s is non-negative.", 0L);
        this.b = 0L;
        this.c = (ahzl) aitoVar.b;
    }

    private static Map j(ahzy ahzyVar) {
        return new ahrd(ahzyVar.b(), new agku(ahzyVar, 13));
    }

    @Override // defpackage.ahyu
    protected final long a() {
        return this.b;
    }

    @Override // defpackage.ahyx, defpackage.ahzo
    public final Set d() {
        return new ahzs(this.a);
    }

    @Override // defpackage.ahyx
    public final Set e(Object obj) {
        return c(new ahze(f(obj)), obj);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ahzy) {
            ahzy ahzyVar = (ahzy) obj;
            ahzyVar.i();
            if (d().equals(ahzyVar.d()) && j(this).equals(j(ahzyVar))) {
                return true;
            }
        }
        return false;
    }

    public final ahzj f(Object obj) {
        ahzj ahzjVar = (ahzj) this.a.a(obj);
        if (ahzjVar != null) {
            return ahzjVar;
        }
        obj.getClass();
        throw new IllegalArgumentException(a.db(obj, "Node ", " is not an element of this graph."));
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.Map] */
    public final ahzj g(Object obj) {
        ArrayList arrayList;
        ahzk ahzkVar = this.c.a;
        int ordinal = ahzkVar.ordinal();
        if (ordinal == 0) {
            arrayList = null;
        } else {
            if (ordinal != 1) {
                throw new AssertionError(ahzkVar);
            }
            arrayList = new ArrayList();
        }
        ahzj ahzjVar = new ahzj(new HashMap(4, 1.0f), arrayList);
        ahzt ahztVar = this.a;
        ahztVar.d();
        ahxw.bD(ahztVar.a.put(obj, ahzjVar) == null);
        return ahzjVar;
    }

    @Override // defpackage.ahzy
    public final Object h(Object obj, Object obj2) {
        Object obj3;
        ahzj ahzjVar = (ahzj) this.a.a(obj);
        if (ahzjVar == null || (obj3 = ahzjVar.b.get(obj2)) == ahzj.a) {
            obj3 = null;
        } else if (obj3 instanceof ahzi) {
            obj3 = ((ahzi) obj3).a;
        }
        if (obj3 == null) {
            return null;
        }
        return obj3;
    }

    public final int hashCode() {
        return j(this).hashCode();
    }

    public final String toString() {
        return "isDirected: true, allowsSelfLoops: false, nodes: " + d().toString() + ", edges: " + j(this).toString();
    }

    @Override // defpackage.ahzy
    public final void i() {
    }
}
