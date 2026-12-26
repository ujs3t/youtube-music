package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class aigq extends aihv {
    private final Executor a;
    final /* synthetic */ aigr b;

    public aigq(aigr aigrVar, Executor executor) {
        this.b = aigrVar;
        executor.getClass();
        this.a = executor;
    }

    public abstract void c(Object obj);

    @Override // defpackage.aihv
    public final void d(Throwable th) {
        aigr aigrVar = this.b;
        aigrVar.c = null;
        if (th instanceof ExecutionException) {
            aigrVar.setException(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            aigrVar.cancel(false);
        } else {
            aigrVar.setException(th);
        }
    }

    @Override // defpackage.aihv
    public final void e(Object obj) {
        this.b.c = null;
        c(obj);
    }

    final void f() {
        try {
            this.a.execute(this);
        } catch (RejectedExecutionException e) {
            this.b.setException(e);
        }
    }

    @Override // defpackage.aihv
    public final boolean g() {
        return this.b.isDone();
    }
}
