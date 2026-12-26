package defpackage;

import java.lang.ref.ReferenceQueue;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class etk {
    final Map a;
    public final ReferenceQueue b;
    public volatile boolean c;
    public volatile eti d;
    public aftk e;
    private final boolean f;

    public etk(boolean z) {
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new eth());
        this.a = new HashMap();
        this.b = new ReferenceQueue();
        this.f = z;
        newSingleThreadExecutor.execute(new fgg(this, 1));
    }

    public final synchronized eug a(euf eufVar) {
        etj etjVar = (etj) this.a.get(eufVar);
        if (etjVar == null) {
            return null;
        }
        eug eugVar = (eug) etjVar.get();
        if (eugVar == null) {
            c(etjVar);
        }
        return eugVar;
    }

    public final synchronized void b(euf eufVar, eug eugVar) {
        etj etjVar = (etj) this.a.put(eufVar, new etj(eufVar, eugVar, this.b, this.f));
        if (etjVar != null) {
            etjVar.a();
        }
    }

    public final void c(etj etjVar) {
        synchronized (this) {
            Map map = this.a;
            euf eufVar = etjVar.a;
            if (!etjVar.b || etjVar.c == null) {
                return;
            }
            this.e.Q(eufVar, new eug(etjVar.c, true, false, eufVar, this.e));
        }
    }

    public final synchronized void d(euf eufVar) {
        etj etjVar = (etj) this.a.remove(eufVar);
        if (etjVar != null) {
            etjVar.a();
        }
    }
}
