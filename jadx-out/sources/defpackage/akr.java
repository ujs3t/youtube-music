package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class akr implements ListenableFuture {
    static final aki b;
    public static final /* synthetic */ int c = 0;
    private static final Object e;
    volatile akm listeners;
    public volatile Object value;
    volatile akq waiters;
    static final boolean a = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    private static final Logger d = Logger.getLogger(akr.class.getName());

    static {
        aki akpVar;
        try {
            akpVar = new akn(AtomicReferenceFieldUpdater.newUpdater(akq.class, Thread.class, "thread"), AtomicReferenceFieldUpdater.newUpdater(akq.class, akq.class, "next"), AtomicReferenceFieldUpdater.newUpdater(akr.class, akq.class, "waiters"), AtomicReferenceFieldUpdater.newUpdater(akr.class, akm.class, "listeners"), AtomicReferenceFieldUpdater.newUpdater(akr.class, Object.class, "value"));
            th = null;
        } catch (Throwable th) {
            th = th;
            akpVar = new akp();
        }
        b = akpVar;
        if (th != null) {
            d.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        e = new Object();
    }

    protected akr() {
    }

    static Object a(ListenableFuture listenableFuture) {
        if (listenableFuture instanceof akr) {
            Object obj = ((akr) listenableFuture).value;
            if (!(obj instanceof akj)) {
                return obj;
            }
            akj akjVar = (akj) obj;
            if (!akjVar.c) {
                return obj;
            }
            Throwable th = akjVar.d;
            return th != null ? new akj(false, th) : akj.b;
        }
        boolean isCancelled = listenableFuture.isCancelled();
        if ((!a) && isCancelled) {
            return akj.b;
        }
        try {
            Object m = a.m(listenableFuture);
            return m == null ? e : m;
        } catch (CancellationException e2) {
            return !isCancelled ? new akl(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(String.valueOf(listenableFuture))), e2)) : new akj(false, e2);
        } catch (ExecutionException e3) {
            return new akl(e3.getCause());
        } catch (Throwable th2) {
            return new akl(th2);
        }
    }

    static void d(akr akrVar) {
        akm akmVar;
        akm akmVar2 = null;
        while (true) {
            akq akqVar = akrVar.waiters;
            if (b.e(akrVar, akqVar, akq.a)) {
                while (akqVar != null) {
                    Thread thread = akqVar.thread;
                    if (thread != null) {
                        akqVar.thread = null;
                        LockSupport.unpark(thread);
                    }
                    akqVar = akqVar.next;
                }
                akrVar.c();
                do {
                    akmVar = akrVar.listeners;
                } while (!b.c(akrVar, akmVar, akm.a));
                while (akmVar != null) {
                    akm akmVar3 = akmVar.next;
                    akmVar.next = akmVar2;
                    akmVar2 = akmVar;
                    akmVar = akmVar3;
                }
                while (akmVar2 != null) {
                    Runnable runnable = akmVar2.b;
                    akm akmVar4 = akmVar2.next;
                    if (runnable instanceof ako) {
                        ako akoVar = (ako) runnable;
                        akrVar = akoVar.a;
                        if (akrVar.value == akoVar) {
                            if (b.d(akrVar, akoVar, a(akoVar.b))) {
                                akmVar2 = akmVar4;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        j(runnable, akmVar2.c);
                    }
                    akmVar2 = akmVar4;
                }
                return;
            }
        }
    }

    static void g(Object obj) {
        obj.getClass();
    }

    private final String h(Object obj) {
        return obj == this ? "this future" : String.valueOf(obj);
    }

    private final void i(StringBuilder sb) {
        try {
            Object m = a.m(this);
            sb.append("SUCCESS, result=[");
            sb.append(h(m));
            sb.append(']');
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e2) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e2.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e3) {
            sb.append("FAILURE, cause=[");
            sb.append(e3.getCause());
            sb.append(']');
        }
    }

    private static void j(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            d.log(Level.SEVERE, a.cW(executor, runnable, "RuntimeException while executing runnable ", " with executor "), (Throwable) e2);
        }
    }

    private final void k(akq akqVar) {
        akqVar.thread = null;
        while (true) {
            akq akqVar2 = this.waiters;
            if (akqVar2 != akq.a) {
                akq akqVar3 = null;
                while (akqVar2 != null) {
                    akq akqVar4 = akqVar2.next;
                    if (akqVar2.thread != null) {
                        akqVar3 = akqVar2;
                    } else if (akqVar3 != null) {
                        akqVar3.next = akqVar4;
                        if (akqVar3.thread == null) {
                            break;
                        }
                    } else if (!b.e(this, akqVar2, akqVar4)) {
                        break;
                    }
                    akqVar2 = akqVar4;
                }
                return;
            }
            return;
        }
    }

    private static final Object l(Object obj) {
        if (obj instanceof akj) {
            Throwable th = ((akj) obj).d;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof akl) {
            throw new ExecutionException(((akl) obj).b);
        }
        if (obj == e) {
            return null;
        }
        return obj;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        akm akmVar = this.listeners;
        if (akmVar != akm.a) {
            akm akmVar2 = new akm(runnable, executor);
            do {
                akmVar2.next = akmVar;
                if (b.c(this, akmVar, akmVar2)) {
                    return;
                } else {
                    akmVar = this.listeners;
                }
            } while (akmVar != akm.a);
        }
        j(runnable, executor);
    }

    /* JADX WARN: Multi-variable type inference failed */
    protected String b() {
        Object obj = this.value;
        if (obj instanceof ako) {
            return "setFuture=[" + h(((ako) obj).b) + ']';
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        Object obj = this.value;
        if (!(obj == null) && !(obj instanceof ako)) {
            return false;
        }
        akj akjVar = a ? new akj(z, new CancellationException("Future.cancel() was called.")) : z ? akj.a : akj.b;
        boolean z2 = false;
        while (true) {
            if (b.d(this, obj, akjVar)) {
                d(this);
                if (!(obj instanceof ako)) {
                    break;
                }
                ListenableFuture listenableFuture = ((ako) obj).b;
                if (!(listenableFuture instanceof akr)) {
                    listenableFuture.cancel(z);
                    break;
                }
                this = (akr) listenableFuture;
                obj = this.value;
                if (!(obj == null) && !(obj instanceof ako)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.value;
                if (!(obj instanceof ako)) {
                    return z2;
                }
            }
        }
        return true;
    }

    public final boolean e(Object obj) {
        if (obj == null) {
            obj = e;
        }
        if (!b.d(this, null, obj)) {
            return false;
        }
        d(this);
        return true;
    }

    public final boolean f(Throwable th) {
        g(th);
        if (!b.d(this, null, new akl(th))) {
            return false;
        }
        d(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.value;
        boolean z = true;
        if ((obj != null) && (!(obj instanceof ako))) {
            return l(obj);
        }
        long nanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            akq akqVar = this.waiters;
            if (akqVar != akq.a) {
                akq akqVar2 = new akq();
                do {
                    akqVar2.a(akqVar);
                    if (b.e(this, akqVar, akqVar2)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                k(akqVar2);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.value;
                            if ((obj2 != null) && (!(obj2 instanceof ako))) {
                                return l(obj2);
                            }
                            nanos = nanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        k(akqVar2);
                    } else {
                        akqVar = this.waiters;
                    }
                } while (akqVar != akq.a);
            }
            return l(this.value);
        }
        while (nanos > 0) {
            Object obj3 = this.value;
            if ((obj3 != null) && (!(obj3 instanceof ako))) {
                return l(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = nanoTime - System.nanoTime();
        }
        String akrVar = toString();
        String lowerCase = timeUnit.toString().toLowerCase(Locale.ROOT);
        String str = "Waited " + j + ' ' + timeUnit.toString().toLowerCase(Locale.ROOT);
        if (nanos + 1000 < 0) {
            String concat = str.concat(" (plus ");
            long j2 = -nanos;
            long convert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(convert);
            if (convert != 0 && nanos2 <= 1000) {
                z = false;
            }
            if (convert > 0) {
                String str2 = concat + convert + ' ' + lowerCase;
                if (z) {
                    str2 = str2.concat(",");
                }
                concat = str2.concat(" ");
            }
            if (z) {
                concat = concat + nanos2 + " nanoseconds ";
            }
            str = concat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(str.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(a.cO(akrVar, str, " for "));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.value instanceof akj;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (this.value != null) & (!(r2 instanceof ako));
    }

    public final String toString() {
        String concat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            i(sb);
        } else {
            try {
                concat = b();
            } catch (RuntimeException e2) {
                concat = "Exception thrown from implementation: ".concat(String.valueOf(String.valueOf(e2.getClass())));
            }
            if (concat != null && !concat.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(concat);
                sb.append(']');
            } else if (isDone()) {
                i(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append(']');
        return sb.toString();
    }

    protected void c() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.value;
            if ((obj2 != null) & (!(obj2 instanceof ako))) {
                return l(obj2);
            }
            akq akqVar = this.waiters;
            if (akqVar != akq.a) {
                akq akqVar2 = new akq();
                do {
                    akqVar2.a(akqVar);
                    if (b.e(this, akqVar, akqVar2)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.value;
                            } else {
                                k(akqVar2);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof ako))));
                        return l(obj);
                    }
                    akqVar = this.waiters;
                } while (akqVar != akq.a);
            }
            return l(this.value);
        }
        throw new InterruptedException();
    }
}
