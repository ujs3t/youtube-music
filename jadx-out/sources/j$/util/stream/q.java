package j$.util.stream;

import j$.util.Spliterator;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.IntFunction;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class q extends g3 {
    public static c1 v(c cVar, Spliterator spliterator) {
        return new c1((Collection) new q2(new b((byte) 22), new b((byte) 23), new b((byte) 21), (byte) 1).b(cVar, spliterator));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Collection, java.util.Set] */
    @Override // j$.util.stream.c
    public final y0 l(c cVar, Spliterator spliterator, IntFunction intFunction) {
        HashSet hashSet;
        if (h4.DISTINCT.p(cVar.f)) {
            return cVar.c(spliterator, false, intFunction);
        }
        if (h4.ORDERED.p(cVar.f)) {
            return v(cVar, spliterator);
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        new w(new h(atomicBoolean, concurrentHashMap, (byte) 3), false).b(cVar, spliterator);
        ?? keySet = concurrentHashMap.keySet();
        if (atomicBoolean.get()) {
            hashSet = new HashSet((Collection) keySet);
            hashSet.add(null);
        } else {
            hashSet = keySet;
        }
        return new c1(hashSet);
    }

    @Override // j$.util.stream.c
    public final Spliterator m(c cVar, Spliterator spliterator) {
        return h4.DISTINCT.p(cVar.f) ? cVar.u(spliterator) : h4.ORDERED.p(cVar.f) ? v(cVar, spliterator).spliterator() : new p4(cVar.u(spliterator), new ConcurrentHashMap());
    }

    @Override // j$.util.stream.c
    public final m3 o(int i, m3 m3Var) {
        m3Var.getClass();
        return h4.DISTINCT.p(i) ? m3Var : h4.SORTED.p(i) ? new o(m3Var) : new p(m3Var);
    }
}
