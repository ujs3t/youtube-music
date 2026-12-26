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
/* loaded from: classes3.dex */
public class ene implements ListenableFuture {
    static final emv b;
    public static final /* synthetic */ int f = 0;
    private static final Object h;
    volatile Object c;
    volatile emz d;
    volatile end e;
    static final boolean a = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    private static final Logger g = Logger.getLogger(ene.class.getName());

    static {
        Throwable th;
        emv encVar;
        try {
            encVar = new ena(AtomicReferenceFieldUpdater.newUpdater(end.class, Thread.class, "b"), AtomicReferenceFieldUpdater.newUpdater(end.class, end.class, "c"), AtomicReferenceFieldUpdater.newUpdater(ene.class, end.class, "e"), AtomicReferenceFieldUpdater.newUpdater(ene.class, emz.class, "d"), AtomicReferenceFieldUpdater.newUpdater(ene.class, Object.class, "c"));
            th = null;
        } catch (Throwable th2) {
            th = th2;
            encVar = new enc();
        }
        b = encVar;
        if (th != null) {
            g.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th);
        }
        h = new Object();
    }

    protected ene() {
    }

    static void b(ene eneVar) {
        end endVar;
        emv emvVar;
        emz emzVar;
        do {
            endVar = eneVar.e;
            emvVar = b;
        } while (!emvVar.e(eneVar, endVar, end.a));
        while (endVar != null) {
            Thread thread = endVar.b;
            if (thread != null) {
                endVar.b = null;
                LockSupport.unpark(thread);
            }
            endVar = endVar.c;
        }
        do {
            emzVar = eneVar.d;
        } while (!emvVar.c(eneVar, emzVar, emz.a));
        emz emzVar2 = null;
        while (emzVar != null) {
            emz emzVar3 = emzVar.d;
            emzVar.d = emzVar2;
            emzVar2 = emzVar;
            emzVar = emzVar3;
        }
        while (emzVar2 != null) {
            Runnable runnable = emzVar2.b;
            emz emzVar4 = emzVar2.d;
            if (runnable instanceof enb) {
                ene eneVar2 = ((enb) runnable).a;
                throw null;
            }
            f(runnable, emzVar2.c);
            emzVar2 = emzVar4;
        }
    }

    static void d(Object obj) {
        obj.getClass();
    }

    private final void e(StringBuilder sb) {
        try {
            Object m = a.m(this);
            sb.append("SUCCESS, result=[");
            sb.append(m == this ? "this future" : String.valueOf(m));
            sb.append(']');
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append(']');
        }
    }

    private static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e) {
            g.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", a.cW(executor, runnable, "RuntimeException while executing runnable ", " with executor "), (Throwable) e);
        }
    }

    private final void g(end endVar) {
        endVar.b = null;
        while (true) {
            end endVar2 = this.e;
            if (endVar2 != end.a) {
                end endVar3 = null;
                while (endVar2 != null) {
                    end endVar4 = endVar2.c;
                    if (endVar2.b != null) {
                        endVar3 = endVar2;
                    } else if (endVar3 != null) {
                        endVar3.c = endVar4;
                        if (endVar3.b == null) {
                            break;
                        }
                    } else if (!b.e(this, endVar2, endVar4)) {
                        break;
                    }
                    endVar2 = endVar4;
                }
                return;
            }
            return;
        }
    }

    private static final Object h(Object obj) {
        if (obj instanceof emw) {
            Throwable th = ((emw) obj).c;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof emy) {
            throw new ExecutionException(((emy) obj).a);
        }
        if (obj == h) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    protected String a() {
        Object obj = this.c;
        if (obj instanceof enb) {
            ListenableFuture listenableFuture = ((enb) obj).b;
            return "setFuture=[null]";
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        d(runnable);
        d(executor);
        emz emzVar = this.d;
        emz emzVar2 = emz.a;
        if (emzVar != emzVar2) {
            emz emzVar3 = new emz(runnable, executor);
            do {
                emzVar3.d = emzVar;
                if (b.c(this, emzVar, emzVar3)) {
                    return;
                } else {
                    emzVar = this.d;
                }
            } while (emzVar != emzVar2);
        }
        f(runnable, executor);
    }

    protected boolean c(Object obj) {
        if (obj == null) {
            obj = h;
        }
        if (!b.d(this, null, obj)) {
            return false;
        }
        b(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        Object obj = this.c;
        if ((obj == null) | (obj instanceof enb)) {
            emw emwVar = a ? new emw(new CancellationException("Future.cancel() was called.")) : z ? emw.a : emw.b;
            while (!b.d(this, obj, emwVar)) {
                obj = this.c;
                if (obj instanceof enb) {
                }
            }
            b(this);
            if (!(obj instanceof enb)) {
                return true;
            }
            ListenableFuture listenableFuture = ((enb) obj).b;
            throw null;
        }
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.c;
        boolean z = true;
        if ((obj != null) && (!(obj instanceof enb))) {
            return h(obj);
        }
        long nanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            end endVar = this.e;
            end endVar2 = end.a;
            if (endVar != endVar2) {
                end endVar3 = new end();
                do {
                    endVar3.a(endVar);
                    if (b.e(this, endVar, endVar3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                g(endVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.c;
                            if ((obj2 != null) && (!(obj2 instanceof enb))) {
                                return h(obj2);
                            }
                            nanos = nanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        g(endVar3);
                    } else {
                        endVar = this.e;
                    }
                } while (endVar != endVar2);
            }
            return h(this.c);
        }
        while (nanos > 0) {
            Object obj3 = this.c;
            if ((obj3 != null) && (!(obj3 instanceof enb))) {
                return h(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = nanoTime - System.nanoTime();
        }
        String eneVar = toString();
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
        throw new TimeoutException(a.cO(eneVar, str, " for "));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.c instanceof emw;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (this.c != null) & (!(r2 instanceof enb));
    }

    public final String toString() {
        String concat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            e(sb);
        } else {
            try {
                concat = a();
            } catch (RuntimeException e) {
                concat = "Exception thrown from implementation: ".concat(String.valueOf(String.valueOf(e.getClass())));
            }
            if (concat != null && !concat.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(concat);
                sb.append(']');
            } else if (isDone()) {
                e(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.c;
            if ((obj2 != null) & (!(obj2 instanceof enb))) {
                return h(obj2);
            }
            end endVar = this.e;
            end endVar2 = end.a;
            if (endVar != endVar2) {
                end endVar3 = new end();
                do {
                    endVar3.a(endVar);
                    if (b.e(this, endVar, endVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.c;
                            } else {
                                g(endVar3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof enb))));
                        return h(obj);
                    }
                    endVar = this.e;
                } while (endVar != endVar2);
            }
            return h(this.c);
        }
        throw new InterruptedException();
    }
}
