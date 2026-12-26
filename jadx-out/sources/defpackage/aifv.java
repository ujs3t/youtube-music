package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class aifv extends aifw {
    private static final aihw c = new aihw(aifv.class);
    private ahmw d;
    private final boolean e;
    private final boolean f;

    public aifv(ahmw ahmwVar, boolean z, boolean z2) {
        super(ahmwVar.size());
        ahmwVar.getClass();
        this.d = ahmwVar;
        this.e = z;
        this.f = z2;
    }

    private final void s(int i, ListenableFuture listenableFuture) {
        try {
            d(i, a.m(listenableFuture));
        } catch (ExecutionException e) {
            t(e.getCause());
        } catch (Throwable th) {
            t(th);
        }
    }

    private final void t(Throwable th) {
        th.getClass();
        if (this.e && !setException(th)) {
            Set set = this.seenExceptionsField;
            if (set == null) {
                ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
                c(newKeySet);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = aifw.a;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, null, newKeySet) && atomicReferenceFieldUpdater.get(this) == null) {
                }
                set = this.seenExceptionsField;
                set.getClass();
            }
            if (v(set, th)) {
                u(th);
                return;
            }
        }
        if (th instanceof Error) {
            u(th);
        }
    }

    private static void u(Throwable th) {
        c.a().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", true != (th instanceof Error) ? "Got more than one input Future failure. Logging failures after the first" : "Input Future failed with Error", th);
    }

    private static boolean v(Set set, Throwable th) {
        while (th != null) {
            if (!set.add(th)) {
                return false;
            }
            th = th.getCause();
        }
        return true;
    }

    @Override // defpackage.aifh
    protected final String a() {
        ahmw ahmwVar = this.d;
        return ahmwVar != null ? "futures=".concat(ahmwVar.toString()) : super.a();
    }

    @Override // defpackage.aifw
    public final void c(Set set) {
        set.getClass();
        if (isCancelled()) {
            return;
        }
        Throwable i = i();
        i.getClass();
        v(set, i);
    }

    public abstract void d(int i, Object obj);

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    public final void e(ahmw ahmwVar) {
        int decrementAndGet = aifw.b.decrementAndGet(this);
        ahxw.bE((~decrementAndGet) >>> 31, "Less than 0 remaining futures");
        if (decrementAndGet == 0) {
            if (ahmwVar != null) {
                ahts it = ahmwVar.iterator();
                int i = 0;
                while (it.hasNext()) {
                    ListenableFuture listenableFuture = (ListenableFuture) it.next();
                    if (!listenableFuture.isCancelled()) {
                        s(i, listenableFuture);
                    }
                    i++;
                }
            }
            this.seenExceptionsField = null;
            f();
            r(2);
        }
    }

    public abstract void f();

    @Override // defpackage.aifh
    protected final void hj() {
        ahmw ahmwVar = this.d;
        r(1);
        if (isCancelled() && (ahmwVar != null)) {
            boolean m = m();
            ahts it = ahmwVar.iterator();
            while (it.hasNext()) {
                ((ListenableFuture) it.next()).cancel(m);
            }
        }
    }

    final void p() {
        ahmw ahmwVar = this.d;
        ahmwVar.getClass();
        if (ahmwVar.isEmpty()) {
            f();
            return;
        }
        boolean z = this.e;
        ahmw ahmwVar2 = this.d;
        if (!z) {
            final ahmw ahmwVar3 = true != this.f ? null : ahmwVar2;
            Runnable runnable = new Runnable() { // from class: aifu
                @Override // java.lang.Runnable
                public final void run() {
                    aifv.this.e(ahmwVar3);
                }
            };
            ahts it = ahmwVar2.iterator();
            while (it.hasNext()) {
                ListenableFuture listenableFuture = (ListenableFuture) it.next();
                if (listenableFuture.isDone()) {
                    e(ahmwVar3);
                } else {
                    listenableFuture.addListener(runnable, MoreExecutors.directExecutor());
                }
            }
            return;
        }
        ahts it2 = ahmwVar2.iterator();
        final int i = 0;
        while (it2.hasNext()) {
            final ListenableFuture listenableFuture2 = (ListenableFuture) it2.next();
            int i2 = i + 1;
            if (listenableFuture2.isDone()) {
                q(i, listenableFuture2);
            } else {
                listenableFuture2.addListener(new Runnable() { // from class: aift
                    @Override // java.lang.Runnable
                    public final void run() {
                        aifv.this.q(i, listenableFuture2);
                    }
                }, MoreExecutors.directExecutor());
            }
            i = i2;
        }
    }

    public final void q(int i, ListenableFuture listenableFuture) {
        try {
            if (listenableFuture.isCancelled()) {
                this.d = null;
                cancel(false);
            } else {
                s(i, listenableFuture);
            }
        } finally {
            e(null);
        }
    }

    public void r(int i) {
        this.d = null;
    }
}
