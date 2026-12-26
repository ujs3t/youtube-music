package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tfv extends miz {
    static final List a = new CopyOnWriteArrayList();
    public final kqf b = new kqf((byte[]) null, (byte[]) null, (char[]) null);
    private final aiia c;

    public tfv(aiia aiiaVar) {
        this.c = aiiaVar;
        a.add(this);
    }

    @Override // defpackage.ahma
    /* renamed from: a */
    protected final /* synthetic */ Object b() {
        return this.c;
    }

    @Override // defpackage.miz, defpackage.aiia
    /* renamed from: b */
    public final aihy schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        this.b.R(runnable);
        return super.schedule(runnable, j, timeUnit);
    }

    @Override // defpackage.miz, defpackage.aiia
    /* renamed from: c */
    public final aihy schedule(Callable callable, long j, TimeUnit timeUnit) {
        this.b.S(callable);
        return super.schedule(callable, j, timeUnit);
    }

    @Override // defpackage.miz, defpackage.aiia
    /* renamed from: d */
    public final aihy scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        this.b.R(runnable);
        return super.scheduleAtFixedRate(runnable, j, j2, timeUnit);
    }

    @Override // defpackage.miz, defpackage.aiia
    /* renamed from: e */
    public final aihy scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        this.b.R(runnable);
        return super.scheduleWithFixedDelay(runnable, j, j2, timeUnit);
    }

    @Override // defpackage.aihd, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.b.R(runnable);
        super.execute(runnable);
    }

    @Override // defpackage.aihi
    protected final /* synthetic */ aihz f() {
        return this.c;
    }

    @Override // defpackage.aihd
    protected final /* synthetic */ ExecutorService g() {
        return this.c;
    }

    @Override // defpackage.miz
    protected final aiia h() {
        return this.c;
    }

    @Override // defpackage.aihi, defpackage.aihz
    /* renamed from: i */
    public final ListenableFuture submit(Runnable runnable) {
        this.b.R(runnable);
        return super.submit(runnable);
    }

    @Override // defpackage.aihi, defpackage.aihz
    /* renamed from: j */
    public final ListenableFuture submit(Callable callable) {
        this.b.S(callable);
        return super.submit(callable);
    }

    @Override // defpackage.aihi, defpackage.aihz
    /* renamed from: k */
    public final ListenableFuture submit(Runnable runnable, Object obj) {
        this.b.R(runnable);
        return super.submit(runnable, obj);
    }

    @Override // defpackage.miz, java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        return schedule(runnable, j, timeUnit);
    }

    @Override // defpackage.miz, java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        return scheduleAtFixedRate(runnable, j, j2, timeUnit);
    }

    @Override // defpackage.miz, java.util.concurrent.ScheduledExecutorService
    public final /* bridge */ /* synthetic */ ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        return scheduleWithFixedDelay(runnable, j, j2, timeUnit);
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
