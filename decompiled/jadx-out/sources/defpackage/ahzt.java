package defpackage;

import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahzt {
    public final Object a;
    public volatile Object b;

    public ahzt() {
        this.a = new AtomicReference(null);
    }

    public final Object a(Object obj) {
        obj.getClass();
        Object b = b(obj);
        return b == null ? c(obj) : b;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map$Entry] */
    public final Object b(Object obj) {
        ?? r1 = this.b;
        if (r1 == 0 || r1.getKey() != obj) {
            return null;
        }
        return r1.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    final Object c(Object obj) {
        obj.getClass();
        return this.a.get(obj);
    }

    public final void d() {
        this.b = null;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    final boolean e(Object obj) {
        return b(obj) != null || this.a.containsKey(obj);
    }

    public final String f() {
        AtomicReference atomicReference = (AtomicReference) this.a;
        if (atomicReference.get() == null) {
            String uuid = UUID.randomUUID().toString();
            uuid.getClass();
            a.bq(atomicReference, uuid);
        }
        String str = (String) atomicReference.get();
        if (str == null || str.length() == 0) {
            return null;
        }
        return str;
    }

    public ahzt(Map map) {
        this.a = map;
    }
}
