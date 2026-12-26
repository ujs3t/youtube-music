package defpackage;

import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class bqi extends ahlz {
    private final Map a;

    public bqi(Map map) {
        this.a = map;
    }

    @Override // defpackage.ahma
    /* renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // defpackage.ahlz
    protected final Map b() {
        return this.a;
    }

    @Override // defpackage.ahlz, java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && super.containsKey(obj);
    }

    @Override // defpackage.ahlz, java.util.Map
    public final boolean containsValue(Object obj) {
        ahqz ahqzVar = new ahqz(entrySet().iterator());
        if (obj == null) {
            while (ahqzVar.hasNext()) {
                if (ahqzVar.next() == null) {
                    return true;
                }
            }
        } else {
            while (ahqzVar.hasNext()) {
                if (obj.equals(ahqzVar.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.ahlz, java.util.Map
    public final Set entrySet() {
        return ahxw.r(super.entrySet(), new bqh(1));
    }

    @Override // defpackage.ahlz, java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && ahxw.F(this, obj);
    }

    @Override // defpackage.ahlz, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) super.get(obj);
    }

    @Override // defpackage.ahlz, java.util.Map
    public final int hashCode() {
        return ahxw.k(entrySet());
    }

    @Override // defpackage.ahlz, java.util.Map
    public final boolean isEmpty() {
        if (super.isEmpty()) {
            return true;
        }
        return super.size() == 1 && super.containsKey(null);
    }

    @Override // defpackage.ahlz, java.util.Map
    public final Set keySet() {
        return ahxw.r(super.keySet(), new bqh(0));
    }

    @Override // defpackage.ahlz, java.util.Map
    public final int size() {
        return super.size() - (super.containsKey(null) ? 1 : 0);
    }
}
