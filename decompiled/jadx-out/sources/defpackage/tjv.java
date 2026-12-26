package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.CountDownTimer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tjv implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {
    public static final /* synthetic */ int j = 0;
    public volatile int d;
    public volatile int e;
    public CountDownTimer f;
    public volatile Activity g;
    private final Executor k;
    private final boolean l;
    private final tyz m;
    private volatile int n;
    private volatile int o;
    private volatile int p;
    private volatile int q;
    private CountDownTimer r;
    private volatile String s;
    private volatile Activity t;
    public final Deque c = new ArrayDeque();
    public final List a = new CopyOnWriteArrayList();
    public int h = 1;
    public volatile int i = 1;
    public final List b = new ArrayList();

    public tjv(Executor executor, tyz tyzVar) {
        this.k = executor;
        this.m = tyzVar;
        int i = tzm.a;
        this.l = tyzVar.k(1073830409);
    }

    public static void c(List list, tji tjiVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            cj cjVar = (cj) it.next();
            if (tjiVar.equals(cjVar.a)) {
                list.remove(cjVar);
                return;
            }
        }
    }

    private final int e() {
        int i = tzm.a;
        return (int) this.m.c(1073961383);
    }

    private final void f(final Class cls, final Activity activity, Object obj, final tju tjuVar) {
        b(new Runnable() { // from class: tjj
            @Override // java.lang.Runnable
            public final void run() {
                tjt tjtVar;
                tjt tjtVar2;
                tjv tjvVar = tjv.this;
                Activity activity2 = activity;
                if (activity2 != null) {
                    Iterator it = tjvVar.c.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            tjtVar = (tjt) it.next();
                            if (tjtVar.b == activity2) {
                                break;
                            }
                        } else {
                            tjtVar = new tjt(tjvVar, activity2);
                            break;
                        }
                    }
                } else {
                    tjtVar = (tjt) tjvVar.c.peekFirst();
                }
                Class cls2 = cls;
                if (tjtVar != null) {
                    if (cls2 == tix.class) {
                        tjtVar.c = 1;
                        tjtVar.d = true;
                        Deque deque = tjtVar.f.c;
                        if (tjtVar != deque.peekFirst()) {
                            if (deque.remove(tjtVar)) {
                                deque.push(tjtVar);
                            }
                            Iterator descendingIterator = deque.descendingIterator();
                            tjt tjtVar3 = null;
                            while (descendingIterator.hasNext()) {
                                tjt tjtVar4 = (tjt) descendingIterator.next();
                                tjtVar4.e = tjtVar3;
                                tjtVar3 = tjtVar4;
                            }
                        }
                    } else if (cls2 == tjd.class) {
                        tjtVar.c = 1;
                    } else {
                        if (cls2 == tjc.class) {
                            tjtVar.c = 2;
                        } else if (cls2 == tiz.class) {
                            tjtVar.c = 2;
                        } else if (cls2 == tja.class) {
                            tjtVar.c = 3;
                        } else if (cls2 == tiy.class) {
                            tjtVar.c = -1;
                            tjtVar.d = false;
                            tjtVar.f.c.remove(tjtVar);
                        }
                        tjtVar.d = true;
                    }
                    if (tjtVar.d && (tjtVar2 = tjtVar.e) != null) {
                        tjtVar2.d = false;
                    }
                }
                if (cls2 == tjf.class) {
                    tjvVar.h = 2;
                } else if (cls2 == tje.class) {
                    tjvVar.h = 3;
                }
                Iterable<cj> iterable = tjvVar.b;
                if (cls2 == tjh.class || cls2 == tjg.class || cls2 == tjf.class || cls2 == tje.class) {
                    Iterator it2 = tjvVar.c.iterator();
                    while (it2.hasNext()) {
                        iterable = ahlw.a(iterable, ((tjt) it2.next()).a);
                    }
                } else {
                    boolean z = tjtVar.d;
                    iterable = ahlw.a(iterable, tjtVar.a);
                }
                for (cj cjVar : iterable) {
                    if (cjVar.ba(cls2)) {
                        tjuVar.a((tji) cls2.cast(cjVar.a));
                    }
                }
            }
        });
        for (cj cjVar : this.a) {
            if (cjVar.ba(cls)) {
                tjuVar.a((tji) cls.cast(cjVar.a));
            }
        }
    }

    private final void g(Activity activity) {
        if (this.f == null) {
            tjs tjsVar = new tjs(this, activity.getApplicationContext());
            this.f = tjsVar;
            tjsVar.start();
        }
    }

    public final void a(Activity activity) {
        d(qhw.d(activity.getApplicationContext()), activity);
    }

    public final void b(Runnable runnable) {
        if (this.l) {
            this.k.execute(agza.i(runnable));
        }
    }

    public final void d(boolean z, Activity activity) {
        CountDownTimer countDownTimer = this.r;
        if (countDownTimer != null) {
            countDownTimer.cancel();
            this.r = null;
        }
        CountDownTimer countDownTimer2 = this.f;
        if (countDownTimer2 != null) {
            countDownTimer2.cancel();
            this.f = null;
        }
        int i = z ? 2 : 3;
        if (i != this.i) {
            this.i = i;
            if (z) {
                f(tjf.class, activity, null, new tjn());
            } else {
                f(tje.class, activity, null, new tjo(1));
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        this.g = activity;
        this.n++;
        this.t = null;
        if (e() == 1) {
            d(true, activity);
        }
        f(tix.class, activity, bundle, new tjq(0));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (activity == this.g) {
            this.g = null;
        }
        this.q++;
        this.t = null;
        f(tiy.class, activity, null, new tjp(activity, 1));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.p++;
        this.s = null;
        f(tiz.class, activity, null, new tjo(0));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.g = activity;
        this.o++;
        this.t = null;
        this.s = activity.getClass().getSimpleName();
        int e = e();
        if (e == 1 || e == 2 || e == 3) {
            d(true, activity);
        }
        f(tja.class, activity, null, new tjq(1));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        f(tjb.class, activity, bundle, new tjo(2));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(final Activity activity) {
        this.g = activity;
        this.d++;
        this.t = null;
        int e = e();
        if (e == 0) {
            tyz tyzVar = this.m;
            int i = tzm.a;
            if (tyzVar.k(1073831292)) {
                g(activity);
            } else {
                a(activity);
            }
        } else if (e == 1 || e == 2 || e == 4) {
            d(true, activity);
        }
        f(tjc.class, activity, null, new tju() { // from class: tjl
            @Override // defpackage.tju
            public final void a(tji tjiVar) {
                int i2 = tjv.j;
                ((tjc) tjiVar).b(activity);
            }
        });
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        this.e++;
        this.t = activity;
        f(tjd.class, activity, null, new tjp(activity, 0));
        if (e() == 0) {
            tyz tyzVar = this.m;
            int i = tzm.a;
            if (tyzVar.k(1073831293)) {
                g(activity);
                return;
            } else {
                a(activity);
                return;
            }
        }
        if (this.e == this.d) {
            tyz tyzVar2 = this.m;
            int i2 = tzm.a;
            long c = tyzVar2.c(1074419996);
            long max = c > 0 ? Math.max(c * 5, 250L) : 700L;
            tjr tjrVar = new tjr(this, max, max, activity);
            this.r = tjrVar;
            tjrVar.start();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(final int i) {
        f(tjh.class, null, null, new tju() { // from class: tjk
            @Override // defpackage.tju
            public final void a(tji tjiVar) {
                int i2 = tjv.j;
                ((tjh) tjiVar).b(i);
            }
        });
        if (i >= 20 && this.t != null) {
            d(false, this.t);
        }
        this.t = null;
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }
}
