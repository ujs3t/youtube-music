package defpackage;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
class ahjm extends ahjf implements SortedMap {
    final /* synthetic */ ahjv d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahjm(ahjv ahjvVar, SortedMap sortedMap) {
        super(ahjvVar, sortedMap);
        this.d = ahjvVar;
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return f().comparator();
    }

    public SortedMap f() {
        return (SortedMap) this.a;
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return f().firstKey();
    }

    @Override // defpackage.ahjf, java.util.AbstractMap, java.util.Map
    /* renamed from: g */
    public SortedSet keySet() {
        return new ahjn(this.d, f());
    }

    public SortedMap headMap(Object obj) {
        return new ahjm(this.d, f().headMap(obj));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return f().lastKey();
    }

    public SortedMap subMap(Object obj, Object obj2) {
        return new ahjm(this.d, f().subMap(obj, obj2));
    }

    public SortedMap tailMap(Object obj) {
        return new ahjm(this.d, f().tailMap(obj));
    }
}
