package defpackage;

import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class miv extends aihi implements AutoCloseable, aiia {
    public static final /* synthetic */ int b = 0;
    public final aiia a;
    private final aihz c;

    public miv(aihz aihzVar, aiia aiiaVar) {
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
        return j <= 0 ? new miu(this.c.submit(runnable), System.nanoTime()) : new mit(aihxVar, this.a.schedule(new jhs((Object) this, (Runnable) aihxVar, 18), j, timeUnit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: c */
    public final aihy schedule(Callable callable, long j, TimeUnit timeUnit) {
        if (j <= 0) {
            return new miu(this.c.submit(callable), System.nanoTime());
        }
        aihx aihxVar = new aihx(callable);
        return new mit(aihxVar, this.a.schedule(new jhs((Object) this, (Runnable) aihxVar, 19), j, timeUnit));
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
        return new mit(create, this.a.scheduleAtFixedRate(new Runnable() { // from class: miq
            @Override // java.lang.Runnable
            public final void run() {
                int i = miv.b;
                final Runnable runnable2 = runnable;
                final SettableFuture settableFuture = create;
                aiiiVar.execute(new Runnable() { // from class: mip
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i2 = miv.b;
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
        mit mitVar = new mit(create, null);
        mitVar.a = this.a.schedule(new mis(this, runnable, create, mitVar, j2, timeUnit), j, timeUnit);
        return mitVar;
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
