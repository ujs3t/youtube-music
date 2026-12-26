package defpackage;

import android.content.Context;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class duc implements dxf {
    public static final String a = dss.a("Processor");
    public final Context c;
    public final drw d;
    public final WorkDatabase e;
    public final aiwu m;
    public final Map g = new HashMap();
    public final Map f = new HashMap();
    public final Set i = new HashSet();
    public final List j = new ArrayList();
    public final List k = new ArrayList();
    public PowerManager.WakeLock b = null;
    public final Object l = new Object();
    public final Map h = new HashMap();

    public duc(Context context, drw drwVar, aiwu aiwuVar, WorkDatabase workDatabase) {
        this.c = context;
        this.d = drwVar;
        this.m = aiwuVar;
        this.e = workDatabase;
    }

    public static void g(dvp dvpVar, int i) {
        if (dvpVar == null) {
            dss.b();
            return;
        }
        dvpVar.i.u(new dvf(i));
        dss.b();
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [dzt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [dzt, java.lang.Object] */
    public final dvp a(String str) {
        Map map = this.f;
        dvp dvpVar = (dvp) map.remove(str);
        boolean z = dvpVar != null;
        if (!z) {
            dvpVar = (dvp) this.g.remove(str);
        }
        this.h.remove(str);
        if (z) {
            if (map.isEmpty()) {
                this.m.c.execute(new dtl(this, 2));
            }
            ArrayList arrayList = new ArrayList(this.k);
            dxx a2 = dvpVar.a();
            this.m.c.execute(new drg(arrayList, a2, 2));
        }
        return dvpVar;
    }

    public final dvp b(String str) {
        dvp dvpVar = (dvp) this.f.get(str);
        return dvpVar == null ? (dvp) this.g.get(str) : dvpVar;
    }

    public final void c(dtq dtqVar) {
        synchronized (this.l) {
            this.j.add(dtqVar);
        }
    }

    public final void d(dtq dtqVar) {
        synchronized (this.l) {
            this.j.remove(dtqVar);
        }
    }

    public final boolean e(String str) {
        boolean z;
        synchronized (this.l) {
            z = b(str) != null;
        }
        return z;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void f(dxx dxxVar) {
        this.m.b.execute(new br(this, dxxVar, 10, (byte[]) null));
    }
}
