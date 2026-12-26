package defpackage;

import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tft {
    public final AtomicReference a;
    public final mif b;
    public final Executor c;
    public int d;
    public int e;
    Consumer f;
    public volatile boolean g;
    public long h;
    public long i;
    volatile ScheduledFuture j;
    volatile tfp k;
    private final ScheduledExecutorService l;
    private long m;
    private long n;

    public tft(mif mifVar, ScheduledExecutorService scheduledExecutorService, Executor executor, int i, int i2) {
        if (i >= 1000000) {
            throw new IllegalArgumentException();
        }
        this.b = mifVar;
        this.l = scheduledExecutorService;
        this.c = executor;
        this.d = i;
        this.e = i2;
        this.a = new AtomicReference(new tfq(-1L));
    }

    static final tfm g(tfm tfmVar, long j) {
        tfq tfqVar = new tfq(tfmVar.b != -3 ? j + 1073741825 : -3L);
        tfqVar.c = true;
        return tfqVar;
    }

    static final void i(tfm tfmVar) {
        StringBuilder sb = new StringBuilder();
        sb.append("12345 {");
        int i = 0;
        while (tfmVar != null) {
            if (i > 0) {
                sb.append(", ");
            }
            sb.append(tfmVar.getClass().getSimpleName());
            i++;
            tfmVar = tfmVar.d;
        }
        StringBuilder replace = sb.replace(0, 5, String.format(Locale.US, "%05d", Integer.valueOf(i)));
        replace.append('}');
        replace.toString();
    }

    final tfm a(tfm tfmVar) {
        tfm tfmVar2 = null;
        while (tfmVar != null) {
            boolean z = tfmVar instanceof tfn;
            tfm tfmVar3 = tfmVar.d;
            if (!z && (tfmVar.b != -3 || (tfmVar instanceof tfr))) {
                this.m++;
                tfmVar.d = tfmVar2;
                tfmVar2 = tfmVar;
            }
            tfmVar = tfmVar3;
        }
        return tfmVar2;
    }

    public final synchronized void b(long j) {
        tfp tfpVar = this.k;
        if (tfpVar != null && tfpVar.a == j) {
            this.j = null;
            this.k = null;
        }
    }

    public void c(tfm tfmVar, long j) {
        AtomicReference atomicReference;
        tfm tfmVar2;
        boolean f;
        do {
            atomicReference = this.a;
            tfmVar2 = (tfm) atomicReference.get();
            f = f(tfmVar, tfmVar2, j);
        } while (!a.bx(atomicReference, tfmVar2, tfmVar));
        if (!f || tfmVar.c) {
            return;
        }
        e(tfmVar, j);
    }

    public final void d(int i, long j) {
        c(new tfn(i), j);
    }

    public synchronized void e(tfm tfmVar, long j) {
        long j2 = tfmVar.b;
        long max = Math.max(j2 - j, 0L);
        tfp tfpVar = this.k;
        if (tfpVar != null) {
            if (tfpVar.a <= j2) {
                return;
            }
            this.j.cancel(false);
            this.n++;
        }
        tfp tfpVar2 = new tfp(this, j2);
        this.j = this.l.schedule(tfpVar2, max, TimeUnit.MILLISECONDS);
        this.k = tfpVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        if (r0 >= (r4 - r9.d)) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final boolean f(tfm tfmVar, tfm tfmVar2, long j) {
        long j2 = tfmVar.a;
        if (j2 > 0) {
            j2 = Math.min(j2, this.e) + j;
        }
        long j3 = tfmVar2.b;
        boolean z = false;
        if (j2 < j3) {
            if (tfmVar instanceof tfn) {
                j2 = tfmVar.a + j;
            }
            if (j2 < j3) {
                if (j2 >= 0) {
                    j2 = Math.max(j2, j);
                    if (j2 != j) {
                    }
                }
                z = true;
            }
            if (true == z) {
                j3 = j2;
            }
        }
        tfmVar.b = j3;
        tfmVar.c = tfmVar2.c;
        tfmVar.d = tfmVar2;
        return z;
    }

    public final void h(long j, int i) {
        if (this.g) {
            return;
        }
        long b = this.b.b();
        c(new tfr(i), b);
        long j2 = b + j;
        synchronized (this) {
            while (!this.g) {
                if (j != 0 && b >= j2) {
                    break;
                }
                try {
                    wait(j != 0 ? j2 - b : 0L);
                    b = this.b.b();
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
            }
        }
    }
}
