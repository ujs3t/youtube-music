package defpackage;

import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class poo extends aihi implements AutoCloseable, aiia {
    public static final /* synthetic */ int b = 0;
    public final aiia a;
    private final aihz c;

    public poo(aihz aihzVar, aiia aiiaVar) {
        this.c = aihzVar;
        this.a = aiiaVar;
    }

    @Override // defpackage.ahma
    /* renamed from: a */
    public final /* synthetic */ Object b() {
        return this.c;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: b */
    public final aihy schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        aihx aihxVar = new aihx(runnable, null);
        return j <= 0 ? new pon(this.c.submit(runnable), System.nanoTime()) : new pom(aihxVar, this.a.schedule(new oos(this, aihxVar, 11), j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: c */
    public final aihy schedule(Callable callable, long j, TimeUnit timeUnit) {
        if (j <= 0) {
            return new pon(this.c.submit(callable), System.nanoTime());
        }
        aihx aihxVar = new aihx(callable);
        return new pom(aihxVar, this.a.schedule(new oos(this, aihxVar, 12), j, timeUnit));
    }

    @Override // defpackage.aihi, defpackage.aihd, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        a.bs(this);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: d */
    public final aihy scheduleAtFixedRate(final Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        final aiii aiiiVar = new aiii(this);
        final SettableFuture create = SettableFuture.create();
        return new pom(create, this.a.scheduleAtFixedRate(new Runnable() { // from class: poi
            @Override // java.lang.Runnable
            public final void run() {
                int i = poo.b;
                final Runnable runnable2 = runnable;
                final SettableFuture settableFuture = create;
                aiiiVar.execute(new Runnable() { // from class: poj
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2 = poo.b;
                        try {
                            runnable2.run();
                        } catch (Throwable th) {
                            settableFuture.setException(th);
                        }
                    }
                });
            }
        }, j, j2, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: e */
    public final aihy scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        SettableFuture create = SettableFuture.create();
        pom pomVar = new pom(create, null);
        pomVar.a = this.a.schedule(new pol(this, runnable, create, pomVar, j2, timeUnit), j, timeUnit);
        return pomVar;
    }

    @Override // defpackage.aihi
    public final aihz f() {
        return this.c;
    }

    @Override // defpackage.aihd
    public final /* synthetic */ ExecutorService g() {
        return this.c;
    }
}
