package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afpi {
    public volatile String a;
    public final axpa b;
    public afpf c;
    public final Set d;
    public volatile boolean e;
    public volatile boolean f;
    public volatile boolean g;
    public volatile boolean h;
    public volatile boolean i;
    private final axpf j;
    private volatile axpf k = new axpm(new afja(this, 4));
    private final AtomicBoolean l;

    public afpi(String str, axpa axpaVar, axpa axpaVar2, afpf afpfVar) {
        this.a = str;
        this.b = axpaVar2;
        this.c = afpfVar;
        this.j = new axpm(new afja(axpaVar, 3));
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        newKeySet.add(this.a);
        newKeySet.getClass();
        this.d = newKeySet;
        this.l = new AtomicBoolean(false);
    }

    public final xrm a() {
        Object a = this.j.a();
        a.getClass();
        return (xrm) a;
    }

    public final xuo b() {
        Object a = this.k.a();
        a.getClass();
        return (xuo) a;
    }

    public final void c() {
        this.k = new axpm(new afja(this, 2));
    }

    public final void d() {
        this.l.set(false);
    }

    public final void e(int i) {
        this.c.g = i;
    }

    public final boolean f() {
        return this.l.get();
    }

    public final boolean g() {
        return this.l.compareAndSet(false, true);
    }

    public final void h() {
        this.h = false;
    }

    public final String toString() {
        return "PageContext {pageId = " + this.a + ", navigationInfo = " + this.c + '}';
    }
}
