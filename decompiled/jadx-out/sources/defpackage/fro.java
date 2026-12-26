package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fro implements Runnable {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public fro(ListenableFuture listenableFuture, axwr axwrVar, int i) {
        this.$cid = i;
        this.b = listenableFuture;
        this.a = axwrVar;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axwr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [axrk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [axwr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, twe] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.b;
            Map map = obj != null ? (Map) ((WeakReference) obj).get() : null;
            ?? r3 = this.a;
            frt.K(r3, map);
            r3.clear();
            return;
        }
        if (i == 1) {
            ?? r0 = this.b;
            if (r0.isCancelled()) {
                this.a.j(null);
                return;
            }
            try {
                ?? r1 = this.a;
                int i2 = akr.c;
                r1.gz(a.m(r0));
                return;
            } catch (ExecutionException e) {
                this.a.gz(auya.aG(acu.b(e)));
                return;
            }
        }
        if (i != 2) {
            xpd xpdVar = (xpd) this.b;
            if (xpdVar.i != null) {
                xpdVar.e((String) this.a);
                return;
            }
            return;
        }
        twj twjVar = (twj) this.a;
        boolean g = twjVar.g();
        ?? r32 = this.b;
        if (g) {
            r32.af(twjVar.c().a);
        } else {
            r32.A(twjVar.a().a);
        }
    }

    public fro(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public fro(List list, WeakReference weakReference, int i) {
        this.$cid = i;
        this.a = list;
        this.b = weakReference;
    }
}
