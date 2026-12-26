package defpackage;

import android.os.Handler;
import android.os.StrictMode;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agmy extends agmv implements bfh {
    public static final ahui a = ahui.h("com/google/apps/tiktok/concurrent/futuresmixin/FuturesMixinImpl");
    private agmz b;
    private final axpa c;
    private final bhc d;
    private final bfp e;
    private final agmx f = new agmx();
    private boolean g = false;
    private boolean h = false;
    private final Set i = new HashSet();

    public agmy(axpa axpaVar, bhc bhcVar, bfp bfpVar) {
        this.c = axpaVar;
        this.d = bhcVar;
        bfpVar.b(this);
        this.e = bfpVar;
    }

    private final void l() {
        this.h = true;
        Handler a2 = qtj.a();
        agmx agmxVar = this.f;
        a2.removeCallbacks(agmxVar);
        agmxVar.a.clear();
        agmxVar.b = null;
        this.g = true;
        agmz agmzVar = this.b;
        agmzVar.e = true;
        agmu agmuVar = agmzVar.b;
        qtj.c();
        for (Map.Entry entry : agmuVar.b.entrySet()) {
            ahxw.bG(agmuVar.a.containsKey((Integer) entry.getValue()), "Did not restore a callback for %s. You must re-register all callbacks you previously had after a configuration change, so that you don't lose user state.", entry.getKey());
        }
        for (agnb agnbVar : agmzVar.c) {
            if (agnbVar.b) {
                try {
                    agmuVar.b(agnbVar.a);
                } catch (NullPointerException e) {
                    throw new IllegalStateException("future=".concat(String.valueOf(String.valueOf(agnbVar))), e);
                }
            } else {
                agmz.a((agmw) agmuVar.b(agnbVar.a), agnbVar);
            }
            agnbVar.c(agmzVar);
        }
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        agmz agmzVar = this.b;
        ahxw.bE(!agmzVar.e, "FuturesMixinViewModel.stopCallbacks() must be called before it becomes detached from its parent.");
        agmu agmuVar = agmzVar.b;
        qtj.c();
        agmuVar.a.clear();
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        ahxw.bE(!this.g, "FuturesMixin.onStart() was manually invoked, and is now re-running.");
        l();
    }

    @Override // defpackage.agmv
    protected final void g(ListenableFuture listenableFuture, Object obj, agmw agmwVar) {
        qtj.c();
        ahxw.bE(!((de) this.c.jg()).ad(), "Futures should not be triggered by lifecycle changes, and cannot be listened to while a Fragment is stopped. Consider using SubscriptionMixin instead. See go/tiktok/concurrent/futuresmixin.md. listen() was called while the Fragment's state is saved - work started at this point in the lifecycle can't be persisted, and can lose state.");
        agxj agxjVar = agxr.a;
        agxx c = agwj.c();
        if (c != null) {
            agxg k = c.k(agxr.b);
            if (k.b() && ((Boolean) k.a()).booleanValue()) {
                StrictMode.noteSlowCall("FuturesMixin called from Lifecycle");
            }
        }
        this.b.b(listenableFuture, obj, agmwVar);
        if (this.g) {
            return;
        }
        Throwable th = new Throwable();
        th.fillInStackTrace();
        ((ahuf) ((ahuf) ((ahuf) a.c()).j(th)).k("com/google/apps/tiktok/concurrent/futuresmixin/FuturesMixinImpl", "listen", (char) 216, "FuturesMixinImpl.java")).t("listen() called outside listening window");
        agmx agmxVar = this.f;
        agmxVar.a.add(agmwVar);
        agmxVar.b = agza.i(new afjr(7));
        qtj.f(agmxVar);
        qtj.e(agmxVar);
    }

    @Override // defpackage.agmv
    public final void h(agmw agmwVar) {
        qtj.c();
        ahxw.bE(!this.h, "FuturesMixin.registerCallback() was called after creation. FuturesMixin.registerCallback() must be called exactly once for each callback, in the peer's constructor or onCreate().");
        ahxw.bE(!this.e.a().a(bfo.d), "FuturesMixin.registerCallback() was called after creation. FuturesMixin.registerCallback() must be called exactly once for each callback, in the peer's constructor or onCreate().");
        ahxw.bE(!this.g, "FuturesMixin.registerCallback() was called after creation. FuturesMixin.registerCallback() must be called exactly once for each callback, in the peer's constructor or onCreate().");
        agmz agmzVar = this.b;
        if (agmzVar != null) {
            agmzVar.c(agmwVar);
        } else {
            this.i.add(agmwVar);
        }
    }

    @Override // defpackage.bfh
    public final void jC(bfs bfsVar) {
        this.b = (agmz) new bha(this.d).a(agmz.class);
        Set set = this.i;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            this.b.c((agmw) it.next());
        }
        set.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.agmv
    public final void k(aixo aixoVar, aixo aixoVar2, agmw agmwVar) {
        qtj.c();
        ahxw.bE(!((de) this.c.jg()).ad(), "Listen called outside safe window. State loss is possible.");
        this.b.b(aixoVar.b, aixoVar2.b, agmwVar);
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        if (this.g) {
            agmz agmzVar = this.b;
            agmzVar.e = false;
            Iterator it = agmzVar.c.iterator();
            while (it.hasNext()) {
                ((agnb) it.next()).c(null);
            }
            this.g = false;
        }
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        if (this.g) {
            return;
        }
        l();
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }
}
