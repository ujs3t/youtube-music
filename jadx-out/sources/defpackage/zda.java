package defpackage;

import com.google.android.libraries.youtube.media.interfaces.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zda extends Executor {
    private final aiia a;
    private final ThreadLocal b;

    public zda(aiia aiiaVar) {
        aiiaVar.getClass();
        this.a = new miv(new mjd(new aiii(aiiaVar), aiiaVar), aiiaVar);
        this.b = new ThreadLocal();
    }

    public final void a(Runnable runnable) {
        this.b.set(Boolean.TRUE);
        try {
            runnable.run();
        } finally {
            this.b.remove();
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.Executor
    public final void assertOnExecutor() {
        if (!axtx.c(this.b.get(), Boolean.TRUE)) {
            throw new IllegalStateException("Expected to run on OnesiePrewarmingExecutor");
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.Executor
    public final void schedule(Runnable runnable) {
        if (runnable != null) {
            this.a.execute(new zcq(this, runnable, 4));
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.Executor
    public final void scheduleAfter(long j, Runnable runnable) {
        if (runnable != null) {
            this.a.schedule(new zcq(this, runnable, 5), j, TimeUnit.MILLISECONDS);
        }
    }
}
