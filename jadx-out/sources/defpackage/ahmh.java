package defpackage;

import j$.util.Objects;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ahmh extends ahmn {
    final /* synthetic */ ahmo a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahmh(ahmo ahmoVar) {
        super(ahmoVar);
        this.a = ahmoVar;
    }

    @Override // defpackage.ahmn
    public final /* bridge */ /* synthetic */ Object a(int i) {
        return new ahmf(this.a, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        ahmo ahmoVar = this.a;
        int c = ahmoVar.c(key);
        return c != -1 && Objects.equals(value, ahmoVar.b[c]);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            int am = ahxw.am(key);
            ahmo ahmoVar = this.a;
            int d = ahmoVar.d(key, am);
            if (d != -1 && Objects.equals(value, ahmoVar.b[d])) {
                ahmoVar.i(d, am);
                return true;
            }
        }
        return false;
    }
}
