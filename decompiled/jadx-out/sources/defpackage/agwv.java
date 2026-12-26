package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.ReferenceQueue;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agwv {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ExecutorService c;
    public final ReferenceQueue b = new ReferenceQueue();
    public final AtomicBoolean d = new AtomicBoolean(false);

    public agwv(ExecutorService executorService) {
        this.c = executorService;
    }

    public final void a() {
        while (!this.c.isShutdown()) {
            try {
                try {
                    agwu agwuVar = (agwu) this.b.remove();
                    if (agwuVar.b()) {
                        agzm agzmVar = agwuVar.a;
                        agyq agyqVar = agzmVar.a;
                        agyqVar.a(agzmVar, new aczv(agyqVar, 19));
                    }
                } catch (RejectedExecutionException e) {
                    Iterator it = a.keySet().iterator();
                    while (it.hasNext()) {
                        ((agwu) it.next()).a(e);
                    }
                    return;
                }
            } catch (InterruptedException unused) {
                this.c.execute(new aavj(this, 18));
                return;
            } catch (Throwable th) {
                try {
                    this.c.execute(new aavj(this, 18));
                } catch (RejectedExecutionException e2) {
                    Iterator it2 = a.keySet().iterator();
                    while (it2.hasNext()) {
                        ((agwu) it2.next()).a(e2);
                    }
                }
                throw th;
            }
        }
        try {
            this.c.execute(new aavj(this, 18));
        } catch (RejectedExecutionException e3) {
            Iterator it3 = a.keySet().iterator();
            while (it3.hasNext()) {
                ((agwu) it3.next()).a(e3);
            }
        }
    }
}
