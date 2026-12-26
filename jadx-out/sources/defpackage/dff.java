package defpackage;

import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class dff {
    public axxi a;
    public axro b;
    public Executor c;
    public Executor d;
    public deu e;
    public boolean f;
    public dgz g;
    public dei k;
    public final qw l = new qw((byte[]) null, (byte[]) null);
    public final ThreadLocal h = new ThreadLocal();
    public final Map i = new LinkedHashMap();
    public boolean j = true;

    private final Object w(Function0 function0) {
        if (!q()) {
            return akg.n(this, false, true, new dee(function0, 3));
        }
        m();
        try {
            Object invoke = function0.invoke();
            p();
            return invoke;
        } finally {
            n();
        }
    }

    protected abstract deu a();

    public final deu b() {
        deu deuVar = this.e;
        if (deuVar != null) {
            return deuVar;
        }
        axtx.b("internalTracker");
        return null;
    }

    protected dfk c() {
        throw new axph("An operation is not implemented.");
    }

    public final dil d() {
        dei deiVar = this.k;
        if (deiVar == null) {
            axtx.b("connectionManager");
            deiVar = null;
        }
        dil dilVar = deiVar.d;
        if (dilVar != null) {
            return dilVar;
        }
        throw new IllegalStateException("Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room.");
    }

    public final Object e(Callable callable) {
        return w(new py(callable, 9));
    }

    public List f(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(axts.I(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            axuv axuvVar = (axuv) entry.getKey();
            axuvVar.getClass();
            linkedHashMap.put(((axtp) axuvVar).a(), entry.getValue());
        }
        return u();
    }

    protected Map g() {
        Set<Map.Entry> entrySet = h().entrySet();
        int I = axts.I(auya.Z(entrySet));
        if (I < 16) {
            I = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(I);
        for (Map.Entry entry : entrySet) {
            Class cls = (Class) entry.getKey();
            List<Class> list = (List) entry.getValue();
            cls.getClass();
            int i = axug.a;
            axtq axtqVar = new axtq(cls);
            ArrayList arrayList = new ArrayList(auya.Z(list));
            for (Class cls2 : list) {
                cls2.getClass();
                arrayList.add(new axtq(cls2));
            }
            axpi axpiVar = new axpi(axtqVar, arrayList);
            linkedHashMap.put(axpiVar.a, axpiVar.b);
        }
        return linkedHashMap;
    }

    protected Map h() {
        return axqj.a;
    }

    public Set i() {
        Set<Class> j = j();
        ArrayList arrayList = new ArrayList(auya.Z(j));
        for (Class cls : j) {
            cls.getClass();
            int i = axug.a;
            arrayList.add(new axtq(cls));
        }
        return auya.S(arrayList);
    }

    public Set j() {
        return axqk.a;
    }

    public final axro k() {
        axxi axxiVar = this.a;
        if (axxiVar == null) {
            axtx.b("coroutineScope");
            axxiVar = null;
        }
        return ((ayfq) axxiVar).a;
    }

    public final void l() {
        if (!this.f && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            throw new IllegalStateException("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void m() {
        l();
        l();
        dii b = d().b();
        if (!b.j()) {
            ake.h(new baa(b(), (axrk) null, 2));
        }
        if (b.l()) {
            b.d();
        } else {
            b.c();
        }
    }

    public final void n() {
        d().b().g();
        if (r()) {
            return;
        }
        deu b = b();
        b.b.f(b.g, b.h);
    }

    public final void o(Runnable runnable) {
        w(new py(runnable, 8));
    }

    public final void p() {
        d().b().i();
    }

    public final boolean q() {
        dei deiVar = this.k;
        if (deiVar == null) {
            axtx.b("connectionManager");
            deiVar = null;
        }
        return deiVar.d != null;
    }

    public final boolean r() {
        return s() && d().b().j();
    }

    public final boolean s() {
        dgz dgzVar = this.g;
        if (dgzVar != null) {
            dii diiVar = dgzVar.h;
            if (diiVar != null) {
                return diiVar.k();
            }
        } else {
            dei deiVar = this.k;
            if (deiVar == null) {
                axtx.b("connectionManager");
                deiVar = null;
            }
            dii diiVar2 = deiVar.e;
            if (diiVar2 != null) {
                return diiVar2.k();
            }
        }
        return false;
    }

    public final void t(diz dizVar) {
        deu b = b();
        dgf dgfVar = b.b;
        dig a = dizVar.a("PRAGMA query_only");
        try {
            a.g();
            boolean n = a.n();
            a.close();
            if (!n) {
                aug.q(dizVar, "PRAGMA temp_store = MEMORY");
                aug.q(dizVar, "PRAGMA recursive_triggers = 1");
                aug.q(dizVar, "DROP TABLE IF EXISTS room_table_modification_log");
                if (dgfVar.c) {
                    aug.q(dizVar, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                } else {
                    aug.q(dizVar, axuh.L("CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)", "TEMP", ""));
                }
                dex dexVar = dgfVar.e;
                ReentrantLock reentrantLock = dexVar.a;
                reentrantLock.lock();
                try {
                    dexVar.d = true;
                } finally {
                    reentrantLock.unlock();
                }
            }
            synchronized (b.i) {
                wb wbVar = b.j;
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    a.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    public List u() {
        return axqi.a;
    }

    public final Object v(axte axteVar, axrk axrkVar) {
        dei deiVar = this.k;
        if (deiVar == null) {
            axtx.b("connectionManager");
            deiVar = null;
        }
        dgq dgqVar = (dgq) axrkVar.gx().get(dgq.b);
        dgp dgpVar = dgqVar != null ? dgqVar.a : null;
        if (dgpVar != null) {
            return axteVar.invoke(dgpVar, axrkVar);
        }
        dgs dgsVar = deiVar.f;
        dgp dgpVar2 = new dgp(dgsVar.b, (diz) dgsVar.c.a());
        return axtx.s(new dgq(dgpVar2), new dgr(axteVar, dgpVar2, (axrk) null, 0), axrkVar);
    }
}
