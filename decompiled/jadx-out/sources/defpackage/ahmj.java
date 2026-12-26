package defpackage;

import j$.util.Objects;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahmj extends ahmn {
    @Override // defpackage.ahmn
    public final /* bridge */ /* synthetic */ Object a(int i) {
        return new ahmg(this.b, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        ahmo ahmoVar = this.b;
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        int e = ahmoVar.e(key);
        return e != -1 && Objects.equals(ahmoVar.a[e], value);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        if (obj instanceof Map.Entry) {
            ahmo ahmoVar = this.b;
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            int am = ahxw.am(key);
            int f = ahmoVar.f(key, am);
            if (f != -1 && Objects.equals(ahmoVar.a[f], value)) {
                ahmoVar.j(f, am);
                return true;
            }
        }
        return false;
    }
}
