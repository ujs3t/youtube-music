package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public class tvy {
    private final tvv a;
    public final int d;
    public final Map e;
    public final List f;
    public final boolean g;

    /* JADX WARN: Illegal instructions before constructor call */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public tvy(int i, byte[] bArr, Map map, boolean z) {
        this(i, bArr, map, r4, z);
        List arrayList;
        if (map == null) {
            arrayList = null;
        } else if (map.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new tvp((String) entry.getKey(), (String) entry.getValue()));
            }
        }
    }

    private static Map f(List list) {
        if (list == null) {
            return null;
        }
        if (list.isEmpty()) {
            return Collections.EMPTY_MAP;
        }
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            tvp tvpVar = (tvp) it.next();
            treeMap.put(tvpVar.a, tvpVar.b);
        }
        return treeMap;
    }

    public final int a() {
        return this.a.a();
    }

    public final ajjy b() {
        return this.a.b();
    }

    public final Iterable c() {
        return this.a.c();
    }

    public final boolean d() {
        return this.a.d();
    }

    public final byte[] e() {
        return this.a.e();
    }

    private tvy(int i, byte[] bArr, Map map, List list, boolean z) {
        this.d = i;
        this.a = new tvx(bArr);
        this.e = map;
        this.f = list == null ? null : DesugarCollections.unmodifiableList(list);
        this.g = z;
    }

    public tvy(int i, Iterable iterable, List list, boolean z, boolean z2) {
        this.d = i;
        this.a = new tvw(iterable, z, z2);
        this.e = f(list);
        this.f = list == null ? null : DesugarCollections.unmodifiableList(list);
        this.g = false;
    }

    public tvy(int i, byte[] bArr, boolean z, List list) {
        this(i, bArr, f(list), list, z);
    }
}
