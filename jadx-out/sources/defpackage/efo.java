package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;

/* compiled from: PG */
/* loaded from: classes.dex */
final class efo extends FutureTask {
    private efp a;

    public efo(efp efpVar, Callable callable) {
        super(callable);
        this.a = efpVar;
    }

    @Override // java.util.concurrent.FutureTask
    protected final void done() {
        try {
            if (!isCancelled()) {
                try {
                    this.a.b((efl) get());
                } catch (InterruptedException | ExecutionException e) {
                    this.a.b(new efl(e));
                }
            }
        } finally {
            this.a = null;
        }
    }
}
