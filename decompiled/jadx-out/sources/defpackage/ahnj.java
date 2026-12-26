package defpackage;

import j$.util.Map;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahnj implements Map, Serializable, j$.util.Map {
    public static final Map.Entry[] a = new Map.Entry[0];
    private static final long serialVersionUID = 912559;

    public static ahnh a(int i) {
        ahxw.bi(i, "expectedSize");
        return new ahnh(i);
    }

    public static ahnj b(Map map) {
        int i;
        if ((map instanceof ahnj) && !(map instanceof SortedMap)) {
            ahnj ahnjVar = (ahnj) map;
            if (!ahnjVar.r()) {
                return ahnjVar;
            }
        }
        if (map.isEmpty()) {
            return ahso.b;
        }
        Set<Map.Entry> entrySet = map.entrySet();
        if (entrySet instanceof Collection) {
            i = entrySet.size();
            if (i == 0) {
                return ahso.b;
            }
        } else {
            i = 4;
        }
        Object[] objArr = new Object[i << 1];
        int i2 = 0;
        for (Map.Entry entry : entrySet) {
            int i3 = i2 + 1;
            int length = objArr.length;
            int i4 = i3 << 1;
            if (i4 > length) {
                objArr = Arrays.copyOf(objArr, ahmv.e(length, i4));
            }
            Object key = entry.getKey();
            Object value = entry.getValue();
            ahxw.bh(key, value);
            int i5 = i2 << 1;
            objArr[i5] = key;
            objArr[i5 + 1] = value;
            i2 = i3;
        }
        return ahso.c(i2, objArr, null);
    }

    public static ahnj f() {
        return ahso.b;
    }

    public static ahnj g(Object obj, Object obj2) {
        ahxw.bh(obj, obj2);
        return ahso.c(1, new Object[]{obj, obj2}, null);
    }

    public static ahnj h(Object obj, Object obj2, Object obj3, Object obj4) {
        ahxw.bh(obj, obj2);
        ahxw.bh(obj3, obj4);
        return ahso.c(2, new Object[]{obj, obj2, obj3, obj4}, null);
    }

    public static ahnj i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        ahxw.bh(obj, obj2);
        ahxw.bh(obj3, obj4);
        ahxw.bh(obj5, obj6);
        return ahso.c(3, new Object[]{obj, obj2, obj3, obj4, obj5, obj6}, null);
    }

    public static ahnj j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        ahxw.bh(obj, obj2);
        ahxw.bh(obj3, obj4);
        ahxw.bh(obj5, obj6);
        ahxw.bh(obj7, obj8);
        return ahso.c(4, new Object[]{obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8}, null);
    }

    public static ahnj k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10) {
        ahxw.bh(obj, obj2);
        ahxw.bh(obj3, obj4);
        ahxw.bh(obj5, obj6);
        ahxw.bh(obj7, obj8);
        ahxw.bh(obj9, obj10);
        return ahso.c(5, new Object[]{obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10}, null);
    }

    public static ahnj l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12) {
        ahxw.bh(obj, obj2);
        ahxw.bh(obj3, obj4);
        ahxw.bh(obj5, obj6);
        ahxw.bh(obj7, obj8);
        ahxw.bh(obj9, obj10);
        ahxw.bh(obj11, obj12);
        return ahso.c(6, new Object[]{obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12}, null);
    }

    public static ahnj m(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
        return ahso.c(7, new Object[]{obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14}, null);
    }

    public static ahnj n(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14, Object obj15, Object obj16, Object obj17, Object obj18) {
        return ahso.c(9, new Object[]{obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj14, obj15, obj16, obj17, obj18}, null);
    }

    @SafeVarargs
    public static ahnj o(Map.Entry... entryArr) {
        int length = entryArr.length;
        Object[] objArr = new Object[length << 1];
        for (int i = 0; i < length; i++) {
            Map.Entry entry = entryArr[i];
            Object key = entry.getKey();
            Object value = entry.getValue();
            ahxw.bh(key, value);
            int i2 = i << 1;
            objArr[i2] = key;
            objArr[i2 + 1] = value;
        }
        return ahso.c(length, objArr, null);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.Map
    @Deprecated
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        return Map.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        return Map.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        return Map.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return get(obj) != null;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return values().contains(obj);
    }

    @Override // java.util.Map
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public abstract ahmw values();

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        return ahxw.F(this, obj);
    }

    @Override // java.util.Map, j$.util.Map, java.util.HashMap
    public final /* synthetic */ void forEach(BiConsumer biConsumer) {
        Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.Map
    public abstract Object get(Object obj);

    @Override // java.util.Map, j$.util.Map, java.util.HashMap
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? obj2 : obj3;
    }

    @Override // java.util.Map
    public final int hashCode() {
        return ahxw.k(entrySet());
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.Map
    /* renamed from: p, reason: merged with bridge method [inline-methods] */
    public abstract ahnz entrySet();

    @Override // java.util.Map
    @Deprecated
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    @Deprecated
    public final void putAll(java.util.Map map) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        return Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    @Override // java.util.Map
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public abstract ahnz keySet();

    public abstract boolean r();

    @Override // java.util.Map
    @Deprecated
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ Object replace(Object obj, Object obj2) {
        return Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.Map, j$.util.Map, java.util.HashMap
    public final /* synthetic */ void replaceAll(BiFunction biFunction) {
        Map.CC.$default$replaceAll(this, biFunction);
    }

    public final String toString() {
        return ahxw.C(this);
    }

    public Object writeReplace() {
        return new ahni(this);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        return Map.CC.$default$replace(this, obj, obj2, obj3);
    }

    @Override // java.util.Map, j$.util.Map
    public final /* synthetic */ boolean remove(Object obj, Object obj2) {
        return Map.CC.$default$remove(this, obj, obj2);
    }
}
