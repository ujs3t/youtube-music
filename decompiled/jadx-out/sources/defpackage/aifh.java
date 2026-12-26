package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class aifh extends aifo {
    private static Object c(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    aiql.c();
                }
                throw th;
            }
        }
        if (z) {
            aiql.c();
        }
        return obj;
    }

    private final void d(StringBuilder sb) {
        try {
            Object c = c(this);
            sb.append("SUCCESS, result=[");
            if (c == null) {
                sb.append("null");
            } else if (c == this) {
                sb.append("this future");
            } else {
                sb.append(c.getClass().getName());
                sb.append('@');
                sb.append(Integer.toHexString(System.identityHashCode(c)));
            }
            sb.append(']');
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (ExecutionException e) {
            sb.append("FAILURE, cause=[");
            sb.append(e.getCause());
            sb.append(']');
        } catch (Exception e2) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e2.getClass());
            sb.append(" thrown from get()]");
        }
    }

    private static void e(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            h.a().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", a.cM(executor, runnable, "RuntimeException while executing runnable ", " with executor "), (Throwable) e);
        }
    }

    static Object g(Object obj) {
        if (obj instanceof aifa) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((aifa) obj).d);
            throw cancellationException;
        }
        if (obj instanceof aifd) {
            throw new ExecutionException(((aifd) obj).b);
        }
        if (obj == g) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object h(ListenableFuture listenableFuture) {
        Throwable i;
        if (listenableFuture instanceof aiff) {
            Object obj = ((aifh) listenableFuture).valueField;
            if (obj instanceof aifa) {
                aifa aifaVar = (aifa) obj;
                if (aifaVar.c) {
                    Throwable th = aifaVar.d;
                    obj = th != null ? new aifa(false, th) : aifa.b;
                }
            }
            obj.getClass();
            return obj;
        }
        if ((listenableFuture instanceof aiis) && (i = ((aiis) listenableFuture).i()) != null) {
            return new aifd(i);
        }
        boolean isCancelled = listenableFuture.isCancelled();
        if ((!i) && isCancelled) {
            aifa aifaVar2 = aifa.b;
            aifaVar2.getClass();
            return aifaVar2;
        }
        try {
            Object c = c(listenableFuture);
            if (isCancelled) {
                c = new aifa(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + String.valueOf(listenableFuture)));
            } else if (c == null) {
                c = g;
            }
            return c;
        } catch (Error e) {
            e = e;
            return new aifd(e);
        } catch (CancellationException e2) {
            return !isCancelled ? new aifd(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(String.valueOf(listenableFuture))), e2)) : new aifa(false, e2);
        } catch (ExecutionException e3) {
            return isCancelled ? new aifa(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(String.valueOf(listenableFuture))), e3)) : new aifd(e3.getCause());
        } catch (Exception e4) {
            e = e4;
            return new aifd(e);
        }
    }

    public static void j(aifh aifhVar, boolean z) {
        aife aifeVar = null;
        while (true) {
            for (aifn b = aifo.j.b(aifhVar, aifn.a); b != null; b = b.next) {
                Thread thread = b.thread;
                if (thread != null) {
                    b.thread = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                aifhVar.k();
            }
            aifhVar.hj();
            aife a = aifo.j.a(aifhVar, aife.a);
            while (a != null) {
                aife aifeVar2 = a.next;
                a.next = aifeVar;
                aifeVar = a;
                a = aifeVar2;
            }
            while (true) {
                aife aifeVar3 = aifeVar;
                if (aifeVar3 == null) {
                    return;
                }
                Runnable runnable = aifeVar3.b;
                aifeVar = aifeVar3.next;
                runnable.getClass();
                if (runnable instanceof aifb) {
                    aifb aifbVar = (aifb) runnable;
                    aifhVar = aifbVar.a;
                    if (aifhVar.valueField == aifbVar) {
                        if (aifo.j.f(aifhVar, aifbVar, h(aifbVar.b))) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = aifeVar3.c;
                    executor.getClass();
                    e(runnable, executor);
                }
            }
            z = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    protected String a() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public void addListener(Runnable runnable, Executor executor) {
        aife aifeVar;
        runnable.getClass();
        executor.getClass();
        if (!isDone() && (aifeVar = this.listenersField) != aife.a) {
            aife aifeVar2 = new aife(runnable, executor);
            do {
                aifeVar2.next = aifeVar;
                if (aifo.j.e(this, aifeVar, aifeVar2)) {
                    return;
                } else {
                    aifeVar = this.listenersField;
                }
            } while (aifeVar != aife.a);
        }
        e(runnable, executor);
    }

    public boolean cancel(boolean z) {
        aifa aifaVar;
        Object obj = this.valueField;
        if (!(obj == null) && !(obj instanceof aifb)) {
            return false;
        }
        if (i) {
            aifaVar = new aifa(z, new CancellationException("Future.cancel() was called."));
        } else {
            aifaVar = z ? aifa.a : aifa.b;
            aifaVar.getClass();
        }
        boolean z2 = false;
        while (true) {
            if (aifo.j.f(this, obj, aifaVar)) {
                j(this, z);
                if (!(obj instanceof aifb)) {
                    break;
                }
                ListenableFuture listenableFuture = ((aifb) obj).b;
                if (!(listenableFuture instanceof aiff)) {
                    listenableFuture.cancel(z);
                    break;
                }
                this = (aifh) listenableFuture;
                obj = this.valueField;
                if (!(obj == null) && !(obj instanceof aifb)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.valueField;
                if (!(obj instanceof aifb)) {
                    return z2;
                }
            }
        }
        return true;
    }

    public Object get(long j, TimeUnit timeUnit) {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.valueField;
        boolean z = true;
        if ((obj != null) && (!(obj instanceof aifb))) {
            return g(obj);
        }
        long nanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            aifn aifnVar = this.waitersField;
            if (aifnVar != aifn.a) {
                aifn aifnVar2 = new aifn();
                do {
                    aifo.j.c(aifnVar2, aifnVar);
                    if (super.o(aifnVar, aifnVar2)) {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                super.n(aifnVar2);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.valueField;
                            if ((obj2 != null) && (!(obj2 instanceof aifb))) {
                                return g(obj2);
                            }
                            nanos = nanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        super.n(aifnVar2);
                    } else {
                        aifnVar = this.waitersField;
                    }
                } while (aifnVar != aifn.a);
            }
            Object obj3 = this.valueField;
            obj3.getClass();
            return g(obj3);
        }
        while (nanos > 0) {
            Object obj4 = this.valueField;
            if ((obj4 != null) && (!(obj4 instanceof aifb))) {
                return g(obj4);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = nanoTime - System.nanoTime();
        }
        String obj5 = toString();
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
        throw new TimeoutException(a.cO(obj5, str, " for "));
    }

    @Override // defpackage.aiis
    public final Throwable i() {
        if (this instanceof aiff) {
            Object obj = this.valueField;
            if (obj instanceof aifd) {
                return ((aifd) obj).b;
            }
        }
        return null;
    }

    public boolean isCancelled() {
        return this.valueField instanceof aifa;
    }

    public boolean isDone() {
        return (this.valueField != null) & (!(r2 instanceof aifb));
    }

    public final void l(Future future) {
        if ((future != null) && isCancelled()) {
            future.cancel(m());
        }
    }

    public final boolean m() {
        Object obj = this.valueField;
        return (obj instanceof aifa) && ((aifa) obj).c;
    }

    public boolean set(Object obj) {
        if (obj == null) {
            obj = g;
        }
        if (!aifo.j.f(this, null, obj)) {
            return false;
        }
        j(this, false);
        return true;
    }

    public boolean setException(Throwable th) {
        if (!aifo.j.f(this, null, new aifd(th))) {
            return false;
        }
        j(this, false);
        return true;
    }

    public boolean setFuture(ListenableFuture listenableFuture) {
        aifd aifdVar;
        listenableFuture.getClass();
        Object obj = this.valueField;
        if (obj == null) {
            if (listenableFuture.isDone()) {
                if (!aifo.j.f(this, null, h(listenableFuture))) {
                    return false;
                }
                j(this, false);
            } else {
                aifb aifbVar = new aifb(this, listenableFuture);
                if (aifo.j.f(this, null, aifbVar)) {
                    try {
                        listenableFuture.addListener(aifbVar, aigs.a);
                    } catch (Throwable th) {
                        try {
                            aifdVar = new aifd(th);
                        } catch (Error | Exception unused) {
                            aifdVar = aifd.a;
                        }
                        aifo.j.f(this, aifbVar, aifdVar);
                    }
                } else {
                    obj = this.valueField;
                }
            }
            return true;
        }
        if (!(obj instanceof aifa)) {
            return false;
        }
        listenableFuture.cancel(((aifa) obj).c);
        return false;
    }

    public String toString() {
        String concat;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            d(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.valueField;
            if (obj instanceof aifb) {
                sb.append(", setFuture=[");
                ListenableFuture listenableFuture = ((aifb) obj).b;
                try {
                    if (listenableFuture == this) {
                        sb.append("this future");
                    } else {
                        sb.append(listenableFuture);
                    }
                } catch (Throwable th) {
                    aiql.e(th);
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append(']');
            } else {
                try {
                    concat = ahxw.bN(a());
                } catch (Throwable th2) {
                    aiql.e(th2);
                    concat = "Exception thrown from implementation: ".concat(String.valueOf(String.valueOf(th2.getClass())));
                }
                if (concat != null) {
                    sb.append(", info=[");
                    sb.append(concat);
                    sb.append(']');
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                d(sb);
            }
        }
        sb.append(']');
        return sb.toString();
    }

    protected void hj() {
    }

    protected void k() {
    }

    public Object get() {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.valueField;
            if ((obj2 != null) & (!(obj2 instanceof aifb))) {
                return g(obj2);
            }
            aifn aifnVar = this.waitersField;
            if (aifnVar != aifn.a) {
                aifn aifnVar2 = new aifn();
                do {
                    aifo.j.c(aifnVar2, aifnVar);
                    if (super.o(aifnVar, aifnVar2)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.valueField;
                            } else {
                                super.n(aifnVar2);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof aifb))));
                        return g(obj);
                    }
                    aifnVar = this.waitersField;
                } while (aifnVar != aifn.a);
            }
            Object obj3 = this.valueField;
            obj3.getClass();
            return g(obj3);
        }
        throw new InterruptedException();
    }
}
