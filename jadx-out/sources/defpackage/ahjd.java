package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahjd extends ahre {
    final /* synthetic */ ahjf a;

    public ahjd(ahjf ahjfVar) {
        this.a = ahjfVar;
    }

    @Override // defpackage.ahre
    public final Map a() {
        return this.a;
    }

    @Override // defpackage.ahre, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return ahxw.bg(this.a.a.entrySet(), obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new ahje(this.a);
    }

    @Override // defpackage.ahre, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Object obj2;
        if (!contains(obj)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        entry.getClass();
        ahjf ahjfVar = this.a;
        Object key = entry.getKey();
        ahjv ahjvVar = ahjfVar.b;
        Map map = ahjvVar.a;
        map.getClass();
        try {
            obj2 = map.remove(key);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection != null) {
            int size = collection.size();
            collection.clear();
            ahjvVar.b -= size;
        }
        return true;
    }
}
