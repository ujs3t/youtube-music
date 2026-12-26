package defpackage;

import android.os.Looper;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agsr extends bgv implements bfh {
    public final Map a = new agb(2);
    public boolean b = false;
    public bfs c = null;
    public final Map d = new agb();
    public boolean e = false;

    private final void g(bfs bfsVar) {
        ahxw.bD(Looper.getMainLooper().getThread() == Thread.currentThread());
        Set set = (Set) this.a.remove(bfsVar);
        ahxw.bE(set != null, "A LifecycleOwner was destroyed that was never observed, or was destroyed twice.");
        this.e = true;
        if (bfsVar == this.c) {
            this.c = null;
        }
        Set keySet = this.d.keySet();
        keySet.getClass();
        set.getClass();
        ahte ahteVar = new ahte(keySet, set);
        ahxw.bG(ahteVar.isEmpty(), "This lifecycle didn't call getOrCreate() for the following IDs: %s Each value must be retrieved exactly once each lifecycle, before the Lifecycle reaches STARTED. Is the calling code conditionally memoizing a value?", ahteVar);
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        g(bfsVar);
        bfsVar.getLifecycle().c(this);
    }

    @Override // defpackage.bgv
    public final void d() {
        for (aixg aixgVar : this.d.values()) {
            Object obj = aixgVar.a;
            Object obj2 = aixgVar.b;
        }
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        g(bfsVar);
        bfsVar.getLifecycle().c(this);
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
