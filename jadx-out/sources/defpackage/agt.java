package defpackage;

import j$.util.Map;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
final class agt implements Map, j$.util.Map, axui {
    private final agx a;
    private age b;
    private agk c;
    private ahg d;

    public agt(agx agxVar) {
        this.a = agxVar;
    }

    @Override // java.util.Map
    public final void clear() {
        a.by();
    }

    @Override // java.util.Map, j$.util.Map
    public final Object compute(Object obj, BiFunction biFunction) {
        return a.cr();
    }

    @Override // java.util.Map, j$.util.Map
    public final Object computeIfAbsent(Object obj, Function function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map, j$.util.Map
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        return a.cr();
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return agx.e(this.a, obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.a.c(obj);
    }

    @Override // java.util.Map
    public final /* bridge */ Set entrySet() {
        age ageVar = this.b;
        if (ageVar != null) {
            return ageVar;
        }
        age ageVar2 = new age(this.a);
        this.b = ageVar2;
        return ageVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0069, code lost:
    
        r5 = r5 + 1;
     */
    @Override // java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof agt) {
            return axtx.c(this.a, ((agt) obj).a);
        }
        if (obj instanceof Map) {
            agx agxVar = this.a;
            Map map = (Map) obj;
            if (agxVar.e == map.size()) {
                Object[] objArr = agxVar.b;
                Object[] objArr2 = agxVar.c;
                long[] jArr = agxVar.a;
                int length = jArr.length - 2;
                int i = 0;
                loop0: while (i <= length) {
                    long j = ~jArr[i];
                    long j2 = -9187201950435737472L;
                    while (true) {
                        j &= j2;
                        if (j != 0) {
                            int numberOfTrailingZeros = (i << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                            Object obj2 = objArr[numberOfTrailingZeros];
                            Object obj3 = objArr2[numberOfTrailingZeros];
                            if (obj3 != null) {
                                if (!axtx.c(obj3, map.get(obj2))) {
                                    break loop0;
                                }
                                j2 = (-1) + j;
                            } else {
                                if (map.get(obj2) != null || !map.containsKey(obj2)) {
                                    break loop0;
                                }
                                j2 = (-1) + j;
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map, j$.util.Map, java.util.HashMap
    public final /* synthetic */ void forEach(BiConsumer biConsumer) {
        Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.a.a(obj);
    }

    @Override // java.util.Map, j$.util.Map, java.util.HashMap
    public final /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return Map.CC.$default$getOrDefault(this, obj, obj2);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.a.d();
    }

    @Override // java.util.Map
    public final /* bridge */ Set keySet() {
        agk agkVar = this.c;
        if (agkVar != null) {
            return agkVar;
        }
        agk agkVar2 = new agk(this.a);
        this.c = agkVar2;
        return agkVar2;
    }

    @Override // java.util.Map, j$.util.Map
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        return a.cr();
    }

    @Override // java.util.Map
    public final void putAll(java.util.Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map, j$.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        return a.cr();
    }

    @Override // java.util.Map, j$.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map, j$.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map, j$.util.Map, java.util.HashMap
    public final void replaceAll(BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return this.a.e;
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // java.util.Map
    public final /* bridge */ Collection values() {
        ahg ahgVar = this.d;
        if (ahgVar != null) {
            return ahgVar;
        }
        ahg ahgVar2 = new ahg(this.a);
        this.d = ahgVar2;
        return ahgVar2;
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        return a.cr();
    }

    @Override // java.util.Map, j$.util.Map
    public final Object replace(Object obj, Object obj2) {
        return a.cr();
    }
}
