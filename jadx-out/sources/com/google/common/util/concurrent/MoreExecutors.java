package com.google.common.util.concurrent;

import com.google.common.util.concurrent.MoreExecutors;
import defpackage.aifh;
import defpackage.aigs;
import defpackage.aihz;
import defpackage.aiia;
import defpackage.aiic;
import defpackage.aiif;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class MoreExecutors {
    private MoreExecutors() {
    }

    public static aihz a(ExecutorService executorService) {
        return executorService instanceof aihz ? (aihz) executorService : executorService instanceof ScheduledExecutorService ? new aiif((ScheduledExecutorService) executorService) : new aiic(executorService);
    }

    public static aiia b(ScheduledExecutorService scheduledExecutorService) {
        return scheduledExecutorService instanceof aiia ? (aiia) scheduledExecutorService : new aiif(scheduledExecutorService);
    }

    public static Executor c(final Executor executor, final aifh aifhVar) {
        executor.getClass();
        return executor == directExecutor() ? executor : new Executor() { // from class: aiib
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                MoreExecutors.d(executor, aifhVar, runnable);
            }
        };
    }

    public static /* synthetic */ void d(Executor executor, aifh aifhVar, Runnable runnable) {
        try {
            executor.execute(runnable);
        } catch (RejectedExecutionException e) {
            aifhVar.setException(e);
        }
    }

    public static Executor directExecutor() {
        return aigs.a;
    }
}
