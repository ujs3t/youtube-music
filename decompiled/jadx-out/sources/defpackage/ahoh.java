package defpackage;

import j$.util.Map;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Collection;
import java.util.Comparator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahoh extends ahnj implements NavigableMap, Map {
    public static final Comparator b;
    private static final ahoh e;
    private static final long serialVersionUID = 0;
    public final transient ahst c;
    public final transient ahne d;
    private final transient ahoh f;

    static {
        ahsb ahsbVar = ahsb.a;
        b = ahsbVar;
        e = new ahoh(ahok.E(ahsbVar), ahsj.a, null);
    }

    public ahoh(ahst ahstVar, ahne ahneVar, ahoh ahohVar) {
        this.c = ahstVar;
        this.d = ahneVar;
        this.f = ahohVar;
    }

    public static ahoh c(Comparator comparator) {
        return ahsb.a.equals(comparator) ? e : new ahoh(ahok.E(comparator), ahsj.a, null);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static ahoh s(Comparator comparator, Object obj, Object obj2) {
        return new ahoh(new ahst(ahne.q(obj), comparator), ahne.q(obj2), null);
    }

    private final ahoh v(int i, int i2) {
        if (i == 0) {
            if (i2 == size()) {
                return this;
            }
            i = 0;
        }
        if (i == i2) {
            return c(comparator());
        }
        return new ahoh(this.c.J(i, i2), this.d.subList(i, i2), null);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        return tailMap(obj, true).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        return ahxw.B(ceilingEntry(obj));
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return ((ahok) this.c).a;
    }

    @Override // defpackage.ahnj
    /* renamed from: d */
    public final ahmw values() {
        return this.d;
    }

    @Override // java.util.NavigableMap
    public final /* bridge */ /* synthetic */ NavigableSet descendingKeySet() {
        return this.c.descendingSet();
    }

    @Override // java.util.NavigableMap
    public final /* bridge */ /* synthetic */ NavigableMap descendingMap() {
        ahoh ahohVar = this.f;
        if (ahohVar != null) {
            return ahohVar;
        }
        if (!isEmpty()) {
            return new ahoh((ahst) this.c.descendingSet(), this.d.a(), this);
        }
        Comparator comparator = comparator();
        return c((comparator instanceof ahse ? (ahse) comparator : new ahlh(comparator)).a());
    }

    @Override // java.util.NavigableMap
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final ahoh headMap(Object obj, boolean z) {
        obj.getClass();
        return v(0, this.c.G(obj, z));
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) entrySet().e().get(0);
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return this.c.first();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        return headMap(obj, true).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        return ahxw.B(floorEntry(obj));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0009, code lost:
    
        if (r3 < 0) goto L6;
     */
    @Override // defpackage.ahnj, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object get(Object obj) {
        int I;
        ahst ahstVar = this.c;
        if (obj != null) {
            try {
                I = ahstVar.I(obj);
            } catch (ClassCastException unused) {
            }
        }
        I = -1;
        if (I == -1) {
            return null;
        }
        return this.d.get(I);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        return tailMap(obj, false).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        return ahxw.B(higherEntry(obj));
    }

    @Override // defpackage.ahnj, java.util.Map
    public final /* synthetic */ Set keySet() {
        return this.c;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) entrySet().e().get(size() - 1);
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return this.c.last();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        return headMap(obj, false).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        return ahxw.B(lowerEntry(obj));
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet navigableKeySet() {
        return this.c;
    }

    @Override // defpackage.ahnj, java.util.Map
    /* renamed from: p */
    public final ahnz entrySet() {
        return isEmpty() ? ahss.a : new ahof(this);
    }

    @Override // java.util.NavigableMap
    @Deprecated
    public final Map.Entry pollFirstEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableMap
    @Deprecated
    public final Map.Entry pollLastEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.ahnj
    /* renamed from: q */
    public final /* synthetic */ ahnz keySet() {
        return this.c;
    }

    @Override // defpackage.ahnj
    public final boolean r() {
        return this.c.h() || this.d.h();
    }

    @Override // java.util.Map
    public final int size() {
        return this.d.size();
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // java.util.NavigableMap
    /* renamed from: t, reason: merged with bridge method [inline-methods] */
    public final ahoh subMap(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        ahxw.bB(comparator().compare(obj, obj2) <= 0, "expected fromKey <= toKey but %s > %s", obj, obj2);
        return headMap(obj2, z2).tailMap(obj, z);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }

    @Override // java.util.NavigableMap
    /* renamed from: u, reason: merged with bridge method [inline-methods] */
    public final ahoh tailMap(Object obj, boolean z) {
        obj.getClass();
        return v(this.c.H(obj, z), size());
    }

    @Override // defpackage.ahnj, java.util.Map
    public final /* synthetic */ Collection values() {
        return this.d;
    }

    @Override // defpackage.ahnj
    public Object writeReplace() {
        return new ahog(this);
    }
}
