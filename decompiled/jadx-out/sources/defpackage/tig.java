package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tig {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/eventbus/EventBus");
    static final Object b = new Object();
    private static final tif[] j = {new til(false), new tio(false)};
    private static final thd o = new thd();
    final Map c;
    final Map d;
    final Map e;
    final Map f;
    public final ReadWriteLock g;
    public final tfz h;
    public final boolean i;
    private final Executor k;
    private final tif[] l;
    private final mif m;
    private final boolean n;

    /* JADX WARN: Type inference failed for: r11v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, tyz] */
    public tig(Executor executor, mif mifVar, Optional optional, Optional optional2) {
        optional.isPresent();
        tfz tfzVar = (tfz) Optional.ofNullable((tfz) optional.get().jg()).orElse(null);
        optional2.isPresent();
        ?? r12 = optional2.get();
        int i = tzm.a;
        boolean booleanValue = ((Boolean) Optional.ofNullable(Boolean.valueOf(r12.k(1073831589))).orElse(Boolean.FALSE)).booleanValue();
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        thd thdVar = o;
        tif[] tifVarArr = booleanValue ? new tif[]{new til(true), new tio(true)} : j;
        executor.getClass();
        this.k = executor;
        this.c = new HashMap(SemanticState.Hidden);
        this.d = new uhb(new hzr(this));
        this.g = reentrantReadWriteLock;
        this.m = mifVar;
        this.h = tfzVar;
        thdVar.getClass();
        this.n = booleanValue;
        tifVarArr.getClass();
        this.l = tifVarArr;
        boolean z = tfzVar != null;
        this.i = z;
        if (z) {
            this.e = new HashMap(ahxw.z(SemanticState.Hidden));
            this.f = new uhb(new hzr(this));
        } else {
            this.e = null;
            this.f = null;
        }
    }

    private static Set n(Map map, Object obj, int i) {
        Set set = (Set) map.get(obj);
        if (set != null) {
            return set;
        }
        HashSet p = ahxw.p(i);
        map.put(obj, p);
        return p;
    }

    private final void o(Object obj, Class cls, tii tiiVar) {
        if (!this.i || !tiiVar.b.b()) {
            thd.aB(this.c, cls, tiiVar);
            thd.aB(this.d, obj, tiiVar);
            return;
        }
        Map map = this.e;
        map.getClass();
        thd.aB(map, cls, tiiVar);
        Map map2 = this.f;
        map2.getClass();
        thd.aB(map2, obj, tiiVar);
    }

    public final tii a(Object obj, Class cls, tih tihVar) {
        return b(obj, cls, b, tihVar);
    }

    public final tii b(Object obj, Class cls, Object obj2, tih tihVar) {
        obj2.getClass();
        tii tiiVar = new tii(obj, cls, obj2, tihVar);
        this.g.writeLock().lock();
        try {
            o(obj, cls, tiiVar);
            return tiiVar;
        } finally {
            this.g.writeLock().unlock();
        }
    }

    public final void c(Object obj) {
        d(b, obj, false);
    }

    public final void d(Object obj, Object obj2, boolean z) {
        obj2.getClass().getSimpleName();
        mif mifVar = this.m;
        if (mifVar != null && (obj2 instanceof tiq)) {
            tiq tiqVar = (tiq) obj2;
            if (!tiqVar.f()) {
                tiqVar.e(mifVar.b());
            }
        }
        Runnable i = agza.i(new tie(this, obj, obj2));
        if (a.E() && z) {
            i.run();
        } else {
            this.k.execute(i);
        }
    }

    public final void e(Object obj) {
        d(b, obj, true);
    }

    public final void f(Object obj) {
        obj.getClass();
        g(obj, obj.getClass());
    }

    public final void g(Object obj, Class cls) {
        i(obj, cls, b);
    }

    public final void h(Object obj, Object obj2) {
        i(obj, obj.getClass(), obj2);
    }

    public final void i(Object obj, Class cls, Object obj2) {
        int length;
        cls.getClass();
        obj2.getClass();
        if (!cls.isAssignableFrom(obj.getClass())) {
            throw new IllegalArgumentException("clazz must be a superclass of target");
        }
        tif[] tifVarArr = this.l;
        int length2 = tifVarArr.length;
        int i = 0;
        for (int i2 = 0; i2 < 2; i2++) {
            tii[] a2 = tifVarArr[i2].a(obj, cls, obj2);
            if (a2 != null && (length = a2.length) > 0) {
                ReadWriteLock readWriteLock = this.g;
                readWriteLock.writeLock().lock();
                try {
                    if (this.n) {
                        Set set = null;
                        Set set2 = null;
                        while (i < length) {
                            tii tiiVar = a2[i];
                            Class cls2 = tiiVar.a;
                            if (this.i && tiiVar.b.b()) {
                                Map map = this.e;
                                map.getClass();
                                thd.aB(map, cls2, tiiVar);
                                if (set2 == null) {
                                    Map map2 = this.f;
                                    map2.getClass();
                                    set2 = n(map2, obj, a2.length);
                                }
                                set2.add(tiiVar);
                            } else {
                                thd.aB(this.c, cls2, tiiVar);
                                if (set == null) {
                                    set = n(this.d, obj, a2.length);
                                }
                                set.add(tiiVar);
                            }
                            i++;
                        }
                    } else {
                        while (i < length) {
                            tii tiiVar2 = a2[i];
                            o(obj, tiiVar2.a, tiiVar2);
                            i++;
                        }
                    }
                    readWriteLock.writeLock().unlock();
                    return;
                } catch (Throwable th) {
                    this.g.writeLock().unlock();
                    throw th;
                }
            }
        }
        throw new IllegalArgumentException(a.db(obj, "target ", " could not be registered!"));
    }

    public final void j(Collection collection) {
        this.g.writeLock().lock();
        try {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                tii tiiVar = (tii) it.next();
                m(tiiVar);
                Object a2 = tiiVar.a();
                if (a2 != null) {
                    Map map = this.d;
                    if (thd.aC(map, a2, tiiVar)) {
                        thd.aD(map, a2);
                    }
                }
            }
        } finally {
            this.g.writeLock().unlock();
        }
    }

    public final void k(tii... tiiVarArr) {
        j(Arrays.asList(tiiVarArr));
    }

    public final void l(Object obj) {
        Lock writeLock;
        Set set;
        if (obj != null) {
            ReadWriteLock readWriteLock = this.g;
            readWriteLock.writeLock().lock();
            try {
                Map map = this.d;
                if (!map.containsKey(obj) || (set = (Set) map.remove(obj)) == null || set.isEmpty()) {
                    writeLock = readWriteLock.writeLock();
                } else {
                    j(set);
                    writeLock = this.g.writeLock();
                }
                writeLock.unlock();
            } catch (Throwable th) {
                this.g.writeLock().unlock();
                throw th;
            }
        }
    }

    public final void m(tii tiiVar) {
        Map map = this.c;
        Class cls = tiiVar.a;
        if (thd.aC(map, cls, tiiVar)) {
            thd.aD(map, cls);
        }
    }
}
