package defpackage;

import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahut {
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    protected ahut() {
    }

    protected abstract Object a();

    public final Object b(ahus ahusVar, ahwc ahwcVar) {
        ConcurrentHashMap concurrentHashMap = this.a;
        Object obj = concurrentHashMap.get(ahusVar);
        if (obj != null) {
            return obj;
        }
        Object a = a();
        Object putIfAbsent = concurrentHashMap.putIfAbsent(ahusVar, a);
        if (putIfAbsent != null) {
            return putIfAbsent;
        }
        int i = ((ahun) ahwcVar).b;
        afpr afprVar = null;
        for (int i2 = 0; i2 < i; i2++) {
            if (ahum.f.equals(ahwcVar.c(i2))) {
                Object e = ahwcVar.e(i2);
                if (e instanceof ahux) {
                    if (afprVar == null) {
                        afprVar = new afpr(this, ahusVar, 10);
                    }
                    ((ahux) e).a();
                }
            }
        }
        return a;
    }
}
