package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class mjp extends miz {
    final /* synthetic */ aiia a;

    public mjp(aiia aiiaVar) {
        this.a = aiiaVar;
    }

    @Override // defpackage.ahma
    /* renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.a;
    }

    @Override // defpackage.miz, defpackage.aiia
    /* renamed from: b */
    public final aihy schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        return super.schedule(agza.i(runnable), j, timeUnit);
    }

    @Override // defpackage.miz, defpackage.aiia
    /* renamed from: c */
    public final aihy schedule(Callable callable, long j, TimeUnit timeUnit) {
        return super.schedule(agza.j(callable), j, timeUnit);
    }

    @Override // defpackage.aihd, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        super.execute(agza.i(runnable));
    }

    @Override // defpackage.aihi
    protected final /* synthetic */ aihz f() {
        return this.a;
    }

    @Override // defpackage.aihd
    protected final /* synthetic */ ExecutorService g() {
        return this.a;
    }

    @Override // defpackage.miz
    protected final aiia h() {
        return this.a;
    }

    @Override // defpackage.aihi, defpackage.aihz
    /* renamed from: i */
    public final ListenableFuture submit(Runnable runnable) {
        return super.submit(agza.i(runnable));
    }

    @Override // defpackage.aihi, defpackage.aihz
    /* renamed from: j */
    public final ListenableFuture submit(Callable callable) {
        return super.submit(agza.j(callable));
    }

    @Override // defpackage.aihi, defpackage.aihz
    /* renamed from: k */
    public final ListenableFuture submit(Runnable runnable, Object obj) {
        return super.submit(agza.i(runnable), obj);
    }

    @Override // defpackage.miz, java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        return schedule(runnable, j, timeUnit);
    }

    @Override // defpackage.aihi, defpackage.aihd, java.util.concurrent.ExecutorService
    public final /* bridge */ /* synthetic */ Future submit(Runnable runnable) {
        return submit(runnable);
    }

    @Override // defpackage.miz, java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        return schedule(callable, j, timeUnit);
    }

    @Override // defpackage.aihi, defpackage.aihd, java.util.concurrent.ExecutorService
    public final /* bridge */ /* synthetic */ Future submit(Runnable runnable, Object obj) {
        return submit(runnable, obj);
    }

    @Override // defpackage.aihi, defpackage.aihd, java.util.concurrent.ExecutorService
    public final /* bridge */ /* synthetic */ Future submit(Callable callable) {
        return submit(callable);
    }
}
