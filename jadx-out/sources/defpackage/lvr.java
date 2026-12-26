package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.PowerManager;
import android.os.SystemClock;
import android.os.WorkSource;
import android.util.Log;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lvr {
    public static volatile hoz h;
    private static final long i;
    private static volatile ScheduledExecutorService j;
    private static final Object k;
    public final Object a;
    public int b;
    public boolean c;
    lfl d;
    public final String e;
    public final Map f;
    public AtomicInteger g;
    private final PowerManager.WakeLock l;
    private Future m;
    private long n;
    private final Set o;
    private int p;
    private WorkSource q;
    private final ScheduledExecutorService r;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        i = 31622400000L;
        j = null;
        k = new Object();
        h = new hoz();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public lvr(Context context) {
        WorkSource workSource;
        ApplicationInfo l;
        String packageName = context.getPackageName();
        this.a = new Object();
        this.b = 0;
        this.o = new HashSet();
        this.c = true;
        this.f = new HashMap();
        this.g = new AtomicInteger(0);
        lac.ax(context, "WakeLock: context must not be null");
        lac.au("wake:com.google.firebase.iid.WakeLockHolder", "WakeLock: wakeLockName must not be empty");
        context.getApplicationContext();
        this.d = null;
        if ("com.google.android.gms".equals(context.getPackageName())) {
            this.e = "wake:com.google.firebase.iid.WakeLockHolder";
        } else {
            this.e = "*gcore*:wake:com.google.firebase.iid.WakeLockHolder";
        }
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        ahxw.bm(powerManager);
        this.l = powerManager.newWakeLock(1, "wake:com.google.firebase.iid.WakeLockHolder");
        if (lae.a(context)) {
            packageName = lad.a(packageName) ? context.getPackageName() : packageName;
            if (context != null && context.getPackageManager() != null && packageName != null) {
                try {
                    l = laj.b(context).l(packageName, 0);
                } catch (PackageManager.NameNotFoundException unused) {
                    Log.e("WorkSourceUtil", "Could not find package: ".concat(packageName));
                }
                if (l == null) {
                    Log.e("WorkSourceUtil", "Could not get applicationInfo from package: ".concat(packageName));
                } else {
                    int i2 = l.uid;
                    workSource = new WorkSource();
                    Method method = lae.b;
                    if (method != null) {
                        try {
                            method.invoke(workSource, Integer.valueOf(i2), packageName);
                        } catch (Exception e) {
                            Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e);
                        }
                    } else {
                        Method method2 = lae.a;
                        if (method2 != null) {
                            try {
                                method2.invoke(workSource, Integer.valueOf(i2));
                            } catch (Exception e2) {
                                Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e2);
                            }
                        }
                    }
                    this.q = workSource;
                    if (workSource != null) {
                        f(this.l, workSource);
                    }
                }
            }
            workSource = null;
            this.q = workSource;
            if (workSource != null) {
            }
        }
        ScheduledExecutorService scheduledExecutorService = j;
        if (scheduledExecutorService == null) {
            synchronized (k) {
                scheduledExecutorService = j;
                if (scheduledExecutorService == null) {
                    mkf mkfVar = lfv.a;
                    scheduledExecutorService = mkf.O(new lhr(1, null));
                    j = scheduledExecutorService;
                }
            }
        }
        this.r = scheduledExecutorService;
    }

    private static void f(PowerManager.WakeLock wakeLock, WorkSource workSource) {
        try {
            wakeLock.setWorkSource(workSource);
        } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException e) {
            Log.wtf("WakeLock", e.toString());
        }
    }

    public final void a(long j2) {
        this.g.incrementAndGet();
        long max = Math.max(Math.min(Long.MAX_VALUE, i), 1L);
        if (j2 > 0) {
            max = Math.min(j2, max);
        }
        synchronized (this.a) {
            if (!c()) {
                this.d = lfl.a;
                this.l.acquire();
                SystemClock.elapsedRealtime();
            }
            this.b++;
            this.p++;
            d();
            Map map = this.f;
            abn abnVar = (abn) map.get(null);
            if (abnVar == null) {
                abnVar = new abn();
                map.put(null, abnVar);
            }
            abnVar.a++;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j3 = Long.MAX_VALUE - elapsedRealtime > max ? elapsedRealtime + max : Long.MAX_VALUE;
            if (j3 > this.n) {
                this.n = j3;
                Future future = this.m;
                if (future != null) {
                    future.cancel(false);
                }
                this.m = this.r.schedule(new lme(this, 12), max, TimeUnit.MILLISECONDS);
            }
        }
    }

    public final void b() {
        Set set = this.o;
        if (set.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(set);
        set.clear();
        if (arrayList.size() <= 0) {
            return;
        }
        throw null;
    }

    public final boolean c() {
        boolean z;
        synchronized (this.a) {
            z = this.b > 0;
        }
        return z;
    }

    public final void e() {
        boolean z;
        synchronized (this.a) {
            if (!c()) {
                return;
            }
            if (this.c) {
                int i2 = this.b - 1;
                this.b = i2;
                if (i2 > 0) {
                    return;
                }
            } else {
                this.b = 0;
            }
            b();
            Map map = this.f;
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                ((abn) it.next()).a = 0;
            }
            map.clear();
            Future future = this.m;
            if (future != null) {
                future.cancel(false);
                this.m = null;
                this.n = 0L;
            }
            this.p = 0;
            try {
                PowerManager.WakeLock wakeLock = this.l;
                z = wakeLock.isHeld();
                try {
                    if (z) {
                        try {
                            wakeLock.release();
                        } catch (RuntimeException e) {
                            if (!e.getClass().equals(RuntimeException.class)) {
                                throw e;
                            }
                            Log.e("WakeLock", String.format("%s failed to release!", this.e), e);
                        }
                    } else {
                        hoz.P("%s should be held!", this.e);
                    }
                    if (this.d != null && z) {
                        this.d = null;
                    }
                } catch (Throwable th) {
                    th = th;
                    if (this.d != null && z) {
                        this.d = null;
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                z = false;
            }
        }
    }

    public final void d() {
    }
}
