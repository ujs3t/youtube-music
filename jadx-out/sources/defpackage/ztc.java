package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ztc {
    public final Object a = new Object();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public final ConcurrentHashMap d = new ConcurrentHashMap();
    public volatile zry e = zry.aa;

    public final zry a(zru zruVar) {
        zry zryVar;
        return (zruVar == null || (zryVar = (zry) this.b.get(zruVar)) == null) ? this.e : zryVar;
    }

    public final void b(zru zruVar, zry zryVar) {
        Set set;
        if (axtx.c(zryVar, zry.aa)) {
            return;
        }
        synchronized (this.a) {
            zry zryVar2 = (zry) this.b.put(zruVar, zryVar);
            if (zryVar2 != null && !axtx.c(zryVar2, zryVar) && (set = (Set) this.c.get(zryVar2)) != null) {
                set.remove(zruVar);
            }
            d(zryVar);
            Set set2 = (Set) this.c.get(zryVar);
            if (set2 != null) {
                set2.add(zruVar);
            }
        }
    }

    public final void c(zry zryVar) {
        zry zryVar2 = zry.aa;
        if (axtx.c(zryVar, zryVar2)) {
            return;
        }
        synchronized (this.a) {
            this.c.putIfAbsent(zryVar, Collections.newSetFromMap(new ConcurrentHashMap()));
            if (!axtx.c(this.e, zryVar2) && !axtx.c(this.e, zryVar)) {
                this.d.put(this.e, zjn.c);
            }
            this.e = zryVar;
            this.d.put(zryVar, zjn.a);
        }
    }

    public final void d(zry zryVar) {
        zry zryVar2 = zry.aa;
        if (axtx.c(zryVar, zryVar2)) {
            return;
        }
        synchronized (this.a) {
            this.c.putIfAbsent(zryVar, Collections.newSetFromMap(new ConcurrentHashMap()));
            if (axtx.c(this.e, zryVar2)) {
                this.e = zryVar;
                this.d.put(zryVar, zjn.a);
            } else {
                this.d.putIfAbsent(zryVar, zjn.b);
            }
        }
    }

    public final void e(zru zruVar) {
        Set set;
        synchronized (this.a) {
            zry zryVar = (zry) this.b.remove(zruVar);
            if (zryVar != null && (set = (Set) this.c.get(zryVar)) != null) {
                set.remove(zruVar);
            }
        }
    }

    public final void f(zru zruVar, zry zryVar) {
        zryVar.getClass();
        if (axtx.c(zryVar, zry.aa)) {
            return;
        }
        synchronized (this.a) {
            if (((zry) this.b.putIfAbsent(zruVar, zryVar)) == null) {
                d(zryVar);
                Set set = (Set) this.c.get(zryVar);
                if (set != null) {
                    set.add(zruVar);
                }
            }
        }
    }
}
