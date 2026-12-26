package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agpi extends bgv {
    private final Map a = new HashMap();
    private final Map b = new HashMap();
    private final agms c;

    public agpi(Executor executor) {
        new agmu("SubscriptionMixinVM");
        agms agmsVar = new agms(executor, false, false);
        this.c = agmsVar;
        qtj.c();
        synchronized (agmsVar.a) {
            agmsVar.c = true;
            agmsVar.f = 1;
            if (agmsVar.b) {
                agmr agmrVar = agmsVar.e;
                if (agmrVar != null) {
                    agmrVar.a();
                    agmsVar.e = null;
                }
            } else {
                ListenableFuture listenableFuture = agmsVar.d;
                if (listenableFuture != null) {
                    listenableFuture.cancel(false);
                    agmsVar.d = null;
                }
            }
        }
    }

    @Override // defpackage.bgv
    protected final void d() {
        ArrayDeque arrayDeque;
        Iterator it = this.a.values().iterator();
        if (it.hasNext()) {
            throw null;
        }
        Iterator it2 = this.b.values().iterator();
        if (it2.hasNext()) {
            throw null;
        }
        agms agmsVar = this.c;
        Deque deque = agmsVar.a;
        synchronized (deque) {
            ahxw.bE(agmsVar.c, "Executor may only be drained when it is suspended.");
            arrayDeque = new ArrayDeque(deque);
            deque.clear();
        }
        arrayDeque.clear();
    }
}
