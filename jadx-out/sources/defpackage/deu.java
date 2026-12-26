package defpackage;

import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class deu {
    public final dff a;
    public final dgf b;
    public final Map c;
    public final ReentrantLock d;
    public final AtomicInteger e;
    public dgz f;
    public final Function0 g;
    public final Function0 h;
    public final Object i;
    public wb j;
    private final Map k;
    private final Map l;
    private final String[] m;

    public deu(dff dffVar, Map map, Map map2, String... strArr) {
        this.a = dffVar;
        this.k = map;
        this.l = map2;
        this.m = strArr;
        dgf dgfVar = new dgf(dffVar, map, map2, strArr, dffVar.j, new des(this, 0));
        this.b = dgfVar;
        this.c = new LinkedHashMap();
        this.d = new ReentrantLock();
        this.e = new AtomicInteger(0);
        this.g = new py(this, 5);
        this.h = new py(this, 6);
        Collections.newSetFromMap(new IdentityHashMap()).getClass();
        this.i = new Object();
        dgfVar.f = new py(this, 7);
    }

    public final Object a(axrk axrkVar) {
        Object e = this.b.e(axrkVar);
        return e != axrr.a ? axpu.a : e;
    }

    public final void b() {
        this.b.f(this.g, this.h);
    }
}
