package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aisa implements aiud, aiuc {
    private final Executor c;
    private final Map b = new HashMap();
    public Queue a = new ArrayDeque();

    public aisa(Executor executor) {
        this.c = executor;
    }

    @Override // defpackage.aiud
    public final void a(Class cls, aiub aiubVar) {
        b(cls, this.c, aiubVar);
    }

    @Override // defpackage.aiud
    public final synchronized void b(Class cls, Executor executor, aiub aiubVar) {
        if (aiubVar == null) {
            throw null;
        }
        Map map = this.b;
        if (!map.containsKey(cls)) {
            map.put(cls, new ConcurrentHashMap());
        }
        ((ConcurrentHashMap) map.get(cls)).put(aiubVar, executor);
    }

    public final synchronized Set c() {
        throw null;
    }
}
